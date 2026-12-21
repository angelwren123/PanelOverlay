.class public final Lb1/I;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;
.implements Ly1/llIl;


# instance fields
.field public _0_o_O:F

.field public _11l:Z

.field private _1_l_I:Le1/_0;

.field private _lI1_:Lw1/I;

.field private _ll1:Lj1/oo;

.field private _oO0_:Lx0/o0o0;


# direct methods
.method public constructor <init>(Lj1/oo;ZLx0/o0o0;Lw1/I;FLe1/_0;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 5
    iput-object p1, p0, Lb1/I;->_ll1:Lj1/oo;

    .line 6
    iput-boolean p2, p0, Lb1/I;->_11l:Z

    .line 7
    iput-object p3, p0, Lb1/I;->_oO0_:Lx0/o0o0;

    .line 8
    iput-object p4, p0, Lb1/I;->_lI1_:Lw1/I;

    .line 9
    iput p5, p0, Lb1/I;->_0_o_O:F

    .line 10
    iput-object p6, p0, Lb1/I;->_1_l_I:Le1/_0;

    return-void
.end method

.method public synthetic constructor <init>(Lj1/oo;ZLx0/o0o0;Lw1/I;FLe1/_0;ILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 1
    sget-object p3, Lx0/o0o0;->o:Lx0/o0O;

    invoke-virtual {p3}, Lx0/o0O;->oO()Lx0/o0o0;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    .line 2
    sget-object p3, Lw1/I;->lll1:Lw1/l;

    invoke-virtual {p3}, Lw1/l;->o0()Lw1/I;

    move-result-object p4

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_2
    move v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    const/4 p6, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v6, p6

    .line 3
    invoke-direct/range {v0 .. v6}, Lb1/I;-><init>(Lj1/oo;ZLx0/o0o0;Lw1/I;FLe1/_0;)V

    return-void
.end method

.method public static A0(J)Z
    .locals 2

    .line 1
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v0, Ld1/l;->o0:J

    .line 8
    invoke-static {p0, p1, v0, v1}, Ld1/l;->o(JJ)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    const/16 v0, 0x20

    .line 16
    shr-long/2addr p0, v0

    .line 17
    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result p0

    .line 26
    const p1, 0x7fffffff

    .line 29
    and-int/2addr p0, p1

    .line 30
    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 32
    if-ge p0, p1, :cond_0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static z0(J)Z
    .locals 2

    .line 1
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v0, Ld1/l;->o0:J

    .line 8
    invoke-static {p0, p1, v0, v1}, Ld1/l;->o(JJ)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    const-wide v0, 0xffffffffL

    .line 19
    and-long/2addr p0, v0

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    move-result p0

    .line 29
    const p1, 0x7fffffff

    .line 32
    and-int/2addr p0, p1

    .line 33
    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 35
    if-ge p0, p1, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method


# virtual methods
.method public final B0(J)J
    .locals 11

    .line 1
    invoke-static {p1, p2}, Lx2/oo;->oo(J)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {p1, p2}, Lx2/oo;->o0(J)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-static {p1, p2}, Lx2/oo;->Oo(J)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 24
    invoke-static {p1, p2}, Lx2/oo;->oO(J)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 30
    move v1, v2

    .line 31
    :cond_1
    invoke-virtual {p0}, Lb1/I;->y0()Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 37
    if-nez v0, :cond_3

    .line 39
    :cond_2
    if-eqz v1, :cond_4

    .line 41
    :cond_3
    invoke-static {p1, p2}, Lx2/oo;->o0O(J)I

    .line 44
    move-result v5

    .line 45
    invoke-static {p1, p2}, Lx2/oo;->OO(J)I

    .line 48
    move-result v7

    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v9, 0xa

    .line 52
    const/4 v6, 0x0

    .line 53
    move-wide v3, p1

    .line 54
    invoke-static/range {v3 .. v9}, Lx2/oo;->o(JIIIII)J

    .line 57
    move-result-wide p1

    .line 58
    return-wide p1

    .line 59
    :cond_4
    move-wide v0, p1

    .line 60
    iget-object p1, p0, Lb1/I;->_ll1:Lj1/oo;

    .line 62
    invoke-virtual {p1}, Lj1/oo;->oO()J

    .line 65
    move-result-wide p1

    .line 66
    invoke-static {p1, p2}, Lb1/I;->A0(J)Z

    .line 69
    move-result v2

    .line 70
    const/16 v3, 0x20

    .line 72
    if-eqz v2, :cond_5

    .line 74
    shr-long v4, p1, v3

    .line 76
    long-to-int v2, v4

    .line 77
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    move-result v2

    .line 81
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 84
    move-result v2

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-static {v0, v1}, Lx2/oo;->OO0(J)I

    .line 89
    move-result v2

    .line 90
    :goto_1
    invoke-static {p1, p2}, Lb1/I;->z0(J)Z

    .line 93
    move-result v4

    .line 94
    const-wide v5, 0xffffffffL

    .line 99
    if-eqz v4, :cond_6

    .line 101
    and-long/2addr p1, v5

    .line 102
    long-to-int p1, p1

    .line 103
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    move-result p1

    .line 107
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 110
    move-result p1

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-static {v0, v1}, Lx2/oo;->Oo0(J)I

    .line 115
    move-result p1

    .line 116
    :goto_2
    invoke-static {v2, v0, v1}, Lx2/o0O;->OO(IJ)I

    .line 119
    move-result p2

    .line 120
    invoke-static {p1, v0, v1}, Lx2/o0O;->Oo(IJ)I

    .line 123
    move-result p1

    .line 124
    int-to-float p2, p2

    .line 125
    int-to-float p1, p1

    .line 126
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    move-result p2

    .line 130
    int-to-long v7, p2

    .line 131
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result p1

    .line 135
    int-to-long p1, p1

    .line 136
    shl-long/2addr v7, v3

    .line 137
    and-long/2addr p1, v5

    .line 138
    or-long/2addr p1, v7

    .line 139
    invoke-virtual {p0}, Lb1/I;->y0()Z

    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_7

    .line 145
    goto/16 :goto_6

    .line 147
    :cond_7
    iget-object v2, p0, Lb1/I;->_ll1:Lj1/oo;

    .line 149
    invoke-virtual {v2}, Lj1/oo;->oO()J

    .line 152
    move-result-wide v7

    .line 153
    invoke-static {v7, v8}, Lb1/I;->A0(J)Z

    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_8

    .line 159
    shr-long v7, p1, v3

    .line 161
    long-to-int v2, v7

    .line 162
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    move-result v2

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    iget-object v2, p0, Lb1/I;->_ll1:Lj1/oo;

    .line 169
    invoke-virtual {v2}, Lj1/oo;->oO()J

    .line 172
    move-result-wide v7

    .line 173
    shr-long/2addr v7, v3

    .line 174
    long-to-int v2, v7

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    move-result v2

    .line 179
    :goto_3
    iget-object v4, p0, Lb1/I;->_ll1:Lj1/oo;

    .line 181
    invoke-virtual {v4}, Lj1/oo;->oO()J

    .line 184
    move-result-wide v7

    .line 185
    invoke-static {v7, v8}, Lb1/I;->z0(J)Z

    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_9

    .line 191
    and-long v7, p1, v5

    .line 193
    long-to-int v4, v7

    .line 194
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    move-result v4

    .line 198
    goto :goto_4

    .line 199
    :cond_9
    iget-object v4, p0, Lb1/I;->_ll1:Lj1/oo;

    .line 201
    invoke-virtual {v4}, Lj1/oo;->oO()J

    .line 204
    move-result-wide v7

    .line 205
    and-long/2addr v7, v5

    .line 206
    long-to-int v4, v7

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    move-result v4

    .line 211
    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    move-result v2

    .line 215
    int-to-long v7, v2

    .line 216
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    move-result v2

    .line 220
    int-to-long v9, v2

    .line 221
    shl-long/2addr v7, v3

    .line 222
    and-long/2addr v9, v5

    .line 223
    or-long/2addr v7, v9

    .line 224
    shr-long v9, p1, v3

    .line 226
    long-to-int v2, v9

    .line 227
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    move-result v2

    .line 231
    const/4 v4, 0x0

    .line 232
    cmpg-float v2, v2, v4

    .line 234
    if-nez v2, :cond_a

    .line 236
    goto :goto_5

    .line 237
    :cond_a
    and-long v9, p1, v5

    .line 239
    long-to-int v2, v9

    .line 240
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    move-result v2

    .line 244
    cmpg-float v2, v2, v4

    .line 246
    if-nez v2, :cond_b

    .line 248
    :goto_5
    sget-object p1, Ld1/l;->O:Ld1/OoOoO;

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    const-wide/16 p1, 0x0

    .line 255
    goto :goto_6

    .line 256
    :cond_b
    iget-object v2, p0, Lb1/I;->_lI1_:Lw1/I;

    .line 258
    invoke-interface {v2, v7, v8, p1, p2}, Lw1/I;->o0(JJ)J

    .line 261
    move-result-wide p1

    .line 262
    invoke-static {v7, v8, p1, p2}, Lcrashguard/android/library/l1I1;->Il(JJ)J

    .line 265
    move-result-wide p1

    .line 266
    :goto_6
    shr-long v2, p1, v3

    .line 268
    long-to-int v2, v2

    .line 269
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    move-result v2

    .line 273
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 276
    move-result v2

    .line 277
    invoke-static {v2, v0, v1}, Lx2/o0O;->OO(IJ)I

    .line 280
    move-result v2

    .line 281
    and-long/2addr p1, v5

    .line 282
    long-to-int p1, p1

    .line 283
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    move-result p1

    .line 287
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 290
    move-result p1

    .line 291
    invoke-static {p1, v0, v1}, Lx2/o0O;->Oo(IJ)I

    .line 294
    move-result v4

    .line 295
    const/4 v5, 0x0

    .line 296
    const/16 v6, 0xa

    .line 298
    const/4 v3, 0x0

    .line 299
    invoke-static/range {v0 .. v6}, Lx2/oo;->o(JIIIII)J

    .line 302
    move-result-wide p1

    .line 303
    return-wide p1
.end method

.method public final C0(Lx0/o0o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb1/I;->_oO0_:Lx0/o0o0;

    .line 3
    return-void
.end method

.method public final D0(Lw1/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb1/I;->_lI1_:Lw1/I;

    .line 3
    return-void
.end method

.method public final E0(Lj1/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb1/I;->_ll1:Lj1/oo;

    .line 3
    return-void
.end method

.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 1

    .line 1
    invoke-virtual {p0, p3, p4}, Lb1/I;->B0(J)J

    .line 4
    move-result-wide p3

    .line 5
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 8
    move-result-object p2

    .line 9
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 11
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 13
    new-instance v0, Lb1/l;

    .line 15
    invoke-direct {v0, p2}, Lb1/l;-><init>(Landroidx/compose/ui/layout/Il1;)V

    .line 18
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public OO0(Lw1/Il1;Lw1/lI1;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb1/I;->y0()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 v0, 0xd

    .line 10
    invoke-static {p3, p1, v0}, Lx2/o0O;->O(III)J

    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, v0, v1}, Lb1/I;->B0(J)J

    .line 17
    move-result-wide v0

    .line 18
    invoke-interface {p2, p3}, Lw1/lI1;->oo00(I)I

    .line 21
    move-result p1

    .line 22
    invoke-static {v0, v1}, Lx2/oo;->Oo0(J)I

    .line 25
    move-result p2

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    invoke-interface {p2, p3}, Lw1/lI1;->oo00(I)I

    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o(Le1/_0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb1/I;->_1_l_I:Le1/_0;

    .line 3
    return-void
.end method

.method public o00(Lw1/Il1;Lw1/lI1;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb1/I;->y0()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-static {p1, p3, v0}, Lx2/o0O;->O(III)J

    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lb1/I;->B0(J)J

    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p2, p3}, Lw1/lI1;->IlIl(I)I

    .line 20
    move-result p1

    .line 21
    invoke-static {v0, v1}, Lx2/oo;->OO0(J)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-interface {p2, p3}, Lw1/lI1;->IlIl(I)I

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public o0o0(Lg1/oo;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lb1/I;->_ll1:Lj1/oo;

    .line 5
    invoke-virtual {v0}, Lj1/oo;->oO()J

    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v2, v3}, Lb1/I;->A0(J)Z

    .line 12
    move-result v0

    .line 13
    const/16 v4, 0x20

    .line 15
    if-eqz v0, :cond_0

    .line 17
    shr-long v5, v2, v4

    .line 19
    long-to-int v0, v5

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v0, p1

    .line 27
    check-cast v0, Ly1/_0;

    .line 29
    invoke-virtual {v0}, Ly1/_0;->OoOo()J

    .line 32
    move-result-wide v5

    .line 33
    shr-long/2addr v5, v4

    .line 34
    long-to-int v0, v5

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result v0

    .line 39
    :goto_0
    invoke-static {v2, v3}, Lb1/I;->z0(J)Z

    .line 42
    move-result v5

    .line 43
    const-wide v6, 0xffffffffL

    .line 48
    if-eqz v5, :cond_1

    .line 50
    and-long/2addr v2, v6

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object/from16 v2, p1

    .line 59
    check-cast v2, Ly1/_0;

    .line 61
    invoke-virtual {v2}, Ly1/_0;->OoOo()J

    .line 64
    move-result-wide v2

    .line 65
    and-long/2addr v2, v6

    .line 66
    long-to-int v2, v2

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result v2

    .line 71
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    move-result v0

    .line 75
    int-to-long v8, v0

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    move-result v0

    .line 80
    int-to-long v2, v0

    .line 81
    shl-long/2addr v8, v4

    .line 82
    and-long/2addr v2, v6

    .line 83
    or-long/2addr v2, v8

    .line 84
    move-object/from16 v9, p1

    .line 86
    check-cast v9, Ly1/_0;

    .line 88
    invoke-virtual {v9}, Ly1/_0;->OoOo()J

    .line 91
    move-result-wide v10

    .line 92
    shr-long/2addr v10, v4

    .line 93
    long-to-int v0, v10

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    move-result v0

    .line 98
    const/4 v5, 0x0

    .line 99
    cmpg-float v0, v0, v5

    .line 101
    if-nez v0, :cond_2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v9}, Ly1/_0;->OoOo()J

    .line 107
    move-result-wide v10

    .line 108
    and-long/2addr v10, v6

    .line 109
    long-to-int v0, v10

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result v0

    .line 114
    cmpg-float v0, v0, v5

    .line 116
    if-nez v0, :cond_3

    .line 118
    :goto_2
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    const-wide/16 v2, 0x0

    .line 125
    :goto_3
    move-wide v10, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    iget-object v0, v1, Lb1/I;->_lI1_:Lw1/I;

    .line 129
    invoke-virtual {v9}, Ly1/_0;->OoOo()J

    .line 132
    move-result-wide v10

    .line 133
    invoke-interface {v0, v2, v3, v10, v11}, Lw1/I;->o0(JJ)J

    .line 136
    move-result-wide v10

    .line 137
    invoke-static {v2, v3, v10, v11}, Lcrashguard/android/library/l1I1;->Il(JJ)J

    .line 140
    move-result-wide v2

    .line 141
    goto :goto_3

    .line 142
    :goto_4
    iget-object v12, v1, Lb1/I;->_oO0_:Lx0/o0o0;

    .line 144
    shr-long v2, v10, v4

    .line 146
    long-to-int v0, v2

    .line 147
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 154
    move-result v0

    .line 155
    and-long v2, v10, v6

    .line 157
    long-to-int v2, v2

    .line 158
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    move-result v2

    .line 162
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 165
    move-result v2

    .line 166
    int-to-long v13, v0

    .line 167
    shl-long/2addr v13, v4

    .line 168
    int-to-long v2, v2

    .line 169
    and-long/2addr v2, v6

    .line 170
    or-long/2addr v13, v2

    .line 171
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 173
    invoke-virtual {v9}, Ly1/_0;->OoOo()J

    .line 176
    move-result-wide v2

    .line 177
    shr-long/2addr v2, v4

    .line 178
    long-to-int v0, v2

    .line 179
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 186
    move-result v0

    .line 187
    invoke-virtual {v9}, Ly1/_0;->OoOo()J

    .line 190
    move-result-wide v2

    .line 191
    and-long/2addr v2, v6

    .line 192
    long-to-int v2, v2

    .line 193
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    move-result v2

    .line 197
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 200
    move-result v2

    .line 201
    move v3, v4

    .line 202
    int-to-long v4, v0

    .line 203
    shl-long/2addr v4, v3

    .line 204
    move/from16 p1, v3

    .line 206
    move-wide v15, v4

    .line 207
    int-to-long v3, v2

    .line 208
    and-long v2, v3, v6

    .line 210
    or-long/2addr v15, v2

    .line 211
    invoke-interface {v9}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 214
    move-result-object v17

    .line 215
    invoke-interface/range {v12 .. v17}, Lx0/o0o0;->o(JJLx2/Il1;)J

    .line 218
    move-result-wide v2

    .line 219
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 221
    shr-long v4, v2, p1

    .line 223
    long-to-int v0, v4

    .line 224
    int-to-float v4, v0

    .line 225
    and-long/2addr v2, v6

    .line 226
    long-to-int v0, v2

    .line 227
    int-to-float v2, v0

    .line 228
    invoke-interface {v9}, Lg1/o0o0;->J()Lg1/o0O;

    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lg1/o0;

    .line 234
    iget-object v0, v0, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 236
    invoke-virtual {v0, v4, v2}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V

    .line 239
    :try_start_0
    iget-object v8, v1, Lb1/I;->_ll1:Lj1/oo;

    .line 241
    iget v12, v1, Lb1/I;->_0_o_O:F

    .line 243
    iget-object v13, v1, Lb1/I;->_1_l_I:Le1/_0;

    .line 245
    invoke-virtual/range {v8 .. v13}, Lj1/oo;->oo(Lg1/o0o0;JFLe1/_0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    invoke-interface {v9}, Lg1/o0o0;->J()Lg1/o0O;

    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lg1/o0;

    .line 254
    iget-object v0, v0, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 256
    neg-float v3, v4

    .line 257
    neg-float v2, v2

    .line 258
    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V

    .line 261
    invoke-virtual {v9}, Ly1/_0;->Oo()V

    .line 264
    return-void

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    invoke-interface {v9}, Lg1/o0o0;->J()Lg1/o0O;

    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lg1/o0;

    .line 272
    iget-object v3, v3, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 274
    neg-float v4, v4

    .line 275
    neg-float v2, v2

    .line 276
    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V

    .line 279
    throw v0
.end method

.method public oO(Lw1/Il1;Lw1/lI1;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb1/I;->y0()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 v0, 0xd

    .line 10
    invoke-static {p3, p1, v0}, Lx2/o0O;->O(III)J

    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, v0, v1}, Lb1/I;->B0(J)J

    .line 17
    move-result-wide v0

    .line 18
    invoke-interface {p2, p3}, Lw1/lI1;->oO(I)I

    .line 21
    move-result p1

    .line 22
    invoke-static {v0, v1}, Lx2/oo;->Oo0(J)I

    .line 25
    move-result p2

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    invoke-interface {p2, p3}, Lw1/lI1;->oO(I)I

    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public oo(Lw1/Il1;Lw1/lI1;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb1/I;->y0()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-static {p1, p3, v0}, Lx2/o0O;->O(III)J

    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lb1/I;->B0(J)J

    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p2, p3}, Lw1/lI1;->l1I1(I)I

    .line 20
    move-result p1

    .line 21
    invoke-static {v0, v1}, Lx2/oo;->OO0(J)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-interface {p2, p3}, Lw1/lI1;->l1I1(I)I

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PainterModifier(painter="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lb1/I;->_ll1:Lj1/oo;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", sizeToIntrinsics="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lb1/I;->_11l:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", alignment="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lb1/I;->_oO0_:Lx0/o0o0;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", alpha="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lb1/I;->_0_o_O:F

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", colorFilter="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lb1/I;->_1_l_I:Le1/_0;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const/16 v1, 0x29

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public final x0()Lj1/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/I;->_ll1:Lj1/oo;

    .line 3
    return-object v0
.end method

.method public final y0()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lb1/I;->_11l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lb1/I;->_ll1:Lj1/oo;

    .line 7
    invoke-virtual {v0}, Lj1/oo;->oO()J

    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    cmp-long v0, v0, v2

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method
