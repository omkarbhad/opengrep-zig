pub fn add(comptime T: type, a: T, b: T) T {
    return a + b;
}

pub fn comptimeMax(comptime values: []const i32) i32 {
    comptime var max = values[0];
    inline for (values[1..]) |v| {
        if (v > max) max = v;
    }
    return max;
}

pub fn rdtsc() u64 {
    return asm volatile ("rdtsc"
        : [ret] "=A" (-> u64)
    );
}
