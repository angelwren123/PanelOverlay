.class public abstract Lh/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final o:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    sput v0, Lh/o0O;->o:F

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    mul-float/2addr v0, v1

    .line 11
    const v1, 0x401a827a

    .line 14
    div-float/2addr v0, v1

    .line 15
    sput v0, Lh/o0O;->O:F

    .line 17
    return-void
.end method

.method public static final O(Lx0/ll1;Lj0/l1;II)V
    .locals 6

    .line 1
    const v0, 0x29616e63

    .line 4
    invoke-interface {p1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p3, 0x1

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 13
    or-int/lit8 v2, p2, 0x6

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p1, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v1

    .line 25
    :goto_0
    or-int/2addr v2, p2

    .line 26
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v3, v1, :cond_2

    .line 32
    move v1, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v4

    .line 35
    :goto_2
    and-int/2addr v2, v5

    .line 36
    check-cast p1, Lj0/lI1;

    .line 38
    invoke-virtual {p1, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 44
    if-eqz v0, :cond_3

    .line 46
    sget-object p0, Lx0/ll1;->o:Lx0/Il;

    .line 48
    :cond_3
    sget v0, Lj0/lll1;->o0O:I

    .line 50
    sget v0, Lh/o0O;->O:F

    .line 52
    sget v1, Lh/o0O;->o:F

    .line 54
    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/I;->o0o0(Lx0/ll1;FF)Lx0/ll1;

    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lh/oo;->l:Lh/oo;

    .line 60
    invoke-static {v0, v1}, Lx0/I;->O(Lx0/ll1;Llj/Il;)Lx0/ll1;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, p1, v4}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 71
    :goto_3
    invoke-interface {p1}, Lj0/l1;->oo()Lj0/v1;

    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_5

    .line 77
    new-instance v0, L_0_o_O/Il;

    .line 79
    invoke-direct {v0, p0, p2, p3}, L_0_o_O/Il;-><init>(Lx0/ll1;II)V

    .line 82
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 85
    :cond_5
    return-void
.end method

.method public static final o(Lv/lI1;Lx0/ll1;JLj0/l1;II)V
    .locals 8

    .line 1
    const v0, 0x69deb1cb

    .line 4
    invoke-interface {p4, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object v0

    .line 8
    and-int/lit8 v1, p6, 0x1

    .line 10
    const/4 v2, 0x4

    .line 11
    if-eqz v1, :cond_0

    .line 13
    or-int/lit8 v1, p5, 0x6

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    and-int/lit8 v1, p5, 0x6

    .line 18
    if-nez v1, :cond_3

    .line 20
    and-int/lit8 v1, p5, 0x8

    .line 22
    if-nez v1, :cond_1

    .line 24
    invoke-interface {v0, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    move v1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v1, 0x2

    .line 38
    :goto_1
    or-int/2addr v1, p5

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v1, p5

    .line 41
    :goto_2
    and-int/lit8 v3, p6, 0x2

    .line 43
    if-eqz v3, :cond_4

    .line 45
    or-int/lit8 v1, v1, 0x30

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    and-int/lit8 v3, p5, 0x30

    .line 50
    if-nez v3, :cond_6

    .line 52
    invoke-interface {v0, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_5

    .line 58
    const/16 v3, 0x20

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    const/16 v3, 0x10

    .line 63
    :goto_3
    or-int/2addr v1, v3

    .line 64
    :cond_6
    :goto_4
    and-int/lit16 v3, p5, 0x180

    .line 66
    if-nez v3, :cond_8

    .line 68
    and-int/lit8 v3, p6, 0x4

    .line 70
    if-nez v3, :cond_7

    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Lj0/lI1;

    .line 75
    invoke-virtual {v3, p2, p3}, Lj0/lI1;->lI(J)Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_7

    .line 81
    const/16 v3, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    const/16 v3, 0x80

    .line 86
    :goto_5
    or-int/2addr v1, v3

    .line 87
    :cond_8
    and-int/lit16 v3, v1, 0x93

    .line 89
    const/16 v4, 0x92

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x1

    .line 93
    if-eq v3, v4, :cond_9

    .line 95
    move v3, v7

    .line 96
    goto :goto_6

    .line 97
    :cond_9
    move v3, v6

    .line 98
    :goto_6
    and-int/lit8 v4, v1, 0x1

    .line 100
    check-cast v0, Lj0/lI1;

    .line 102
    invoke-virtual {v0, v4, v3}, Lj0/lI1;->e(IZ)Z

    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_11

    .line 108
    invoke-virtual {v0}, Lj0/lI1;->j()V

    .line 111
    and-int/lit8 v3, p5, 0x1

    .line 113
    if-eqz v3, :cond_b

    .line 115
    invoke-virtual {v0}, Lj0/lI1;->________()Z

    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_a

    .line 121
    goto :goto_8

    .line 122
    :cond_a
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 125
    and-int/lit8 v3, p6, 0x4

    .line 127
    if-eqz v3, :cond_c

    .line 129
    :goto_7
    and-int/lit16 v1, v1, -0x381

    .line 131
    goto :goto_9

    .line 132
    :cond_b
    :goto_8
    and-int/lit8 v3, p6, 0x4

    .line 134
    if-eqz v3, :cond_c

    .line 136
    sget-object p2, Lx2/I;->O:Lx2/l;

    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    sget-wide p2, Lx2/I;->o0:J

    .line 143
    goto :goto_7

    .line 144
    :cond_c
    :goto_9
    invoke-virtual {v0}, Lj0/lI1;->lIlIl()V

    .line 147
    sget v3, Lj0/lll1;->o0O:I

    .line 149
    and-int/lit8 v3, v1, 0xe

    .line 151
    if-eq v3, v2, :cond_e

    .line 153
    and-int/lit8 v1, v1, 0x8

    .line 155
    if-eqz v1, :cond_d

    .line 157
    invoke-interface {v0, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_d

    .line 163
    goto :goto_a

    .line 164
    :cond_d
    move v1, v6

    .line 165
    goto :goto_b

    .line 166
    :cond_e
    :goto_a
    move v1, v7

    .line 167
    :goto_b
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    if-nez v1, :cond_f

    .line 173
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 175
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 178
    move-result-object v1

    .line 179
    if-ne v2, v1, :cond_10

    .line 181
    :cond_f
    new-instance v2, L_0_o_O/b;

    .line 183
    const/16 v1, 0x1c

    .line 185
    invoke-direct {v2, p0, v1}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 188
    invoke-interface {v0, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 191
    :cond_10
    check-cast v2, Llj/OoOoO;

    .line 193
    invoke-static {p1, v6, v2}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Lx0/o0o0;->o:Lx0/o0O;

    .line 199
    invoke-virtual {v2}, Lx0/o0O;->O00()Lx0/o0o0;

    .line 202
    move-result-object v2

    .line 203
    new-instance v4, Lh/o0;

    .line 205
    invoke-direct {v4, p2, p3, v1, v6}, Lh/o0;-><init>(JLjava/lang/Object;I)V

    .line 208
    const/16 v1, 0x36

    .line 210
    const v6, -0x628ed1fe

    .line 213
    invoke-static {v6, v7, v4, v0, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 216
    move-result-object v1

    .line 217
    or-int/lit16 v3, v3, 0x1b0

    .line 219
    invoke-static {p0, v2, v1, v0, v3}, Lv/oOoO;->o(Lv/lI1;Lx0/o0o0;Llj/lI;Lj0/l1;I)V

    .line 222
    :goto_c
    move-wide v3, p2

    .line 223
    goto :goto_d

    .line 224
    :cond_11
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 227
    goto :goto_c

    .line 228
    :goto_d
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 231
    move-result-object p2

    .line 232
    if-eqz p2, :cond_12

    .line 234
    new-instance v0, Lh/o;

    .line 236
    const/4 v7, 0x0

    .line 237
    move-object v1, p0

    .line 238
    move-object v2, p1

    .line 239
    move v5, p5

    .line 240
    move v6, p6

    .line 241
    invoke-direct/range {v0 .. v7}, Lh/o;-><init>(Ljava/lang/Object;Lx0/ll1;JIII)V

    .line 244
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 247
    :cond_12
    return-void
.end method
