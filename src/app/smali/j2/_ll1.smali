.class public final Lj2/_ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj2/_ll1$o;
    }
.end annotation


# static fields
.field public static final oO:Lj2/_ll1$o;


# instance fields
.field private final O:Lx2/Oo0;

.field private final o:Ln2/Il1;

.field private final o0:Lx2/Il1;

.field private final oo:Lj2/_o0l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj2/_ll1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj2/_ll1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj2/_ll1;->oO:Lj2/_ll1$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ln2/Il1;Lx2/Oo0;Lx2/Il1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj2/_ll1;->o:Ln2/Il1;

    .line 3
    iput-object p2, p0, Lj2/_ll1;->O:Lx2/Oo0;

    .line 4
    iput-object p3, p0, Lj2/_ll1;->o0:Lx2/Il1;

    if-lez p4, :cond_0

    .line 5
    new-instance p1, Lj2/_o0l;

    invoke-direct {p1, p4}, Lj2/_o0l;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-object p1, p0, Lj2/_ll1;->oo:Lj2/_o0l;

    return-void
.end method

.method public synthetic constructor <init>(Ln2/Il1;Lx2/Oo0;Lx2/Il1;IILkotlin/jvm/internal/ll1;)V
    .locals 0

    const/16 p6, 0x8

    and-int/2addr p5, p6

    if-eqz p5, :cond_0

    move p4, p6

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lj2/_ll1;-><init>(Ln2/Il1;Lx2/Oo0;Lx2/Il1;I)V

    return-void
.end method

.method public static O(Lj2/_ll1;Lj2/o0O;Lj2/a;J)Lj2/_0ol;
    .locals 13

    .line 1
    sget-object v1, Lv2/_______;->o:Lv2/______;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v3, Lv2/_______;->O:I

    .line 8
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 11
    move-result-object v6

    .line 12
    iget-object v9, p0, Lj2/_ll1;->o0:Lx2/Il1;

    .line 14
    iget-object v10, p0, Lj2/_ll1;->O:Lx2/Oo0;

    .line 16
    iget-object v11, p0, Lj2/_ll1;->o:Ln2/Il1;

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    const v5, 0x7fffffff

    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move-wide/from16 v7, p3

    .line 28
    invoke-virtual/range {v0 .. v12}, Lj2/_ll1;->o(Lj2/o0O;Lj2/a;IZILjava/util/List;JLx2/Il1;Lx2/Oo0;Ln2/Il1;Z)Lj2/_0ol;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method


# virtual methods
.method public final o(Lj2/o0O;Lj2/a;IZILjava/util/List;JLx2/Il1;Lx2/Oo0;Ln2/Il1;Z)Lj2/_0ol;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O;",
            "Lj2/a;",
            "IZI",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;J",
            "Lx2/Il1;",
            "Lx2/Oo0;",
            "Ln2/Il1;",
            "Z)",
            "Lj2/_0ol;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj2/_l0o;

    .line 3
    const/4 v12, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move/from16 v6, p3

    .line 8
    move/from16 v5, p4

    .line 10
    move/from16 v4, p5

    .line 12
    move-object/from16 v3, p6

    .line 14
    move-wide/from16 v10, p7

    .line 16
    move-object/from16 v8, p9

    .line 18
    move-object/from16 v7, p10

    .line 20
    move-object/from16 v9, p11

    .line 22
    invoke-direct/range {v0 .. v12}, Lj2/_l0o;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;IZILx2/Oo0;Lx2/Il1;Ln2/Il1;JLkotlin/jvm/internal/ll1;)V

    .line 25
    move-object p2, v0

    .line 26
    if-nez p12, :cond_0

    .line 28
    iget-object p1, p0, Lj2/_ll1;->oo:Lj2/_o0l;

    .line 30
    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1, p2}, Lj2/_o0l;->o(Lj2/_l0o;)Lj2/_0ol;

    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    const-wide v0, 0xffffffffL

    .line 43
    const/16 v2, 0x20

    .line 45
    if-eqz p1, :cond_1

    .line 47
    invoke-virtual {p1}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 50
    move-result-object v3

    .line 51
    iget v3, v3, Lj2/ll;->oo:F

    .line 53
    invoke-static {v3}, Lj2/llIl;->oo(F)I

    .line 56
    move-result v3

    .line 57
    invoke-virtual {p1}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 60
    move-result-object v4

    .line 61
    iget v4, v4, Lj2/ll;->oO:F

    .line 63
    invoke-static {v4}, Lj2/llIl;->oo(F)I

    .line 66
    move-result v4

    .line 67
    int-to-long v5, v3

    .line 68
    shl-long v2, v5, v2

    .line 70
    int-to-long v4, v4

    .line 71
    and-long/2addr v0, v4

    .line 72
    or-long/2addr v0, v2

    .line 73
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 75
    move-wide/from16 v10, p7

    .line 77
    invoke-static {v10, v11, v0, v1}, Lx2/o0O;->oo(JJ)J

    .line 80
    move-result-wide v0

    .line 81
    invoke-virtual {p1, p2, v0, v1}, Lj2/_0ol;->o(Lj2/_l0o;J)Lj2/_0ol;

    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_1
    sget-object p1, Lj2/_ll1;->oO:Lj2/_ll1$o;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {p2}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p2}, Lj2/_l0o;->oO()Lj2/a;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p2}, Lj2/_l0o;->o0()Lx2/Il1;

    .line 102
    move-result-object v4

    .line 103
    invoke-static {v3, v4}, Lj2/b;->O(Lj2/a;Lx2/Il1;)Lj2/a;

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p2}, Lj2/_l0o;->o()Lx2/Oo0;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {p2}, Lj2/_l0o;->O()Ln2/Il1;

    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p2}, Lj2/_l0o;->oo()Ljava/util/List;

    .line 118
    move-result-object v6

    .line 119
    new-instance v7, Lj2/Il;

    .line 121
    move-object/from16 p4, p1

    .line 123
    move-object/from16 p5, v3

    .line 125
    move-object/from16 p7, v4

    .line 127
    move-object/from16 p8, v5

    .line 129
    move-object/from16 p6, v6

    .line 131
    move-object/from16 p3, v7

    .line 133
    invoke-direct/range {p3 .. p8}, Lj2/Il;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;Lx2/Oo0;Ln2/Il1;)V

    .line 136
    move-object/from16 p1, p3

    .line 138
    iget-wide v3, p2, Lj2/_l0o;->OO0:J

    .line 140
    invoke-static {v3, v4}, Lx2/oo;->OO0(J)I

    .line 143
    move-result v5

    .line 144
    iget v6, p2, Lj2/_l0o;->Oo:I

    .line 146
    iget-boolean v7, p2, Lj2/_l0o;->oO:Z

    .line 148
    if-nez v7, :cond_4

    .line 150
    sget-object v8, Lv2/_______;->o:Lv2/______;

    .line 152
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    sget v8, Lv2/_______;->o0:I

    .line 157
    if-ne v6, v8, :cond_2

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    sget v8, Lv2/_______;->oO:I

    .line 162
    if-ne v6, v8, :cond_3

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    sget v8, Lv2/_______;->Oo:I

    .line 167
    if-ne v6, v8, :cond_5

    .line 169
    :cond_4
    :goto_1
    invoke-static {v3, v4}, Lx2/oo;->oo(J)Z

    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_5

    .line 175
    invoke-static {v3, v4}, Lx2/oo;->o0O(J)I

    .line 178
    move-result v8

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    const v8, 0x7fffffff

    .line 183
    :goto_2
    if-nez v7, :cond_8

    .line 185
    sget-object v7, Lv2/_______;->o:Lv2/______;

    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    sget v7, Lv2/_______;->o0:I

    .line 192
    if-ne v6, v7, :cond_6

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    sget v7, Lv2/_______;->oO:I

    .line 197
    if-ne v6, v7, :cond_7

    .line 199
    goto :goto_3

    .line 200
    :cond_7
    sget v7, Lv2/_______;->Oo:I

    .line 202
    if-ne v6, v7, :cond_8

    .line 204
    :goto_3
    const/4 v6, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    iget v6, p2, Lj2/_l0o;->oo:I

    .line 208
    :goto_4
    if-ne v5, v8, :cond_9

    .line 210
    goto :goto_5

    .line 211
    :cond_9
    invoke-virtual {p1}, Lj2/Il;->O()F

    .line 214
    move-result v7

    .line 215
    invoke-static {v7}, Lj2/llIl;->oo(F)I

    .line 218
    move-result v7

    .line 219
    invoke-static {v7, v5, v8}, Lrj/Il1;->llIl(III)I

    .line 222
    move-result v8

    .line 223
    :goto_5
    new-instance v5, Lj2/ll;

    .line 225
    sget-object v7, Lx2/oo;->O:Lx2/o0;

    .line 227
    invoke-static {v3, v4}, Lx2/oo;->OO(J)I

    .line 230
    move-result v9

    .line 231
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-static {v7, v8, v7, v9}, Lx2/o0;->O(IIII)J

    .line 238
    move-result-wide v7

    .line 239
    iget v9, p2, Lj2/_l0o;->Oo:I

    .line 241
    const/4 v10, 0x0

    .line 242
    move-object/from16 p4, p1

    .line 244
    move-object/from16 p3, v5

    .line 246
    move/from16 p7, v6

    .line 248
    move-wide/from16 p5, v7

    .line 250
    move/from16 p8, v9

    .line 252
    move-object/from16 p9, v10

    .line 254
    invoke-direct/range {p3 .. p9}, Lj2/ll;-><init>(Lj2/Il;JIILkotlin/jvm/internal/ll1;)V

    .line 257
    move-object/from16 p1, p3

    .line 259
    new-instance v5, Lj2/_0ol;

    .line 261
    iget v6, p1, Lj2/ll;->oo:F

    .line 263
    float-to-double v6, v6

    .line 264
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 267
    move-result-wide v6

    .line 268
    double-to-float v6, v6

    .line 269
    float-to-int v6, v6

    .line 270
    iget v7, p1, Lj2/ll;->oO:F

    .line 272
    float-to-double v7, v7

    .line 273
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 276
    move-result-wide v7

    .line 277
    double-to-float v7, v7

    .line 278
    float-to-int v7, v7

    .line 279
    int-to-long v8, v6

    .line 280
    shl-long/2addr v8, v2

    .line 281
    int-to-long v6, v7

    .line 282
    and-long/2addr v0, v6

    .line 283
    or-long/2addr v0, v8

    .line 284
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 286
    invoke-static {v3, v4, v0, v1}, Lx2/o0O;->oo(JJ)J

    .line 289
    move-result-wide v0

    .line 290
    const/4 v2, 0x0

    .line 291
    move-wide/from16 p4, v0

    .line 293
    move-object/from16 p6, v2

    .line 295
    move-object p1, v5

    .line 296
    invoke-direct/range {p1 .. p6}, Lj2/_0ol;-><init>(Lj2/_l0o;Lj2/ll;JLkotlin/jvm/internal/ll1;)V

    .line 299
    iget-object v0, p0, Lj2/_ll1;->oo:Lj2/_o0l;

    .line 301
    if-eqz v0, :cond_a

    .line 303
    invoke-virtual {v0, p2, p1}, Lj2/_o0l;->O(Lj2/_l0o;Lj2/_0ol;)V

    .line 306
    :cond_a
    return-object p1
.end method
