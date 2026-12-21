.class public final Lxk/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:[I

.field public static final o:Lxk/ll1;

.field private static final o0:[B

.field private static final oo:Lxk/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lxk/ll1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxk/ll1;->o:Lxk/ll1;

    .line 8
    const/16 v0, 0x100

    .line 10
    new-array v1, v0, [I

    .line 12
    fill-array-data v1, :array_0

    .line 15
    sput-object v1, Lxk/ll1;->O:[I

    .line 17
    new-array v1, v0, [B

    .line 19
    fill-array-data v1, :array_1

    .line 22
    sput-object v1, Lxk/ll1;->o0:[B

    .line 24
    new-instance v1, Lxk/l1;

    .line 26
    invoke-direct {v1}, Lxk/l1;-><init>()V

    .line 29
    sput-object v1, Lxk/ll1;->oo:Lxk/l1;

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-ge v1, v0, :cond_2

    .line 34
    sget-object v2, Lxk/ll1;->o:Lxk/ll1;

    .line 36
    sget-object v3, Lxk/ll1;->O:[I

    .line 38
    aget v3, v3, v1

    .line 40
    sget-object v4, Lxk/ll1;->o0:[B

    .line 42
    aget-byte v4, v4, v1

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v2, Lxk/l1;

    .line 49
    invoke-direct {v2, v1, v4}, Lxk/l1;-><init>(II)V

    .line 52
    sget-object v5, Lxk/ll1;->oo:Lxk/l1;

    .line 54
    :goto_1
    const/16 v6, 0x8

    .line 56
    if-le v4, v6, :cond_1

    .line 58
    add-int/lit8 v4, v4, -0x8

    .line 60
    ushr-int v6, v3, v4

    .line 62
    and-int/lit16 v6, v6, 0xff

    .line 64
    invoke-virtual {v5}, Lxk/l1;->o()[Lxk/l1;

    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 71
    aget-object v7, v5, v6

    .line 73
    if-nez v7, :cond_0

    .line 75
    new-instance v7, Lxk/l1;

    .line 77
    invoke-direct {v7}, Lxk/l1;-><init>()V

    .line 80
    aput-object v7, v5, v6

    .line 82
    :cond_0
    move-object v5, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    rsub-int/lit8 v4, v4, 0x8

    .line 86
    shl-int/2addr v3, v4

    .line 87
    and-int/lit16 v3, v3, 0xff

    .line 89
    const/4 v6, 0x1

    .line 90
    shl-int v4, v6, v4

    .line 92
    invoke-virtual {v5}, Lxk/l1;->o()[Lxk/l1;

    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 99
    add-int/2addr v4, v3

    .line 100
    invoke-static {v5, v2, v3, v4}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-void

    .line 107
    :array_0
    .array-data 4
        0x1ff8
        0x7fffd8
        0xfffffe2
        0xfffffe3
        0xfffffe4
        0xfffffe5
        0xfffffe6
        0xfffffe7
        0xfffffe8
        0xffffea
        0x3ffffffc    # 1.9999995f
        0xfffffe9
        0xfffffea
        0x3ffffffd    # 1.9999996f
        0xfffffeb
        0xfffffec
        0xfffffed
        0xfffffee
        0xfffffef
        0xffffff0
        0xffffff1
        0xffffff2
        0x3ffffffe    # 1.9999998f
        0xffffff3
        0xffffff4
        0xffffff5
        0xffffff6
        0xffffff7
        0xffffff8
        0xffffff9
        0xffffffa
        0xffffffb
        0x14
        0x3f8
        0x3f9
        0xffa
        0x1ff9
        0x15
        0xf8
        0x7fa
        0x3fa
        0x3fb
        0xf9
        0x7fb
        0xfa
        0x16
        0x17
        0x18
        0x0
        0x1
        0x2
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x5c
        0xfb
        0x7ffc
        0x20
        0xffb
        0x3fc
        0x1ffa
        0x21
        0x5d
        0x5e
        0x5f
        0x60
        0x61
        0x62
        0x63
        0x64
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x72
        0xfc
        0x73
        0xfd
        0x1ffb
        0x7fff0
        0x1ffc
        0x3ffc
        0x22
        0x7ffd
        0x3
        0x23
        0x4
        0x24
        0x5
        0x25
        0x26
        0x27
        0x6
        0x74
        0x75
        0x28
        0x29
        0x2a
        0x7
        0x2b
        0x76
        0x2c
        0x8
        0x9
        0x2d
        0x77
        0x78
        0x79
        0x7a
        0x7b
        0x7ffe
        0x7fc
        0x3ffd
        0x1ffd
        0xffffffc
        0xfffe6
        0x3fffd2
        0xfffe7
        0xfffe8
        0x3fffd3
        0x3fffd4
        0x3fffd5
        0x7fffd9
        0x3fffd6
        0x7fffda
        0x7fffdb
        0x7fffdc
        0x7fffdd
        0x7fffde
        0xffffeb
        0x7fffdf
        0xffffec
        0xffffed
        0x3fffd7
        0x7fffe0
        0xffffee
        0x7fffe1
        0x7fffe2
        0x7fffe3
        0x7fffe4
        0x1fffdc
        0x3fffd8
        0x7fffe5
        0x3fffd9
        0x7fffe6
        0x7fffe7
        0xffffef
        0x3fffda
        0x1fffdd
        0xfffe9
        0x3fffdb
        0x3fffdc
        0x7fffe8
        0x7fffe9
        0x1fffde
        0x7fffea
        0x3fffdd
        0x3fffde
        0xfffff0
        0x1fffdf
        0x3fffdf
        0x7fffeb
        0x7fffec
        0x1fffe0
        0x1fffe1
        0x3fffe0
        0x1fffe2
        0x7fffed
        0x3fffe1
        0x7fffee
        0x7fffef
        0xfffea
        0x3fffe2
        0x3fffe3
        0x3fffe4
        0x7ffff0
        0x3fffe5
        0x3fffe6
        0x7ffff1
        0x3ffffe0
        0x3ffffe1
        0xfffeb
        0x7fff1
        0x3fffe7
        0x7ffff2
        0x3fffe8
        0x1ffffec
        0x3ffffe2
        0x3ffffe3
        0x3ffffe4
        0x7ffffde
        0x7ffffdf
        0x3ffffe5
        0xfffff1
        0x1ffffed
        0x7fff2
        0x1fffe3
        0x3ffffe6
        0x7ffffe0
        0x7ffffe1
        0x3ffffe7
        0x7ffffe2
        0xfffff2
        0x1fffe4
        0x1fffe5
        0x3ffffe8
        0x3ffffe9
        0xffffffd
        0x7ffffe3
        0x7ffffe4
        0x7ffffe5
        0xfffec
        0xfffff3
        0xfffed
        0x1fffe6
        0x3fffe9
        0x1fffe7
        0x1fffe8
        0x7ffff3
        0x3fffea
        0x3fffeb
        0x1ffffee
        0x1ffffef
        0xfffff4
        0xfffff5
        0x3ffffea
        0x7ffff4
        0x3ffffeb
        0x7ffffe6
        0x3ffffec
        0x3ffffed
        0x7ffffe7
        0x7ffffe8
        0x7ffffe9
        0x7ffffea
        0x7ffffeb
        0xffffffe
        0x7ffffec
        0x7ffffed
        0x7ffffee
        0x7ffffef
        0x7fffff0
        0x3ffffee
    .end array-data

    :array_1
    .array-data 1
        0xdt
        0x17t
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x18t
        0x1et
        0x1ct
        0x1ct
        0x1et
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1et
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x6t
        0xat
        0xat
        0xct
        0xdt
        0x6t
        0x8t
        0xbt
        0xat
        0xat
        0x8t
        0xbt
        0x8t
        0x6t
        0x6t
        0x6t
        0x5t
        0x5t
        0x5t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x7t
        0x8t
        0xft
        0x6t
        0xct
        0xat
        0xdt
        0x6t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x8t
        0x7t
        0x8t
        0xdt
        0x13t
        0xdt
        0xet
        0x6t
        0xft
        0x5t
        0x6t
        0x5t
        0x6t
        0x5t
        0x6t
        0x6t
        0x6t
        0x5t
        0x7t
        0x7t
        0x6t
        0x6t
        0x6t
        0x5t
        0x6t
        0x7t
        0x6t
        0x5t
        0x5t
        0x6t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0xft
        0xbt
        0xet
        0xdt
        0x1ct
        0x14t
        0x16t
        0x14t
        0x14t
        0x16t
        0x16t
        0x16t
        0x17t
        0x16t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x18t
        0x17t
        0x18t
        0x18t
        0x16t
        0x17t
        0x18t
        0x17t
        0x17t
        0x17t
        0x17t
        0x15t
        0x16t
        0x17t
        0x16t
        0x17t
        0x17t
        0x18t
        0x16t
        0x15t
        0x14t
        0x16t
        0x16t
        0x17t
        0x17t
        0x15t
        0x17t
        0x16t
        0x16t
        0x18t
        0x15t
        0x16t
        0x17t
        0x17t
        0x15t
        0x15t
        0x16t
        0x15t
        0x17t
        0x16t
        0x17t
        0x17t
        0x14t
        0x16t
        0x16t
        0x16t
        0x17t
        0x16t
        0x16t
        0x17t
        0x1at
        0x1at
        0x14t
        0x13t
        0x16t
        0x17t
        0x16t
        0x19t
        0x1at
        0x1at
        0x1at
        0x1bt
        0x1bt
        0x1at
        0x18t
        0x19t
        0x13t
        0x15t
        0x1at
        0x1bt
        0x1bt
        0x1at
        0x1bt
        0x18t
        0x15t
        0x15t
        0x1at
        0x1at
        0x1ct
        0x1bt
        0x1bt
        0x1bt
        0x14t
        0x18t
        0x14t
        0x15t
        0x16t
        0x15t
        0x15t
        0x17t
        0x16t
        0x16t
        0x19t
        0x19t
        0x18t
        0x18t
        0x1at
        0x17t
        0x1at
        0x1bt
        0x1at
        0x1at
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1ct
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1at
    .end array-data
.end method


# virtual methods
.method public final O(Lel/OoOoO;Lel/oo00;)V
    .locals 8

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sink"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v3, v0, :cond_1

    .line 21
    invoke-virtual {p1, v3}, Lel/OoOoO;->oo00(I)B

    .line 24
    move-result v5

    .line 25
    sget-object v6, Lqk/oo;->o:[B

    .line 27
    and-int/lit16 v5, v5, 0xff

    .line 29
    sget-object v6, Lxk/ll1;->O:[I

    .line 31
    aget v6, v6, v5

    .line 33
    sget-object v7, Lxk/ll1;->o0:[B

    .line 35
    aget-byte v5, v7, v5

    .line 37
    shl-long/2addr v1, v5

    .line 38
    int-to-long v6, v6

    .line 39
    or-long/2addr v1, v6

    .line 40
    add-int/2addr v4, v5

    .line 41
    :goto_1
    const/16 v5, 0x8

    .line 43
    if-lt v4, v5, :cond_0

    .line 45
    add-int/lit8 v4, v4, -0x8

    .line 47
    shr-long v5, v1, v4

    .line 49
    long-to-int v5, v5

    .line 50
    invoke-interface {p2, v5}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-lez v4, :cond_2

    .line 59
    rsub-int/lit8 p1, v4, 0x8

    .line 61
    shl-long v0, v1, p1

    .line 63
    const-wide/16 v2, 0xff

    .line 65
    ushr-long/2addr v2, v4

    .line 66
    or-long/2addr v0, v2

    .line 67
    long-to-int p1, v0

    .line 68
    invoke-interface {p2, p1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 71
    :cond_2
    return-void

    nop
.end method

.method public final o(Lel/O0O0O;JLel/oo00;)V
    .locals 7

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sink"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lxk/ll1;->oo:Lxk/l1;

    .line 13
    const/4 v1, 0x0

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    move-wide v3, v2

    .line 17
    move v2, v1

    .line 18
    :goto_0
    cmp-long v5, v3, p2

    .line 20
    if-gez v5, :cond_2

    .line 22
    invoke-interface {p1}, Lel/O0O0O;->readByte()B

    .line 25
    move-result v5

    .line 26
    sget-object v6, Lqk/oo;->o:[B

    .line 28
    and-int/lit16 v5, v5, 0xff

    .line 30
    shl-int/lit8 v1, v1, 0x8

    .line 32
    or-int/2addr v1, v5

    .line 33
    add-int/lit8 v2, v2, 0x8

    .line 35
    :goto_1
    const/16 v5, 0x8

    .line 37
    if-lt v2, v5, :cond_1

    .line 39
    add-int/lit8 v5, v2, -0x8

    .line 41
    ushr-int v5, v1, v5

    .line 43
    and-int/lit16 v5, v5, 0xff

    .line 45
    invoke-virtual {v0}, Lxk/l1;->o()[Lxk/l1;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 52
    aget-object v0, v0, v5

    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {v0}, Lxk/l1;->o()[Lxk/l1;

    .line 60
    move-result-object v5

    .line 61
    if-nez v5, :cond_0

    .line 63
    iget v5, v0, Lxk/l1;->O:I

    .line 65
    invoke-interface {p4, v5}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 68
    iget v0, v0, Lxk/l1;->o0:I

    .line 70
    sub-int/2addr v2, v0

    .line 71
    sget-object v0, Lxk/ll1;->oo:Lxk/l1;

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    add-int/lit8 v2, v2, -0x8

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-wide/16 v5, 0x1

    .line 79
    add-long/2addr v3, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :goto_2
    if-lez v2, :cond_4

    .line 83
    rsub-int/lit8 p1, v2, 0x8

    .line 85
    shl-int p1, v1, p1

    .line 87
    and-int/lit16 p1, p1, 0xff

    .line 89
    invoke-virtual {v0}, Lxk/l1;->o()[Lxk/l1;

    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 96
    aget-object p1, p2, p1

    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {p1}, Lxk/l1;->o()[Lxk/l1;

    .line 104
    move-result-object p2

    .line 105
    iget p3, p1, Lxk/l1;->o0:I

    .line 107
    if-nez p2, :cond_4

    .line 109
    if-le p3, v2, :cond_3

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    iget p1, p1, Lxk/l1;->O:I

    .line 114
    invoke-interface {p4, p1}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 117
    sub-int/2addr v2, p3

    .line 118
    sget-object v0, Lxk/ll1;->oo:Lxk/l1;

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_3
    return-void

    nop
.end method

.method public final o0(Lel/OoOoO;)I
    .locals 6

    .line 1
    const-string v0, "bytes"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 9
    move-result v0

    .line 10
    const-wide/16 v1, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v0, :cond_0

    .line 15
    invoke-virtual {p1, v3}, Lel/OoOoO;->oo00(I)B

    .line 18
    move-result v4

    .line 19
    sget-object v5, Lqk/oo;->o:[B

    .line 21
    and-int/lit16 v4, v4, 0xff

    .line 23
    sget-object v5, Lxk/ll1;->o0:[B

    .line 25
    aget-byte v4, v5, v4

    .line 27
    int-to-long v4, v4

    .line 28
    add-long/2addr v1, v4

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x7

    .line 33
    int-to-long v3, p1

    .line 34
    add-long/2addr v1, v3

    .line 35
    const/4 p1, 0x3

    .line 36
    shr-long v0, v1, p1

    .line 38
    long-to-int p1, v0

    .line 39
    return p1

    nop
.end method
