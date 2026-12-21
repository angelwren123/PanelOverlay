.class public final Lx2/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 4
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    move-result p0

    .line 8
    const v1, 0x7fffffff

    .line 11
    if-ne p1, v1, :cond_0

    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p1

    .line 19
    :goto_0
    if-ne p1, v1, :cond_1

    .line 21
    move v2, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p1

    .line 24
    :goto_1
    const/16 v3, 0x1fff

    .line 26
    if-ge v2, v3, :cond_2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v0, 0x7fff

    .line 31
    if-ge v2, v0, :cond_3

    .line 33
    const v0, 0xfffe

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const v0, 0xffff

    .line 40
    if-ge v2, v0, :cond_4

    .line 42
    const/16 v0, 0x7ffe

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v0, 0x3ffff

    .line 48
    if-ge v2, v0, :cond_6

    .line 50
    const/16 v0, 0x1ffe

    .line 52
    :goto_2
    if-ne p3, v1, :cond_5

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 58
    move-result v1

    .line 59
    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 62
    move-result p2

    .line 63
    invoke-static {p0, p1, p2, v1}, Lx2/o0O;->o(IIII)J

    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_6
    invoke-static {v2}, Lx2/o0O;->o00(I)Ljava/lang/Void;

    .line 71
    new-instance p0, Lkotlin/oo00;

    .line 73
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 76
    throw p0
.end method

.method public static o(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 4
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    move-result p2

    .line 8
    const v1, 0x7fffffff

    .line 11
    if-ne p3, v1, :cond_0

    .line 13
    move p3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p3

    .line 19
    :goto_0
    if-ne p3, v1, :cond_1

    .line 21
    move v2, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p3

    .line 24
    :goto_1
    const/16 v3, 0x1fff

    .line 26
    if-ge v2, v3, :cond_2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v0, 0x7fff

    .line 31
    if-ge v2, v0, :cond_3

    .line 33
    const v0, 0xfffe

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const v0, 0xffff

    .line 40
    if-ge v2, v0, :cond_4

    .line 42
    const/16 v0, 0x7ffe

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v0, 0x3ffff

    .line 48
    if-ge v2, v0, :cond_6

    .line 50
    const/16 v0, 0x1ffe

    .line 52
    :goto_2
    if-ne p1, v1, :cond_5

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 58
    move-result v1

    .line 59
    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 62
    move-result p0

    .line 63
    invoke-static {p0, v1, p2, p3}, Lx2/o0O;->o(IIII)J

    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_6
    invoke-static {v2}, Lx2/o0O;->o00(I)Ljava/lang/Void;

    .line 71
    new-instance p0, Lkotlin/oo00;

    .line 73
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 76
    throw p0
.end method

.method public static o0(II)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p0, :cond_0

    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    if-ltz p1, :cond_1

    .line 10
    move v0, v1

    .line 11
    :cond_1
    and-int/2addr v0, v2

    .line 12
    if-nez v0, :cond_2

    .line 14
    const-string v0, "width and height must be >= 0"

    .line 16
    invoke-static {v0}, Lx2/ll;->o(Ljava/lang/String;)V

    .line 19
    :cond_2
    invoke-static {p0, p0, p1, p1}, Lx2/o0O;->o0O(IIII)J

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public static oO(I)J
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "width must be >= 0"

    .line 6
    invoke-static {v0}, Lx2/ll;->o(Ljava/lang/String;)V

    .line 9
    :goto_0
    const v0, 0x7fffffff

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, p0, v1, v0}, Lx2/o0O;->o0O(IIII)J

    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public static oo(I)J
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "height must be >= 0"

    .line 6
    invoke-static {v0}, Lx2/ll;->o(Ljava/lang/String;)V

    .line 9
    :goto_0
    const v0, 0x7fffffff

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0, p0, p0}, Lx2/o0O;->o0O(IIII)J

    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method
