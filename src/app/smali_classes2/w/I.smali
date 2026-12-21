.class public final Lw/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_0_o_O/f;

.field public static final o:Lw/I;

.field public static final o0:F

.field private static final oO:L_0_o_O/f;

.field public static final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw/I;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw/I;->o:Lw/I;

    .line 8
    const/16 v0, 0x10

    .line 10
    int-to-float v0, v0

    .line 11
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    const/16 v1, 0x8

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {v0, v1, v0, v1}, Landroidx/compose/foundation/layout/OoOoO;->oo(FFFF)L_0_o_O/f;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lw/I;->O:L_0_o_O/f;

    .line 22
    const/16 v2, 0x40

    .line 24
    int-to-float v2, v2

    .line 25
    sput v2, Lw/I;->o0:F

    .line 27
    const/16 v2, 0x24

    .line 29
    int-to-float v2, v2

    .line 30
    sput v2, Lw/I;->oo:F

    .line 32
    invoke-interface {v0}, L_0_o_O/f;->oo()F

    .line 35
    move-result v2

    .line 36
    invoke-interface {v0}, L_0_o_O/f;->o()F

    .line 39
    move-result v0

    .line 40
    invoke-static {v1, v2, v1, v0}, Landroidx/compose/foundation/layout/OoOoO;->oo(FFFF)L_0_o_O/f;

    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lw/I;->oO:L_0_o_O/f;

    .line 46
    return-void
.end method


# virtual methods
.method public final O(FFFFFLj0/l1;II)Lw/ll;
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 3
    move/from16 v1, p7

    .line 5
    and-int/lit8 v2, p8, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 9
    const/4 p1, 0x2

    .line 10
    int-to-float p1, p1

    .line 11
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    :cond_0
    move v4, p1

    .line 14
    and-int/lit8 p1, p8, 0x2

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/16 p1, 0x8

    .line 20
    int-to-float p2, p1

    .line 21
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 23
    :cond_1
    move v5, p2

    .line 24
    and-int/lit8 p1, p8, 0x4

    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 29
    int-to-float p3, p2

    .line 30
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 32
    :cond_2
    move v6, p3

    .line 33
    and-int/lit8 p1, p8, 0x8

    .line 35
    const/4 p3, 0x4

    .line 36
    if-eqz p1, :cond_3

    .line 38
    int-to-float p1, p3

    .line 39
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 41
    move v7, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move v7, p4

    .line 44
    :goto_0
    and-int/lit8 p1, p8, 0x10

    .line 46
    if-eqz p1, :cond_4

    .line 48
    int-to-float p1, p3

    .line 49
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 51
    move v8, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    move v8, p5

    .line 54
    :goto_1
    sget p1, Lj0/lll1;->o0O:I

    .line 56
    and-int/lit8 p1, v1, 0xe

    .line 58
    xor-int/lit8 p1, p1, 0x6

    .line 60
    const/4 v2, 0x1

    .line 61
    if-le p1, p3, :cond_5

    .line 63
    move-object p1, v0

    .line 64
    check-cast p1, Lj0/lI1;

    .line 66
    invoke-virtual {p1, v4}, Lj0/lI1;->I(F)Z

    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_6

    .line 72
    :cond_5
    and-int/lit8 p1, v1, 0x6

    .line 74
    if-ne p1, p3, :cond_7

    .line 76
    :cond_6
    move p1, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_7
    move p1, p2

    .line 79
    :goto_2
    and-int/lit8 p3, v1, 0x70

    .line 81
    xor-int/lit8 p3, p3, 0x30

    .line 83
    const/16 v3, 0x20

    .line 85
    if-le p3, v3, :cond_8

    .line 87
    move-object p3, v0

    .line 88
    check-cast p3, Lj0/lI1;

    .line 90
    invoke-virtual {p3, v5}, Lj0/lI1;->I(F)Z

    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_9

    .line 96
    :cond_8
    and-int/lit8 p3, v1, 0x30

    .line 98
    if-ne p3, v3, :cond_a

    .line 100
    :cond_9
    move p3, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_a
    move p3, p2

    .line 103
    :goto_3
    or-int/2addr p1, p3

    .line 104
    and-int/lit16 p3, v1, 0x380

    .line 106
    xor-int/lit16 p3, p3, 0x180

    .line 108
    const/16 v3, 0x100

    .line 110
    if-le p3, v3, :cond_b

    .line 112
    move-object p3, v0

    .line 113
    check-cast p3, Lj0/lI1;

    .line 115
    invoke-virtual {p3, v6}, Lj0/lI1;->I(F)Z

    .line 118
    move-result p3

    .line 119
    if-nez p3, :cond_c

    .line 121
    :cond_b
    and-int/lit16 p3, v1, 0x180

    .line 123
    if-ne p3, v3, :cond_d

    .line 125
    :cond_c
    move p3, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_d
    move p3, p2

    .line 128
    :goto_4
    or-int/2addr p1, p3

    .line 129
    and-int/lit16 p3, v1, 0x1c00

    .line 131
    xor-int/lit16 p3, p3, 0xc00

    .line 133
    const/16 v3, 0x800

    .line 135
    if-le p3, v3, :cond_e

    .line 137
    move-object p3, v0

    .line 138
    check-cast p3, Lj0/lI1;

    .line 140
    invoke-virtual {p3, v7}, Lj0/lI1;->I(F)Z

    .line 143
    move-result p3

    .line 144
    if-nez p3, :cond_f

    .line 146
    :cond_e
    and-int/lit16 p3, v1, 0xc00

    .line 148
    if-ne p3, v3, :cond_10

    .line 150
    :cond_f
    move p3, v2

    .line 151
    goto :goto_5

    .line 152
    :cond_10
    move p3, p2

    .line 153
    :goto_5
    or-int/2addr p1, p3

    .line 154
    const p3, 0xe000

    .line 157
    and-int/2addr p3, v1

    .line 158
    xor-int/lit16 p3, p3, 0x6000

    .line 160
    const/16 v3, 0x4000

    .line 162
    if-le p3, v3, :cond_11

    .line 164
    move-object p3, v0

    .line 165
    check-cast p3, Lj0/lI1;

    .line 167
    invoke-virtual {p3, v8}, Lj0/lI1;->I(F)Z

    .line 170
    move-result p3

    .line 171
    if-nez p3, :cond_12

    .line 173
    :cond_11
    and-int/lit16 p3, v1, 0x6000

    .line 175
    if-ne p3, v3, :cond_13

    .line 177
    :cond_12
    move p2, v2

    .line 178
    :cond_13
    or-int/2addr p1, p2

    .line 179
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 182
    move-result-object p2

    .line 183
    if-nez p1, :cond_14

    .line 185
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 187
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    if-ne p2, p1, :cond_15

    .line 193
    :cond_14
    new-instance v3, Lw/ll11;

    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-direct/range {v3 .. v9}, Lw/ll11;-><init>(FFFFFLkotlin/jvm/internal/ll1;)V

    .line 199
    invoke-interface {v0, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 202
    move-object p2, v3

    .line 203
    :cond_15
    check-cast p2, Lw/ll11;

    .line 205
    return-object p2
.end method

.method public final o(JJJJLj0/l1;II)Lw/l;
    .locals 11

    .line 1
    move-object/from16 v0, p9

    .line 3
    and-int/lit8 v1, p11, 0x1

    .line 5
    const/4 v2, 0x6

    .line 6
    if-eqz v1, :cond_0

    .line 8
    sget-object v1, Lw/n;->o:Lw/n;

    .line 10
    invoke-virtual {v1, v0, v2}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lw/II;->o0O()J

    .line 17
    move-result-wide v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide v3, p1

    .line 20
    :goto_0
    and-int/lit8 v1, p11, 0x2

    .line 22
    if-eqz v1, :cond_1

    .line 24
    and-int/lit8 v1, p10, 0xe

    .line 26
    invoke-static {v3, v4, v0, v1}, Lw/l1;->O(JLj0/l1;I)J

    .line 29
    move-result-wide v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-wide v5, p3

    .line 32
    :goto_1
    and-int/lit8 v1, p11, 0x4

    .line 34
    if-eqz v1, :cond_2

    .line 36
    sget-object v1, Lw/n;->o:Lw/n;

    .line 38
    invoke-virtual {v1, v0, v2}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Lw/II;->OO()J

    .line 45
    move-result-wide v7

    .line 46
    const v9, 0x3df5c28f    # 0.12f

    .line 49
    invoke-static {v9, v7, v8}, Le1/l_;->O(FJ)J

    .line 52
    move-result-wide v7

    .line 53
    invoke-virtual {v1, v0, v2}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lw/II;->o00()J

    .line 60
    move-result-wide v9

    .line 61
    invoke-static {v7, v8, v9, v10}, Le1/_o;->Oo(JJ)J

    .line 64
    move-result-wide v7

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-wide/from16 v7, p5

    .line 68
    :goto_2
    and-int/lit8 v1, p11, 0x8

    .line 70
    if-eqz v1, :cond_3

    .line 72
    sget-object v1, Lw/n;->o:Lw/n;

    .line 74
    invoke-virtual {v1, v0, v2}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lw/II;->OO()J

    .line 81
    move-result-wide v9

    .line 82
    sget-object v1, Lw/lll1;->o:Lw/lll1;

    .line 84
    invoke-virtual {v1, v0, v2}, Lw/lll1;->O(Lj0/l1;I)F

    .line 87
    move-result v0

    .line 88
    invoke-static {v0, v9, v10}, Le1/l_;->O(FJ)J

    .line 91
    move-result-wide v0

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move-wide/from16 v0, p7

    .line 95
    :goto_3
    sget v2, Lj0/lll1;->o0O:I

    .line 97
    new-instance v2, Lw/I1l1;

    .line 99
    const/4 v9, 0x0

    .line 100
    move-wide/from16 p8, v0

    .line 102
    move-object p1, v2

    .line 103
    move-wide p2, v3

    .line 104
    move-wide p4, v5

    .line 105
    move-wide/from16 p6, v7

    .line 107
    move-object/from16 p10, v9

    .line 109
    invoke-direct/range {p1 .. p10}, Lw/I1l1;-><init>(JJJJLkotlin/jvm/internal/ll1;)V

    .line 112
    move-object v0, p1

    .line 113
    return-object v0
.end method

.method public final o0()L_0_o_O/f;
    .locals 1

    .line 1
    sget-object v0, Lw/I;->O:L_0_o_O/f;

    .line 3
    return-object v0
.end method

.method public final oO(JJJLj0/l1;II)Lw/l;
    .locals 10

    .line 1
    move-object/from16 v0, p7

    .line 3
    and-int/lit8 v1, p9, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-wide p1, Le1/l_;->OO0:J

    .line 14
    :cond_0
    move-wide v1, p1

    .line 15
    and-int/lit8 p1, p9, 0x2

    .line 17
    const/4 p2, 0x6

    .line 18
    if-eqz p1, :cond_1

    .line 20
    sget-object p1, Lw/n;->o:Lw/n;

    .line 22
    invoke-virtual {p1, v0, p2}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lw/II;->o0O()J

    .line 29
    move-result-wide v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-wide v3, p3

    .line 32
    :goto_0
    and-int/lit8 p1, p9, 0x4

    .line 34
    if-eqz p1, :cond_2

    .line 36
    sget-object p1, Lw/n;->o:Lw/n;

    .line 38
    invoke-virtual {p1, v0, p2}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lw/II;->OO()J

    .line 45
    move-result-wide v5

    .line 46
    sget-object p1, Lw/lll1;->o:Lw/lll1;

    .line 48
    invoke-virtual {p1, v0, p2}, Lw/lll1;->O(Lj0/l1;I)F

    .line 51
    move-result p1

    .line 52
    invoke-static {p1, v5, v6}, Le1/l_;->O(FJ)J

    .line 55
    move-result-wide p1

    .line 56
    move-wide v7, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-wide v7, p5

    .line 59
    :goto_1
    sget p1, Lj0/lll1;->o0O:I

    .line 61
    new-instance v0, Lw/I1l1;

    .line 63
    const/4 v9, 0x0

    .line 64
    move-wide v5, v1

    .line 65
    invoke-direct/range {v0 .. v9}, Lw/I1l1;-><init>(JJJJLkotlin/jvm/internal/ll1;)V

    .line 68
    return-object v0
.end method

.method public final oo()L_0_o_O/f;
    .locals 1

    .line 1
    sget-object v0, Lw/I;->oO:L_0_o_O/f;

    .line 3
    return-object v0
.end method
