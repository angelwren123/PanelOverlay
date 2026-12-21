.class public final L_0_o_O/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field public final O:Z

.field private final o:Lx0/o0o0;


# direct methods
.method public constructor <init>(Lx0/o0o0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_0_o_O/II1;->o:Lx0/o0o0;

    .line 6
    iput-boolean p2, p0, L_0_o_O/II1;->O:Z

    .line 8
    return-void
.end method

.method public static OO([Landroidx/compose/ui/layout/Il1;Ljava/util/List;Landroidx/compose/ui/layout/II;Lkotlin/jvm/internal/_l;Lkotlin/jvm/internal/_l;L_0_o_O/II1;Landroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;
    .locals 13

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    aget-object v4, p0, v1

    .line 8
    add-int/lit8 v10, v2, 0x1

    .line 10
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    .line 12
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Lw1/_______;

    .line 22
    invoke-interface {p2}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 25
    move-result-object v6

    .line 26
    move-object/from16 v2, p3

    .line 28
    iget v7, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 30
    move-object/from16 v11, p4

    .line 32
    iget v8, v11, Lkotlin/jvm/internal/_l;->l:I

    .line 34
    move-object/from16 v12, p5

    .line 36
    iget-object v9, v12, L_0_o_O/II1;->o:Lx0/o0o0;

    .line 38
    move-object/from16 v3, p6

    .line 40
    invoke-static/range {v3 .. v9}, L_0_o_O/ll1;->O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;Lw1/_______;Lx2/Il1;IILx0/o0o0;)V

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    move v2, v10

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 49
    return-object p0
.end method

.method public static Oo(Landroidx/compose/ui/layout/Il1;Lw1/_______;Landroidx/compose/ui/layout/II;IIL_0_o_O/II1;Landroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;
    .locals 1

    .line 1
    invoke-interface {p2}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 4
    move-result-object p2

    .line 5
    iget-object p5, p5, L_0_o_O/II1;->o:Lx0/o0o0;

    .line 7
    move-object v0, p1

    .line 8
    move-object p1, p0

    .line 9
    move-object p0, p6

    .line 10
    move-object p6, p5

    .line 11
    move p5, p4

    .line 12
    move p4, p3

    .line 13
    move-object p3, p2

    .line 14
    move-object p2, v0

    .line 15
    invoke-static/range {p0 .. p6}, L_0_o_O/ll1;->O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;Lw1/_______;Lx2/Il1;IILx0/o0o0;)V

    .line 18
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, L_0_o_O/II1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, L_0_o_O/II1;

    .line 13
    iget-object v1, p0, L_0_o_O/II1;->o:Lx0/o0o0;

    .line 15
    iget-object v3, p1, L_0_o_O/II1;->o:Lx0/o0o0;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, L_0_o_O/II1;->O:Z

    .line 26
    iget-boolean p1, p1, L_0_o_O/II1;->O:Z

    .line 28
    if-eq v1, p1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, L_0_o_O/II1;->o:Lx0/o0o0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, L_0_o_O/II1;->O:Z

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/II;",
            "Ljava/util/List<",
            "+",
            "Lw1/_______;",
            ">;J)",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-static/range {p3 .. p4}, Lx2/oo;->OO0(J)I

    .line 15
    move-result v0

    .line 16
    invoke-static/range {p3 .. p4}, Lx2/oo;->Oo0(J)I

    .line 19
    move-result v2

    .line 20
    new-instance v4, L_0_o_O/II;

    .line 22
    invoke-direct {v4, v1}, L_0_o_O/II;-><init>(I)V

    .line 25
    invoke-static {v3, v0, v2, v4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    move-object/from16 v6, p0

    .line 32
    iget-boolean v0, v6, L_0_o_O/II1;->O:Z

    .line 34
    if-eqz v0, :cond_1

    .line 36
    move-wide/from16 v4, p3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide v4, -0x1fffffffdL

    .line 44
    and-long v4, p3, v4

    .line 46
    sget-object v0, Lx2/oo;->O:Lx2/o0;

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    move-result v0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    if-ne v0, v1, :cond_5

    .line 56
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lw1/_______;

    .line 63
    sget v0, L_0_o_O/ll1;->oO:I

    .line 65
    invoke-interface {v2}, Lw1/lI1;->O()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    instance-of v1, v0, L_0_o_O/lI;

    .line 71
    if-eqz v1, :cond_2

    .line 73
    move-object v7, v0

    .line 74
    check-cast v7, L_0_o_O/lI;

    .line 76
    :cond_2
    if-eqz v7, :cond_3

    .line 78
    iget-boolean v8, v7, L_0_o_O/lI;->_11l:Z

    .line 80
    :cond_3
    if-nez v8, :cond_4

    .line 82
    invoke-interface {v2, v4, v5}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 85
    move-result-object v0

    .line 86
    invoke-static/range {p3 .. p4}, Lx2/oo;->OO0(J)I

    .line 89
    move-result v1

    .line 90
    iget v4, v0, Landroidx/compose/ui/layout/Il1;->l:I

    .line 92
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 95
    move-result v1

    .line 96
    invoke-static/range {p3 .. p4}, Lx2/oo;->Oo0(J)I

    .line 99
    move-result v4

    .line 100
    iget v5, v0, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 105
    move-result v4

    .line 106
    :goto_1
    move v5, v4

    .line 107
    move v4, v1

    .line 108
    move-object v1, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static/range {p3 .. p4}, Lx2/oo;->OO0(J)I

    .line 113
    move-result v1

    .line 114
    invoke-static/range {p3 .. p4}, Lx2/oo;->Oo0(J)I

    .line 117
    move-result v4

    .line 118
    sget-object v0, Lx2/oo;->O:Lx2/o0;

    .line 120
    invoke-static/range {p3 .. p4}, Lx2/oo;->OO0(J)I

    .line 123
    move-result v5

    .line 124
    invoke-static/range {p3 .. p4}, Lx2/oo;->Oo0(J)I

    .line 127
    move-result v7

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-static {v5, v7}, Lx2/o0;->o0(II)J

    .line 134
    move-result-wide v7

    .line 135
    invoke-interface {v2, v7, v8}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 138
    move-result-object v0

    .line 139
    goto :goto_1

    .line 140
    :goto_2
    new-instance v0, L_0_o_O/lI1;

    .line 142
    invoke-direct/range {v0 .. v6}, L_0_o_O/lI1;-><init>(Landroidx/compose/ui/layout/Il1;Lw1/_______;Landroidx/compose/ui/layout/II;IIL_0_o_O/II1;)V

    .line 145
    invoke-static {v3, v4, v5, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 153
    move-result v0

    .line 154
    new-array v0, v0, [Landroidx/compose/ui/layout/Il1;

    .line 156
    new-instance v6, Lkotlin/jvm/internal/_l;

    .line 158
    invoke-direct {v6}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 161
    invoke-static/range {p3 .. p4}, Lx2/oo;->OO0(J)I

    .line 164
    move-result v9

    .line 165
    iput v9, v6, Lkotlin/jvm/internal/_l;->l:I

    .line 167
    new-instance v9, Lkotlin/jvm/internal/_l;

    .line 169
    invoke-direct {v9}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 172
    invoke-static/range {p3 .. p4}, Lx2/oo;->Oo0(J)I

    .line 175
    move-result v10

    .line 176
    iput v10, v9, Lkotlin/jvm/internal/_l;->l:I

    .line 178
    move-object v10, v2

    .line 179
    check-cast v10, Ljava/util/Collection;

    .line 181
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 184
    move-result v11

    .line 185
    move v12, v8

    .line 186
    move v13, v12

    .line 187
    :goto_3
    if-ge v12, v11, :cond_9

    .line 189
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v14

    .line 193
    check-cast v14, Lw1/_______;

    .line 195
    sget v15, L_0_o_O/ll1;->oO:I

    .line 197
    invoke-interface {v14}, Lw1/lI1;->O()Ljava/lang/Object;

    .line 200
    move-result-object v15

    .line 201
    instance-of v1, v15, L_0_o_O/lI;

    .line 203
    if-eqz v1, :cond_6

    .line 205
    check-cast v15, L_0_o_O/lI;

    .line 207
    goto :goto_4

    .line 208
    :cond_6
    move-object v15, v7

    .line 209
    :goto_4
    if-eqz v15, :cond_7

    .line 211
    iget-boolean v1, v15, L_0_o_O/lI;->_11l:Z

    .line 213
    goto :goto_5

    .line 214
    :cond_7
    move v1, v8

    .line 215
    :goto_5
    if-nez v1, :cond_8

    .line 217
    invoke-interface {v14, v4, v5}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 220
    move-result-object v1

    .line 221
    aput-object v1, v0, v12

    .line 223
    iget v14, v6, Lkotlin/jvm/internal/_l;->l:I

    .line 225
    iget v15, v1, Landroidx/compose/ui/layout/Il1;->l:I

    .line 227
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 230
    move-result v14

    .line 231
    iput v14, v6, Lkotlin/jvm/internal/_l;->l:I

    .line 233
    iget v14, v9, Lkotlin/jvm/internal/_l;->l:I

    .line 235
    iget v1, v1, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 237
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 240
    move-result v1

    .line 241
    iput v1, v9, Lkotlin/jvm/internal/_l;->l:I

    .line 243
    goto :goto_6

    .line 244
    :cond_8
    const/4 v13, 0x1

    .line 245
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 247
    const/4 v1, 0x1

    .line 248
    goto :goto_3

    .line 249
    :cond_9
    if-eqz v13, :cond_f

    .line 251
    iget v1, v6, Lkotlin/jvm/internal/_l;->l:I

    .line 253
    const v4, 0x7fffffff

    .line 256
    if-eq v1, v4, :cond_a

    .line 258
    move v5, v1

    .line 259
    goto :goto_7

    .line 260
    :cond_a
    move v5, v8

    .line 261
    :goto_7
    iget v11, v9, Lkotlin/jvm/internal/_l;->l:I

    .line 263
    if-eq v11, v4, :cond_b

    .line 265
    move v4, v11

    .line 266
    goto :goto_8

    .line 267
    :cond_b
    move v4, v8

    .line 268
    :goto_8
    invoke-static {v5, v1, v4, v11}, Lx2/o0O;->o(IIII)J

    .line 271
    move-result-wide v4

    .line 272
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 275
    move-result v1

    .line 276
    move v10, v8

    .line 277
    :goto_9
    if-ge v10, v1, :cond_f

    .line 279
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    move-result-object v11

    .line 283
    check-cast v11, Lw1/_______;

    .line 285
    sget v12, L_0_o_O/ll1;->oO:I

    .line 287
    invoke-interface {v11}, Lw1/lI1;->O()Ljava/lang/Object;

    .line 290
    move-result-object v12

    .line 291
    instance-of v13, v12, L_0_o_O/lI;

    .line 293
    if-eqz v13, :cond_c

    .line 295
    check-cast v12, L_0_o_O/lI;

    .line 297
    goto :goto_a

    .line 298
    :cond_c
    move-object v12, v7

    .line 299
    :goto_a
    if-eqz v12, :cond_d

    .line 301
    iget-boolean v12, v12, L_0_o_O/lI;->_11l:Z

    .line 303
    goto :goto_b

    .line 304
    :cond_d
    move v12, v8

    .line 305
    :goto_b
    if-eqz v12, :cond_e

    .line 307
    invoke-interface {v11, v4, v5}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 310
    move-result-object v11

    .line 311
    aput-object v11, v0, v10

    .line 313
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 315
    goto :goto_9

    .line 316
    :cond_f
    iget v7, v6, Lkotlin/jvm/internal/_l;->l:I

    .line 318
    iget v8, v9, Lkotlin/jvm/internal/_l;->l:I

    .line 320
    move-object v1, v0

    .line 321
    new-instance v0, L_0_o_O/Il1;

    .line 323
    move-object v4, v6

    .line 324
    move-object v5, v9

    .line 325
    move-object/from16 v6, p0

    .line 327
    invoke-direct/range {v0 .. v6}, L_0_o_O/Il1;-><init>([Landroidx/compose/ui/layout/Il1;Ljava/util/List;Landroidx/compose/ui/layout/II;Lkotlin/jvm/internal/_l;Lkotlin/jvm/internal/_l;L_0_o_O/II1;)V

    .line 330
    invoke-static {v3, v7, v8, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 333
    move-result-object v0

    .line 334
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, L_0_o_O/II1;->o:Lx0/o0o0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, L_0_o_O/II1;->O:Z

    .line 20
    const/16 v2, 0x29

    .line 22
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->OoOo(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
