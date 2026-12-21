.class public final Lw/q0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# virtual methods
.method public final o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    const-string v5, "Collection contains no element matching the predicate."

    .line 16
    if-ge v4, v2, :cond_8

    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lw1/_______;

    .line 24
    invoke-static {v6}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 27
    move-result-object v7

    .line 28
    const-string v8, "action"

    .line 30
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_7

    .line 36
    move-wide/from16 v8, p3

    .line 38
    invoke-interface {v6, v8, v9}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {v8, v9}, Lx2/oo;->o0O(J)I

    .line 45
    move-result v4

    .line 46
    iget v6, v2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 48
    sub-int/2addr v4, v6

    .line 49
    sget v6, Lw/t0;->Oo:F

    .line 51
    invoke-interface {v0, v6}, Lx2/Oo0;->o_(F)I

    .line 54
    move-result v6

    .line 55
    sub-int/2addr v4, v6

    .line 56
    invoke-static {v8, v9}, Lx2/oo;->OO0(J)I

    .line 59
    move-result v6

    .line 60
    invoke-static {v4, v6}, Lrj/Il1;->OoOoO(II)I

    .line 63
    move-result v11

    .line 64
    move-object v4, v1

    .line 65
    check-cast v4, Ljava/util/Collection;

    .line 67
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 70
    move-result v4

    .line 71
    move v6, v3

    .line 72
    :goto_1
    if-ge v6, v4, :cond_6

    .line 74
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lw1/_______;

    .line 80
    invoke-static {v7}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 83
    move-result-object v10

    .line 84
    const-string v12, "text"

    .line 86
    invoke-static {v10, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_5

    .line 92
    const/4 v13, 0x0

    .line 93
    const/16 v14, 0x9

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-static/range {v8 .. v14}, Lx2/oo;->o(JIIIII)J

    .line 100
    move-result-wide v4

    .line 101
    invoke-interface {v7, v4, v5}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 104
    move-result-object v8

    .line 105
    invoke-static {}, Lw1/o0O;->o()Lw1/l1;

    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v8, v1}, Lw1/__________;->l(Lw1/o;)I

    .line 112
    move-result v1

    .line 113
    invoke-static {}, Lw1/o0O;->O()Lw1/l1;

    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v8, v4}, Lw1/__________;->l(Lw1/o;)I

    .line 120
    move-result v4

    .line 121
    const/high16 v5, -0x80000000

    .line 123
    const/4 v6, 0x1

    .line 124
    if-eq v1, v5, :cond_0

    .line 126
    if-eq v4, v5, :cond_0

    .line 128
    move v7, v6

    .line 129
    goto :goto_2

    .line 130
    :cond_0
    move v7, v3

    .line 131
    :goto_2
    if-eq v1, v4, :cond_2

    .line 133
    if-nez v7, :cond_1

    .line 135
    goto :goto_3

    .line 136
    :cond_1
    move v6, v3

    .line 137
    :cond_2
    :goto_3
    invoke-static/range {p3 .. p4}, Lx2/oo;->o0O(J)I

    .line 140
    move-result v4

    .line 141
    iget v7, v2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 143
    sub-int v11, v4, v7

    .line 145
    if-eqz v6, :cond_4

    .line 147
    sget v4, Lw/t0;->o0O:F

    .line 149
    invoke-interface {v0, v4}, Lx2/Oo0;->o_(F)I

    .line 152
    move-result v4

    .line 153
    iget v6, v2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 155
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 158
    move-result v4

    .line 159
    iget v6, v8, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 161
    sub-int v6, v4, v6

    .line 163
    div-int/lit8 v6, v6, 0x2

    .line 165
    invoke-static {}, Lw1/o0O;->o()Lw1/l1;

    .line 168
    move-result-object v7

    .line 169
    invoke-interface {v2, v7}, Lw1/__________;->l(Lw1/o;)I

    .line 172
    move-result v7

    .line 173
    if-eq v7, v5, :cond_3

    .line 175
    add-int/2addr v1, v6

    .line 176
    sub-int v3, v1, v7

    .line 178
    :cond_3
    :goto_4
    move v12, v3

    .line 179
    move v9, v6

    .line 180
    goto :goto_5

    .line 181
    :cond_4
    sget v3, Lw/t0;->o:F

    .line 183
    invoke-interface {v0, v3}, Lx2/Oo0;->o_(F)I

    .line 186
    move-result v3

    .line 187
    sub-int v6, v3, v1

    .line 189
    sget v1, Lw/t0;->Oo0:F

    .line 191
    invoke-interface {v0, v1}, Lx2/Oo0;->o_(F)I

    .line 194
    move-result v1

    .line 195
    iget v3, v8, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 197
    add-int/2addr v3, v6

    .line 198
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 201
    move-result v4

    .line 202
    iget v1, v2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 204
    sub-int v1, v4, v1

    .line 206
    div-int/lit8 v3, v1, 0x2

    .line 208
    goto :goto_4

    .line 209
    :goto_5
    invoke-static/range {p3 .. p4}, Lx2/oo;->o0O(J)I

    .line 212
    move-result v1

    .line 213
    new-instance v7, Lw/p0;

    .line 215
    move-object v10, v2

    .line 216
    invoke-direct/range {v7 .. v12}, Lw/p0;-><init>(Landroidx/compose/ui/layout/Il1;ILandroidx/compose/ui/layout/Il1;II)V

    .line 219
    invoke-static {v0, v1, v4, v7}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :cond_5
    move-object v10, v2

    .line 225
    add-int/lit8 v6, v6, 0x1

    .line 227
    move-wide/from16 v8, p3

    .line 229
    goto/16 :goto_1

    .line 231
    :cond_6
    invoke-static {v5}, Lz2/o0;->oo(Ljava/lang/String;)Ljava/lang/Void;

    .line 234
    new-instance v0, Lkotlin/oo00;

    .line 236
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 239
    throw v0

    .line 240
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 242
    goto/16 :goto_0

    .line 244
    :cond_8
    invoke-static {v5}, Lz2/o0;->oo(Ljava/lang/String;)Ljava/lang/Void;

    .line 247
    new-instance v0, Lkotlin/oo00;

    .line 249
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 252
    throw v0
.end method
