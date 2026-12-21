.class public final Lu/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lj2/a;

.field private O00:Lu/Oo0;

.field public O0O0:I

.field public O0oo:J

.field public OO:I

.field private OO0:Lj2/ll1;

.field public Oo:I

.field private Oo0:Lx2/Oo0;

.field public OoOo:J

.field private o:Ljava/lang/String;

.field private o0:Ln2/Il1;

.field public o00:J

.field public o0O:J

.field public o0Oo:I

.field private o0o0:Lj2/II1;

.field public oO:Z

.field private oOoO:Lx2/Il1;

.field public oo:I

.field public oo0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj2/a;Ln2/Il1;IZIIILkotlin/jvm/internal/ll1;)V
    .locals 9

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    .line 17
    sget-object p4, Lv2/_______;->o:Lv2/______;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget p4, Lv2/_______;->O:I

    :cond_0
    move v4, p4

    and-int/lit8 p4, p8, 0x10

    const/4 v0, 0x1

    if-eqz p4, :cond_1

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    const p4, 0x7fffffff

    move v6, p4

    goto :goto_1

    :cond_2
    move v6, p6

    :goto_1
    and-int/lit8 p4, p8, 0x40

    if-eqz p4, :cond_3

    move v7, v0

    goto :goto_2

    :cond_3
    move/from16 v7, p7

    :goto_2
    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 19
    invoke-direct/range {v0 .. v8}, Lu/oOoO;-><init>(Ljava/lang/String;Lj2/a;Ln2/Il1;IZIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj2/a;Ln2/Il1;IZIILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu/oOoO;->o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lu/oOoO;->O:Lj2/a;

    .line 4
    iput-object p3, p0, Lu/oOoO;->o0:Ln2/Il1;

    .line 5
    iput p4, p0, Lu/oOoO;->oo:I

    .line 6
    iput-boolean p5, p0, Lu/oOoO;->oO:Z

    .line 7
    iput p6, p0, Lu/oOoO;->Oo:I

    .line 8
    iput p7, p0, Lu/oOoO;->OO:I

    .line 9
    sget-object p1, Lu/o0;->o:Lu/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide p1, Lu/o0;->O:J

    .line 11
    iput-wide p1, p0, Lu/oOoO;->o0O:J

    const/4 p1, 0x0

    int-to-long p2, p1

    const/16 p4, 0x20

    shl-long p4, p2, p4

    const-wide p6, 0xffffffffL

    and-long/2addr p2, p6

    or-long/2addr p2, p4

    .line 12
    sget-object p4, Lx2/lI1;->O:Lx2/ll1;

    .line 13
    iput-wide p2, p0, Lu/oOoO;->o00:J

    .line 14
    sget-object p2, Lx2/oo;->O:Lx2/o0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p1}, Lx2/o0;->o0(II)J

    move-result-wide p1

    iput-wide p1, p0, Lu/oOoO;->OoOo:J

    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lu/oOoO;->O0O0:I

    .line 16
    iput p1, p0, Lu/oOoO;->o0Oo:I

    return-void
.end method

.method public static o0o0(Lu/oOoO;JLx2/Il1;)J
    .locals 6

    .line 1
    iget-object v3, p0, Lu/oOoO;->O:Lj2/a;

    .line 3
    sget-object v0, Lu/Oo0;->o0O:Lu/Oo0$o;

    .line 5
    iget-object v1, p0, Lu/oOoO;->O00:Lu/Oo0;

    .line 7
    iget-object v4, p0, Lu/oOoO;->Oo0:Lx2/Oo0;

    .line 9
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 12
    iget-object v5, p0, Lu/oOoO;->o0:Ln2/Il1;

    .line 14
    move-object v2, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lu/Oo0$o;->o(Lu/Oo0;Lx2/Il1;Lj2/a;Lx2/Oo0;Ln2/Il1;)Lu/Oo0;

    .line 18
    move-result-object p3

    .line 19
    iput-object p3, p0, Lu/oOoO;->O00:Lu/Oo0;

    .line 21
    iget p0, p0, Lu/oOoO;->OO:I

    .line 23
    invoke-virtual {p3, p0, p1, p2}, Lu/Oo0;->o0(IJ)J

    .line 26
    move-result-wide p0

    .line 27
    return-wide p0
.end method


# virtual methods
.method public final O()Lkotlin/_____;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/oOoO;->o0o0:Lj2/II1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lj2/II1;->o()Z

    .line 8
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 10
    return-object v0
.end method

.method public final O00(Ljava/lang/String;Lj2/a;Ln2/Il1;IZII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/oOoO;->o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lu/oOoO;->O:Lj2/a;

    .line 5
    iput-object p3, p0, Lu/oOoO;->o0:Ln2/Il1;

    .line 7
    iput p4, p0, Lu/oOoO;->oo:I

    .line 9
    iput-boolean p5, p0, Lu/oOoO;->oO:Z

    .line 11
    iput p6, p0, Lu/oOoO;->Oo:I

    .line 13
    iput p7, p0, Lu/oOoO;->OO:I

    .line 15
    sget-object p1, Lu/o0O;->o:Lu/oo;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-wide p1, Lu/o0O;->o0:J

    .line 22
    iget-wide p3, p0, Lu/oOoO;->O0oo:J

    .line 24
    const/4 p5, 0x2

    .line 25
    shl-long/2addr p3, p5

    .line 26
    or-long/2addr p1, p3

    .line 27
    iput-wide p1, p0, Lu/oOoO;->O0oo:J

    .line 29
    invoke-virtual {p0}, Lu/oOoO;->OO()V

    .line 32
    return-void
.end method

.method public final OO()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu/oOoO;->OO0:Lj2/ll1;

    .line 4
    iput-object v0, p0, Lu/oOoO;->o0o0:Lj2/II1;

    .line 6
    iput-object v0, p0, Lu/oOoO;->oOoO:Lx2/Il1;

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lu/oOoO;->O0O0:I

    .line 11
    iput v0, p0, Lu/oOoO;->o0Oo:I

    .line 13
    sget-object v0, Lx2/oo;->O:Lx2/o0;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0, v0}, Lx2/o0;->o0(II)J

    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, p0, Lu/oOoO;->OoOo:J

    .line 25
    int-to-long v1, v0

    .line 26
    const/16 v3, 0x20

    .line 28
    shl-long v3, v1, v3

    .line 30
    const-wide v5, 0xffffffffL

    .line 35
    and-long/2addr v1, v5

    .line 36
    or-long/2addr v1, v3

    .line 37
    sget-object v3, Lx2/lI1;->O:Lx2/ll1;

    .line 39
    iput-wide v1, p0, Lu/oOoO;->o00:J

    .line 41
    iput-boolean v0, p0, Lu/oOoO;->oo0:Z

    .line 43
    return-void
.end method

.method public final OO0(Lx2/Oo0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu/oOoO;->Oo0:Lx2/Oo0;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lu/o0;->o(Lx2/Oo0;)J

    .line 8
    move-result-wide v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lu/o0;->o:Lu/o;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-wide v1, Lu/o0;->O:J

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 19
    iput-object p1, p0, Lu/oOoO;->Oo0:Lx2/Oo0;

    .line 21
    iput-wide v1, p0, Lu/oOoO;->o0O:J

    .line 23
    return-void

    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    iget-wide v3, p0, Lu/oOoO;->o0O:J

    .line 28
    cmp-long v0, v3, v1

    .line 30
    if-nez v0, :cond_2

    .line 32
    return-void

    .line 33
    :cond_2
    iput-object p1, p0, Lu/oOoO;->Oo0:Lx2/Oo0;

    .line 35
    iput-wide v1, p0, Lu/oOoO;->o0O:J

    .line 37
    sget-object p1, Lu/o0O;->o:Lu/oo;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-wide v0, Lu/o0O;->O:J

    .line 44
    iget-wide v2, p0, Lu/oOoO;->O0oo:J

    .line 46
    const/4 p1, 0x2

    .line 47
    shl-long/2addr v2, p1

    .line 48
    or-long/2addr v0, v2

    .line 49
    iput-wide v0, p0, Lu/oOoO;->O0oo:J

    .line 51
    invoke-virtual {p0}, Lu/oOoO;->OO()V

    .line 54
    return-void
.end method

.method public final Oo(JLx2/Il1;)Z
    .locals 11

    .line 1
    sget-object v0, Lu/o0O;->o:Lu/oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v0, Lu/o0O;->oo:J

    .line 8
    iget-wide v2, p0, Lu/oOoO;->O0oo:J

    .line 10
    const/4 v4, 0x2

    .line 11
    shl-long/2addr v2, v4

    .line 12
    or-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lu/oOoO;->O0oo:J

    .line 15
    iget v0, p0, Lu/oOoO;->OO:I

    .line 17
    const/4 v1, 0x1

    .line 18
    if-le v0, v1, :cond_0

    .line 20
    invoke-static {p0, p1, p2, p3}, Lu/oOoO;->o0o0(Lu/oOoO;JLx2/Il1;)J

    .line 23
    move-result-wide p1

    .line 24
    :cond_0
    iget-object v0, p0, Lu/oOoO;->OO0:Lj2/ll1;

    .line 26
    const/4 v2, 0x0

    .line 27
    const-wide v3, 0xffffffffL

    .line 32
    const/16 v5, 0x20

    .line 34
    if-nez v0, :cond_1

    .line 36
    goto/16 :goto_3

    .line 38
    :cond_1
    iget-object v6, p0, Lu/oOoO;->o0o0:Lj2/II1;

    .line 40
    if-nez v6, :cond_2

    .line 42
    goto/16 :goto_3

    .line 44
    :cond_2
    invoke-interface {v6}, Lj2/II1;->o()Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3

    .line 50
    goto/16 :goto_3

    .line 52
    :cond_3
    iget-object v6, p0, Lu/oOoO;->oOoO:Lx2/Il1;

    .line 54
    if-eq p3, v6, :cond_4

    .line 56
    goto/16 :goto_3

    .line 58
    :cond_4
    iget-wide v6, p0, Lu/oOoO;->OoOo:J

    .line 60
    invoke-static {p1, p2, v6, v7}, Lx2/oo;->O(JJ)Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_5

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    invoke-static {p1, p2}, Lx2/oo;->o0O(J)I

    .line 70
    move-result v6

    .line 71
    iget-wide v7, p0, Lu/oOoO;->OoOo:J

    .line 73
    invoke-static {v7, v8}, Lx2/oo;->o0O(J)I

    .line 76
    move-result v7

    .line 77
    if-eq v6, v7, :cond_6

    .line 79
    goto/16 :goto_3

    .line 81
    :cond_6
    invoke-static {p1, p2}, Lx2/oo;->OO0(J)I

    .line 84
    move-result v6

    .line 85
    iget-wide v7, p0, Lu/oOoO;->OoOo:J

    .line 87
    invoke-static {v7, v8}, Lx2/oo;->OO0(J)I

    .line 90
    move-result v7

    .line 91
    if-eq v6, v7, :cond_7

    .line 93
    goto/16 :goto_3

    .line 95
    :cond_7
    invoke-static {p1, p2}, Lx2/oo;->OO(J)I

    .line 98
    move-result v6

    .line 99
    int-to-float v6, v6

    .line 100
    check-cast v0, Lj2/o;

    .line 102
    invoke-virtual {v0}, Lj2/o;->o0o0()F

    .line 105
    move-result v7

    .line 106
    cmpg-float v6, v6, v7

    .line 108
    if-ltz v6, :cond_d

    .line 110
    invoke-virtual {v0}, Lj2/o;->o00()Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_8

    .line 116
    goto :goto_3

    .line 117
    :cond_8
    :goto_0
    iget-wide v6, p0, Lu/oOoO;->OoOo:J

    .line 119
    invoke-static {p1, p2, v6, v7}, Lx2/oo;->O(JJ)Z

    .line 122
    move-result p3

    .line 123
    if-nez p3, :cond_c

    .line 125
    iget-object p3, p0, Lu/oOoO;->OO0:Lj2/ll1;

    .line 127
    invoke-static {p3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 130
    check-cast p3, Lj2/o;

    .line 132
    invoke-virtual {p3}, Lj2/o;->ll()F

    .line 135
    move-result v0

    .line 136
    invoke-virtual {p3}, Lj2/o;->l1()F

    .line 139
    move-result v6

    .line 140
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Lh/u;->o(F)I

    .line 147
    move-result v0

    .line 148
    invoke-virtual {p3}, Lj2/o;->o0o0()F

    .line 151
    move-result v6

    .line 152
    invoke-static {v6}, Lh/u;->o(F)I

    .line 155
    move-result v6

    .line 156
    int-to-long v7, v0

    .line 157
    shl-long/2addr v7, v5

    .line 158
    int-to-long v9, v6

    .line 159
    and-long/2addr v9, v3

    .line 160
    or-long v6, v7, v9

    .line 162
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 164
    invoke-static {p1, p2, v6, v7}, Lx2/o0O;->oo(JJ)J

    .line 167
    move-result-wide v6

    .line 168
    iput-wide v6, p0, Lu/oOoO;->o00:J

    .line 170
    iget v0, p0, Lu/oOoO;->oo:I

    .line 172
    sget-object v8, Lv2/_______;->o:Lv2/______;

    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    sget v8, Lv2/_______;->oo:I

    .line 179
    if-ne v0, v8, :cond_9

    .line 181
    goto :goto_1

    .line 182
    :cond_9
    shr-long v8, v6, v5

    .line 184
    long-to-int v0, v8

    .line 185
    int-to-float v0, v0

    .line 186
    invoke-virtual {p3}, Lj2/o;->l1()F

    .line 189
    move-result v5

    .line 190
    cmpg-float v0, v0, v5

    .line 192
    if-ltz v0, :cond_b

    .line 194
    and-long/2addr v3, v6

    .line 195
    long-to-int v0, v3

    .line 196
    int-to-float v0, v0

    .line 197
    invoke-virtual {p3}, Lj2/o;->o0o0()F

    .line 200
    move-result p3

    .line 201
    cmpg-float p3, v0, p3

    .line 203
    if-gez p3, :cond_a

    .line 205
    goto :goto_2

    .line 206
    :cond_a
    :goto_1
    move v1, v2

    .line 207
    :cond_b
    :goto_2
    iput-boolean v1, p0, Lu/oOoO;->oo0:Z

    .line 209
    iput-wide p1, p0, Lu/oOoO;->OoOo:J

    .line 211
    :cond_c
    return v2

    .line 212
    :cond_d
    :goto_3
    invoke-virtual {p0, p1, p2, p3}, Lu/oOoO;->oO(JLx2/Il1;)Lj2/ll1;

    .line 215
    move-result-object p3

    .line 216
    iput-wide p1, p0, Lu/oOoO;->OoOo:J

    .line 218
    check-cast p3, Lj2/o;

    .line 220
    invoke-virtual {p3}, Lj2/o;->l1()F

    .line 223
    move-result v0

    .line 224
    invoke-static {v0}, Lh/u;->o(F)I

    .line 227
    move-result v0

    .line 228
    invoke-virtual {p3}, Lj2/o;->o0o0()F

    .line 231
    move-result v6

    .line 232
    invoke-static {v6}, Lh/u;->o(F)I

    .line 235
    move-result v6

    .line 236
    int-to-long v7, v0

    .line 237
    shl-long/2addr v7, v5

    .line 238
    int-to-long v9, v6

    .line 239
    and-long/2addr v9, v3

    .line 240
    or-long v6, v7, v9

    .line 242
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 244
    invoke-static {p1, p2, v6, v7}, Lx2/o0O;->oo(JJ)J

    .line 247
    move-result-wide p1

    .line 248
    iput-wide p1, p0, Lu/oOoO;->o00:J

    .line 250
    iget v0, p0, Lu/oOoO;->oo:I

    .line 252
    sget-object v6, Lv2/_______;->o:Lv2/______;

    .line 254
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    sget v6, Lv2/_______;->oo:I

    .line 259
    if-ne v0, v6, :cond_e

    .line 261
    goto :goto_4

    .line 262
    :cond_e
    shr-long v5, p1, v5

    .line 264
    long-to-int v0, v5

    .line 265
    int-to-float v0, v0

    .line 266
    invoke-virtual {p3}, Lj2/o;->l1()F

    .line 269
    move-result v5

    .line 270
    cmpg-float v0, v0, v5

    .line 272
    if-ltz v0, :cond_f

    .line 274
    and-long/2addr p1, v3

    .line 275
    long-to-int p1, p1

    .line 276
    int-to-float p1, p1

    .line 277
    invoke-virtual {p3}, Lj2/o;->o0o0()F

    .line 280
    move-result p2

    .line 281
    cmpg-float p1, p1, p2

    .line 283
    if-gez p1, :cond_10

    .line 285
    :cond_f
    move v2, v1

    .line 286
    :cond_10
    :goto_4
    iput-boolean v2, p0, Lu/oOoO;->oo0:Z

    .line 288
    iput-object p3, p0, Lu/oOoO;->OO0:Lj2/ll1;

    .line 290
    return v1
.end method

.method public final Oo0(Lx2/Il1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu/oOoO;->oo0(Lx2/Il1;)Lj2/II1;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lj2/II1;->o0()F

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Lh/u;->o(F)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final o()Lx2/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/oOoO;->Oo0:Lx2/Oo0;

    .line 3
    return-object v0
.end method

.method public final o0()Lj2/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/oOoO;->OO0:Lj2/ll1;

    .line 3
    return-object v0
.end method

.method public final o00(Lj2/a;)Lj2/_0ol;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v9, v0, Lu/oOoO;->oOoO:Lx2/Il1;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v9, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v6, v0, Lu/oOoO;->Oo0:Lx2/Oo0;

    .line 11
    if-nez v6, :cond_1

    .line 13
    return-object v1

    .line 14
    :cond_1
    new-instance v2, Lj2/o0O;

    .line 16
    iget-object v3, v0, Lu/oOoO;->o:Ljava/lang/String;

    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-direct {v2, v3, v1, v4, v1}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 22
    iget-object v3, v0, Lu/oOoO;->OO0:Lj2/ll1;

    .line 24
    if-nez v3, :cond_2

    .line 26
    return-object v1

    .line 27
    :cond_2
    iget-object v3, v0, Lu/oOoO;->o0o0:Lj2/II1;

    .line 29
    if-nez v3, :cond_3

    .line 31
    return-object v1

    .line 32
    :cond_3
    iget-wide v3, v0, Lu/oOoO;->OoOo:J

    .line 34
    const-wide v7, -0x1fffffffdL

    .line 39
    and-long v11, v3, v7

    .line 41
    sget-object v1, Lx2/oo;->O:Lx2/o0;

    .line 43
    new-instance v17, Lj2/_0ol;

    .line 45
    new-instance v14, Lj2/_l0o;

    .line 47
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 50
    move-result-object v4

    .line 51
    iget v5, v0, Lu/oOoO;->Oo:I

    .line 53
    move-object v8, v6

    .line 54
    iget-boolean v6, v0, Lu/oOoO;->oO:Z

    .line 56
    iget v7, v0, Lu/oOoO;->oo:I

    .line 58
    iget-object v10, v0, Lu/oOoO;->o0:Ln2/Il1;

    .line 60
    const/4 v13, 0x0

    .line 61
    move-object/from16 v3, p1

    .line 63
    move-object v1, v14

    .line 64
    invoke-direct/range {v1 .. v13}, Lj2/_l0o;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;IZILx2/Oo0;Lx2/Il1;Ln2/Il1;JLkotlin/jvm/internal/ll1;)V

    .line 67
    new-instance v15, Lj2/ll;

    .line 69
    move-object v3, v2

    .line 70
    new-instance v2, Lj2/Il;

    .line 72
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 75
    move-result-object v5

    .line 76
    iget-object v7, v0, Lu/oOoO;->o0:Ln2/Il1;

    .line 78
    move-object/from16 v4, p1

    .line 80
    move-object v6, v8

    .line 81
    invoke-direct/range {v2 .. v7}, Lj2/Il;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;Lx2/Oo0;Ln2/Il1;)V

    .line 84
    iget v14, v0, Lu/oOoO;->Oo:I

    .line 86
    move-object v10, v15

    .line 87
    iget v15, v0, Lu/oOoO;->oo:I

    .line 89
    const/16 v16, 0x0

    .line 91
    move-wide v12, v11

    .line 92
    move-object v11, v2

    .line 93
    invoke-direct/range {v10 .. v16}, Lj2/ll;-><init>(Lj2/Il;JIILkotlin/jvm/internal/ll1;)V

    .line 96
    iget-wide v2, v0, Lu/oOoO;->o00:J

    .line 98
    const/16 v18, 0x0

    .line 100
    move-object v14, v1

    .line 101
    move-object v15, v10

    .line 102
    move-object/from16 v13, v17

    .line 104
    move-wide/from16 v16, v2

    .line 106
    invoke-direct/range {v13 .. v18}, Lj2/_0ol;-><init>(Lj2/_l0o;Lj2/ll;JLkotlin/jvm/internal/ll1;)V

    .line 109
    return-object v13
.end method

.method public final o0O(Lx2/Il1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu/oOoO;->oo0(Lx2/Il1;)Lj2/II1;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lj2/II1;->O()F

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Lh/u;->o(F)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final oO(JLx2/Il1;)Lj2/ll1;
    .locals 4

    .line 1
    invoke-virtual {p0, p3}, Lu/oOoO;->oo0(Lx2/Il1;)Lj2/II1;

    .line 4
    move-result-object p3

    .line 5
    iget-boolean v0, p0, Lu/oOoO;->oO:Z

    .line 7
    iget v1, p0, Lu/oOoO;->oo:I

    .line 9
    invoke-interface {p3}, Lj2/II1;->O()F

    .line 12
    move-result v2

    .line 13
    invoke-static {p1, p2, v0, v1, v2}, LlIlI/o00;->Oo0(JZIF)J

    .line 16
    move-result-wide p1

    .line 17
    iget-boolean v0, p0, Lu/oOoO;->oO:Z

    .line 19
    iget v1, p0, Lu/oOoO;->oo:I

    .line 21
    iget v2, p0, Lu/oOoO;->Oo:I

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-static {v1}, LlIlI/o00;->oo00(I)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v2, v3}, Lrj/Il1;->OoOoO(II)I

    .line 36
    move-result v3

    .line 37
    :goto_0
    iget v0, p0, Lu/oOoO;->oo:I

    .line 39
    invoke-static {p3, p1, p2, v3, v0}, Lj2/llIl;->o0(Lj2/II1;JII)Lj2/ll1;

    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final oo(ILx2/Il1;)I
    .locals 4

    .line 1
    iget v0, p0, Lu/oOoO;->O0O0:I

    .line 3
    iget v1, p0, Lu/oOoO;->o0Oo:I

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    const v0, 0x7fffffff

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p1, v1, v0}, Lx2/o0O;->o(IIII)J

    .line 18
    move-result-wide v0

    .line 19
    iget v2, p0, Lu/oOoO;->OO:I

    .line 21
    const/4 v3, 0x1

    .line 22
    if-le v2, v3, :cond_1

    .line 24
    invoke-static {p0, v0, v1, p2}, Lu/oOoO;->o0o0(Lu/oOoO;JLx2/Il1;)J

    .line 27
    move-result-wide v0

    .line 28
    :cond_1
    invoke-virtual {p0, v0, v1, p2}, Lu/oOoO;->oO(JLx2/Il1;)Lj2/ll1;

    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lj2/o;

    .line 34
    invoke-virtual {p2}, Lj2/o;->o0o0()F

    .line 37
    move-result p2

    .line 38
    invoke-static {p2}, Lh/u;->o(F)I

    .line 41
    move-result p2

    .line 42
    invoke-static {v0, v1}, Lx2/oo;->Oo0(J)I

    .line 45
    move-result v0

    .line 46
    invoke-static {p2, v0}, Lrj/Il1;->OoOoO(II)I

    .line 49
    move-result p2

    .line 50
    iput p1, p0, Lu/oOoO;->O0O0:I

    .line 52
    iput p2, p0, Lu/oOoO;->o0Oo:I

    .line 54
    return p2
.end method

.method public final oo0(Lx2/Il1;)Lj2/II1;
    .locals 8

    .line 1
    iget-object v0, p0, Lu/oOoO;->o0o0:Lj2/II1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lu/oOoO;->oOoO:Lx2/Il1;

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    invoke-interface {v0}, Lj2/II1;->o()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    :cond_0
    iput-object p1, p0, Lu/oOoO;->oOoO:Lx2/Il1;

    .line 17
    iget-object v2, p0, Lu/oOoO;->o:Ljava/lang/String;

    .line 19
    iget-object v0, p0, Lu/oOoO;->O:Lj2/a;

    .line 21
    invoke-static {v0, p1}, Lj2/b;->O(Lj2/a;Lx2/Il1;)Lj2/a;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 28
    move-result-object v4

    .line 29
    iget-object v5, p0, Lu/oOoO;->Oo0:Lx2/Oo0;

    .line 31
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 34
    iget-object v6, p0, Lu/oOoO;->o0:Ln2/Il1;

    .line 36
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 39
    move-result-object v7

    .line 40
    invoke-static/range {v2 .. v7}, Lj2/lll1;->o(Ljava/lang/String;Lj2/a;Ljava/util/List;Lx2/Oo0;Ln2/Il1;Ljava/util/List;)Lj2/II1;

    .line 43
    move-result-object v0

    .line 44
    :cond_1
    iput-object v0, p0, Lu/oOoO;->o0o0:Lj2/II1;

    .line 46
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ParagraphLayoutCache(paragraph="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lu/oOoO;->OO0:Lj2/ll1;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const-string v1, "<paragraph>"

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "null"

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", lastDensity="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-wide v1, p0, Lu/oOoO;->o0O:J

    .line 27
    invoke-static {v1, v2}, Lu/o0;->O(J)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, ", history="

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-wide v1, p0, Lu/oOoO;->O0oo:J

    .line 41
    const-string v3, ", constraints=$)"

    .line 43
    invoke-static {v1, v2, v3, v0}, Lra/o;->OO(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
