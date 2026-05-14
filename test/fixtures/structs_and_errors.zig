const Allocator = @import("std").mem.Allocator;

const MyError = error{
    OutOfMemory,
    InvalidInput,
};

const Point = struct {
    x: f64,
    y: f64,

    pub fn distance(self: Point, other: Point) f64 {
        const dx = self.x - other.x;
        const dy = self.y - other.y;
        return @sqrt(dx * dx + dy * dy);
    }
};

pub fn mayFail(value: u32) MyError!u32 {
    if (value == 0) return MyError.InvalidInput;
    return value * 2;
}

pub fn withOptional(maybe: ?u32) u32 {
    return maybe orelse 0;
}
