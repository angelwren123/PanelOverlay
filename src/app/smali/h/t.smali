.class public final Lh/t;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh/t$o;
    }
.end annotation


# static fields
.field public static final o00:Lh/t$o;


# instance fields
.field private final O:Lj2/a;

.field private final OO:Lx2/Oo0;

.field private OO0:Lj2/Il;

.field public final Oo:I

.field private final Oo0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lj2/o0O;

.field public final o0:I

.field private final o0O:Ln2/Il1;

.field public final oO:Z

.field public final oo:I

.field private oo0:Lx2/Il1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh/t$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh/t$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lh/t;->o00:Lh/t$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lj2/o0O;Lj2/a;IIZILx2/Oo0;Ln2/Il1;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const v1, 0x7fffffff

    move v5, v1

    goto :goto_0

    :cond_0
    move/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 17
    sget-object v1, Lv2/_______;->o:Lv2/______;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget v1, Lv2/_______;->O:I

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    .line 19
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v0

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 20
    invoke-direct/range {v2 .. v12}, Lh/t;-><init>(Lj2/o0O;Lj2/a;IIZILx2/Oo0;Ln2/Il1;Ljava/util/List;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lj2/o0O;Lj2/a;IIZILx2/Oo0;Ln2/Il1;Ljava/util/List;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh/t;->o:Lj2/o0O;

    .line 3
    iput-object p2, p0, Lh/t;->O:Lj2/a;

    .line 4
    iput p3, p0, Lh/t;->o0:I

    .line 5
    iput p4, p0, Lh/t;->oo:I

    .line 6
    iput-boolean p5, p0, Lh/t;->oO:Z

    .line 7
    iput p6, p0, Lh/t;->Oo:I

    .line 8
    iput-object p7, p0, Lh/t;->OO:Lx2/Oo0;

    .line 9
    iput-object p8, p0, Lh/t;->o0O:Ln2/Il1;

    .line 10
    iput-object p9, p0, Lh/t;->Oo0:Ljava/util/List;

    if-lez p3, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "no maxLines"

    .line 12
    invoke-static {p1}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    :goto_0
    if-lez p4, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    const-string p1, "no minLines"

    .line 14
    invoke-static {p1}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    :goto_1
    if-gt p4, p3, :cond_2

    return-void

    .line 15
    :cond_2
    const-string p1, "minLines greater than maxLines"

    .line 16
    invoke-static {p1}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final O()Ln2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/t;->o0O:Ln2/Il1;

    .line 3
    return-object v0
.end method

.method public final OO(JLx2/Il1;Lj2/_0ol;)Lj2/_0ol;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v16, 0x20

    .line 5
    if-eqz p4, :cond_0

    .line 7
    iget-object v2, v0, Lh/t;->o:Lj2/o0O;

    .line 9
    iget-object v3, v0, Lh/t;->O:Lj2/a;

    .line 11
    iget-object v4, v0, Lh/t;->Oo0:Ljava/util/List;

    .line 13
    iget-object v8, v0, Lh/t;->OO:Lx2/Oo0;

    .line 15
    iget-object v10, v0, Lh/t;->o0O:Ln2/Il1;

    .line 17
    iget v5, v0, Lh/t;->o0:I

    .line 19
    iget-boolean v6, v0, Lh/t;->oO:Z

    .line 21
    iget v7, v0, Lh/t;->Oo:I

    .line 23
    move-wide/from16 v11, p1

    .line 25
    move-object/from16 v9, p3

    .line 27
    move-object/from16 v1, p4

    .line 29
    invoke-static/range {v1 .. v12}, Lh/x0;->o(Lj2/_0ol;Lj2/o0O;Lj2/a;Ljava/util/List;IZILx2/Oo0;Lx2/Il1;Ln2/Il1;J)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    new-instance v1, Lj2/_l0o;

    .line 37
    invoke-virtual/range {p4 .. p4}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 44
    move-result-object v2

    .line 45
    iget-object v3, v0, Lh/t;->O:Lj2/a;

    .line 47
    invoke-virtual/range {p4 .. p4}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lj2/_l0o;->oo()Ljava/util/List;

    .line 54
    move-result-object v4

    .line 55
    invoke-virtual/range {p4 .. p4}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 58
    move-result-object v5

    .line 59
    iget v5, v5, Lj2/_l0o;->oo:I

    .line 61
    invoke-virtual/range {p4 .. p4}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 64
    move-result-object v6

    .line 65
    iget-boolean v6, v6, Lj2/_l0o;->oO:Z

    .line 67
    invoke-virtual/range {p4 .. p4}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 70
    move-result-object v7

    .line 71
    iget v7, v7, Lj2/_l0o;->Oo:I

    .line 73
    invoke-virtual/range {p4 .. p4}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8}, Lj2/_l0o;->o()Lx2/Oo0;

    .line 80
    move-result-object v8

    .line 81
    invoke-virtual/range {p4 .. p4}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Lj2/_l0o;->o0()Lx2/Il1;

    .line 88
    move-result-object v9

    .line 89
    invoke-virtual/range {p4 .. p4}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v10}, Lj2/_l0o;->O()Ln2/Il1;

    .line 96
    move-result-object v10

    .line 97
    const/4 v13, 0x0

    .line 98
    move-wide/from16 v11, p1

    .line 100
    move-object/from16 v14, p4

    .line 102
    const-wide v17, 0xffffffffL

    .line 107
    invoke-direct/range {v1 .. v13}, Lj2/_l0o;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;IZILx2/Oo0;Lx2/Il1;Ln2/Il1;JLkotlin/jvm/internal/ll1;)V

    .line 110
    invoke-virtual {v14}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 113
    move-result-object v2

    .line 114
    iget v2, v2, Lj2/ll;->oo:F

    .line 116
    invoke-static {v2}, Lh/u;->o(F)I

    .line 119
    move-result v2

    .line 120
    invoke-virtual {v14}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 123
    move-result-object v3

    .line 124
    iget v3, v3, Lj2/ll;->oO:F

    .line 126
    invoke-static {v3}, Lh/u;->o(F)I

    .line 129
    move-result v3

    .line 130
    int-to-long v4, v2

    .line 131
    shl-long v4, v4, v16

    .line 133
    int-to-long v2, v3

    .line 134
    and-long v2, v2, v17

    .line 136
    or-long/2addr v2, v4

    .line 137
    sget-object v4, Lx2/lI1;->O:Lx2/ll1;

    .line 139
    invoke-static {v11, v12, v2, v3}, Lx2/o0O;->oo(JJ)J

    .line 142
    move-result-wide v2

    .line 143
    invoke-virtual {v14, v1, v2, v3}, Lj2/_0ol;->o(Lj2/_l0o;J)Lj2/_0ol;

    .line 146
    move-result-object v1

    .line 147
    return-object v1

    .line 148
    :cond_0
    move-wide/from16 v11, p1

    .line 150
    const-wide v17, 0xffffffffL

    .line 155
    move-object/from16 v9, p3

    .line 157
    invoke-virtual {v0, v9}, Lh/t;->o0O(Lx2/Il1;)V

    .line 160
    invoke-static {v11, v12}, Lx2/oo;->OO0(J)I

    .line 163
    move-result v1

    .line 164
    iget v2, v0, Lh/t;->Oo:I

    .line 166
    iget-boolean v3, v0, Lh/t;->oO:Z

    .line 168
    if-nez v3, :cond_1

    .line 170
    sget-object v4, Lv2/_______;->o:Lv2/______;

    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    sget v4, Lv2/_______;->o0:I

    .line 177
    if-ne v2, v4, :cond_2

    .line 179
    :cond_1
    invoke-static {v11, v12}, Lx2/oo;->oo(J)Z

    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_2

    .line 185
    invoke-static {v11, v12}, Lx2/oo;->o0O(J)I

    .line 188
    move-result v4

    .line 189
    goto :goto_0

    .line 190
    :cond_2
    const v4, 0x7fffffff

    .line 193
    :goto_0
    if-nez v3, :cond_3

    .line 195
    sget-object v3, Lv2/_______;->o:Lv2/______;

    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    sget v3, Lv2/_______;->o0:I

    .line 202
    if-ne v2, v3, :cond_3

    .line 204
    const/4 v2, 0x1

    .line 205
    :goto_1
    move/from16 v23, v2

    .line 207
    goto :goto_2

    .line 208
    :cond_3
    iget v2, v0, Lh/t;->o0:I

    .line 210
    goto :goto_1

    .line 211
    :goto_2
    const-string v2, "layoutIntrinsics must be called first"

    .line 213
    if-ne v1, v4, :cond_4

    .line 215
    goto :goto_3

    .line 216
    :cond_4
    iget-object v3, v0, Lh/t;->OO0:Lj2/Il;

    .line 218
    if-eqz v3, :cond_6

    .line 220
    invoke-virtual {v3}, Lj2/Il;->O()F

    .line 223
    move-result v3

    .line 224
    invoke-static {v3}, Lh/u;->o(F)I

    .line 227
    move-result v3

    .line 228
    invoke-static {v3, v1, v4}, Lrj/Il1;->llIl(III)I

    .line 231
    move-result v4

    .line 232
    :goto_3
    new-instance v19, Lj2/ll;

    .line 234
    iget-object v1, v0, Lh/t;->OO0:Lj2/Il;

    .line 236
    if-eqz v1, :cond_5

    .line 238
    sget-object v2, Lx2/oo;->O:Lx2/o0;

    .line 240
    invoke-static {v11, v12}, Lx2/oo;->OO(J)I

    .line 243
    move-result v3

    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-static {v2, v4, v2, v3}, Lx2/o0;->O(IIII)J

    .line 251
    move-result-wide v21

    .line 252
    iget v2, v0, Lh/t;->Oo:I

    .line 254
    const/16 v25, 0x0

    .line 256
    move-object/from16 v20, v1

    .line 258
    move/from16 v24, v2

    .line 260
    invoke-direct/range {v19 .. v25}, Lj2/ll;-><init>(Lj2/Il;JIILkotlin/jvm/internal/ll1;)V

    .line 263
    move-object/from16 v14, v19

    .line 265
    iget v1, v14, Lj2/ll;->oo:F

    .line 267
    invoke-static {v1}, Lh/u;->o(F)I

    .line 270
    move-result v1

    .line 271
    iget v2, v14, Lj2/ll;->oO:F

    .line 273
    invoke-static {v2}, Lh/u;->o(F)I

    .line 276
    move-result v2

    .line 277
    int-to-long v3, v1

    .line 278
    shl-long v3, v3, v16

    .line 280
    int-to-long v1, v2

    .line 281
    and-long v1, v1, v17

    .line 283
    or-long/2addr v1, v3

    .line 284
    sget-object v3, Lx2/lI1;->O:Lx2/ll1;

    .line 286
    invoke-static {v11, v12, v1, v2}, Lx2/o0O;->oo(JJ)J

    .line 289
    move-result-wide v15

    .line 290
    new-instance v17, Lj2/_0ol;

    .line 292
    new-instance v1, Lj2/_l0o;

    .line 294
    iget-object v2, v0, Lh/t;->o:Lj2/o0O;

    .line 296
    iget-object v3, v0, Lh/t;->O:Lj2/a;

    .line 298
    iget-object v4, v0, Lh/t;->Oo0:Ljava/util/List;

    .line 300
    iget-object v8, v0, Lh/t;->OO:Lx2/Oo0;

    .line 302
    iget-object v10, v0, Lh/t;->o0O:Ln2/Il1;

    .line 304
    const/4 v13, 0x0

    .line 305
    iget v5, v0, Lh/t;->o0:I

    .line 307
    iget-boolean v6, v0, Lh/t;->oO:Z

    .line 309
    iget v7, v0, Lh/t;->Oo:I

    .line 311
    invoke-direct/range {v1 .. v13}, Lj2/_l0o;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;IZILx2/Oo0;Lx2/Il1;Ln2/Il1;JLkotlin/jvm/internal/ll1;)V

    .line 314
    const/4 v10, 0x0

    .line 315
    move-object v6, v1

    .line 316
    move-object v7, v14

    .line 317
    move-wide v8, v15

    .line 318
    move-object/from16 v5, v17

    .line 320
    invoke-direct/range {v5 .. v10}, Lj2/_0ol;-><init>(Lj2/_l0o;Lj2/ll;JLkotlin/jvm/internal/ll1;)V

    .line 323
    return-object v5

    .line 324
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 326
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    throw v1

    .line 330
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 332
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    throw v1
.end method

.method public final Oo()Lj2/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/t;->o:Lj2/o0O;

    .line 3
    return-object v0
.end method

.method public final o()Lx2/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/t;->OO:Lx2/Oo0;

    .line 3
    return-object v0
.end method

.method public final o0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lh/t;->OO0:Lj2/Il;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lj2/Il;->O()F

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lh/u;->o(F)I

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    const-string v1, "layoutIntrinsics must be called first"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public final o0O(Lx2/Il1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh/t;->OO0:Lj2/Il;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lh/t;->oo0:Lx2/Il1;

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lj2/Il;->o()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    :cond_0
    iput-object p1, p0, Lh/t;->oo0:Lx2/Il1;

    .line 17
    iget-object v3, p0, Lh/t;->o:Lj2/o0O;

    .line 19
    iget-object v0, p0, Lh/t;->O:Lj2/a;

    .line 21
    invoke-static {v0, p1}, Lj2/b;->O(Lj2/a;Lx2/Il1;)Lj2/a;

    .line 24
    move-result-object v4

    .line 25
    iget-object v6, p0, Lh/t;->OO:Lx2/Oo0;

    .line 27
    iget-object v7, p0, Lh/t;->o0O:Ln2/Il1;

    .line 29
    iget-object v5, p0, Lh/t;->Oo0:Ljava/util/List;

    .line 31
    new-instance v2, Lj2/Il;

    .line 33
    invoke-direct/range {v2 .. v7}, Lj2/Il;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;Lx2/Oo0;Ln2/Il1;)V

    .line 36
    move-object v0, v2

    .line 37
    :cond_1
    iput-object v0, p0, Lh/t;->OO0:Lj2/Il;

    .line 39
    return-void
.end method

.method public final oO()Lj2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/t;->O:Lj2/a;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh/t;->Oo0:Ljava/util/List;

    .line 3
    return-object v0
.end method
