.class public final Lf0/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field public final synthetic O:L_0_o_O/o0Oo;

.field public final synthetic o:Lf0/_;

.field public final synthetic o0:L_0_o_O/OoOoO;


# direct methods
.method public constructor <init>(Lf0/_;L_0_o_O/o0Oo;L_0_o_O/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf0/_________;->o:Lf0/_;

    .line 6
    iput-object p2, p0, Lf0/_________;->O:L_0_o_O/o0Oo;

    .line 8
    iput-object p3, p0, Lf0/_________;->o0:L_0_o_O/OoOoO;

    .line 10
    return-void
.end method


# virtual methods
.method public final o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 23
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
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const-string v5, "Collection contains no element matching the predicate."

    .line 13
    if-ge v4, v2, :cond_a

    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Lw1/_______;

    .line 21
    invoke-static {v6}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 24
    move-result-object v7

    .line 25
    const-string v8, "navigationIcon"

    .line 27
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_9

    .line 33
    const/4 v13, 0x0

    .line 34
    const/16 v14, 0xe

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    move-wide/from16 v8, p3

    .line 41
    invoke-static/range {v8 .. v14}, Lx2/oo;->o(JIIIII)J

    .line 44
    move-result-wide v10

    .line 45
    invoke-interface {v6, v10, v11}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    move-result v4

    .line 53
    move v6, v3

    .line 54
    :goto_1
    if-ge v6, v4, :cond_8

    .line 56
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lw1/_______;

    .line 62
    invoke-static {v7}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 65
    move-result-object v8

    .line 66
    const-string v9, "actionIcons"

    .line 68
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_7

    .line 74
    const/16 v17, 0x0

    .line 76
    const/16 v18, 0xe

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 82
    move-wide/from16 v12, p3

    .line 84
    invoke-static/range {v12 .. v18}, Lx2/oo;->o(JIIIII)J

    .line 87
    move-result-wide v8

    .line 88
    invoke-interface {v7, v8, v9}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 91
    move-result-object v4

    .line 92
    invoke-static/range {p3 .. p4}, Lx2/oo;->o0O(J)I

    .line 95
    move-result v6

    .line 96
    const v7, 0x7fffffff

    .line 99
    if-ne v6, v7, :cond_0

    .line 101
    invoke-static/range {p3 .. p4}, Lx2/oo;->o0O(J)I

    .line 104
    move-result v6

    .line 105
    :goto_2
    move v15, v6

    .line 106
    goto :goto_3

    .line 107
    :cond_0
    invoke-static/range {p3 .. p4}, Lx2/oo;->o0O(J)I

    .line 110
    move-result v6

    .line 111
    iget v8, v2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 113
    sub-int/2addr v6, v8

    .line 114
    iget v8, v4, Landroidx/compose/ui/layout/Il1;->l:I

    .line 116
    sub-int/2addr v6, v8

    .line 117
    invoke-static {v6, v3}, Lrj/Il1;->OoOoO(II)I

    .line 120
    move-result v6

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 125
    move-result v6

    .line 126
    move v8, v3

    .line 127
    :goto_4
    if-ge v8, v6, :cond_6

    .line 129
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lw1/_______;

    .line 135
    invoke-static {v9}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 138
    move-result-object v10

    .line 139
    const-string v11, "title"

    .line 141
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_5

    .line 147
    const/16 v17, 0x0

    .line 149
    const/16 v18, 0xc

    .line 151
    const/4 v14, 0x0

    .line 152
    const/16 v16, 0x0

    .line 154
    move-wide/from16 v12, p3

    .line 156
    invoke-static/range {v12 .. v18}, Lx2/oo;->o(JIIIII)J

    .line 159
    move-result-wide v5

    .line 160
    invoke-interface {v9, v5, v6}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 163
    move-result-object v15

    .line 164
    invoke-static {}, Lw1/o0O;->O()Lw1/l1;

    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v15, v1}, Lw1/__________;->l(Lw1/o;)I

    .line 171
    move-result v1

    .line 172
    const/high16 v5, -0x80000000

    .line 174
    if-eq v1, v5, :cond_1

    .line 176
    invoke-static {}, Lw1/o0O;->O()Lw1/l1;

    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v15, v1}, Lw1/__________;->l(Lw1/o;)I

    .line 183
    move-result v1

    .line 184
    move/from16 v22, v1

    .line 186
    goto :goto_5

    .line 187
    :cond_1
    move/from16 v22, v3

    .line 189
    :goto_5
    iget-object v1, v0, Lf0/_________;->o:Lf0/_;

    .line 191
    iget-object v1, v1, Lf0/_;->o:Lf0/tf;

    .line 193
    if-eqz v1, :cond_2

    .line 195
    invoke-interface {v1}, Lf0/tf;->getState()Lf0/wf;

    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_2

    .line 201
    invoke-virtual {v1}, Lf0/wf;->oo()F

    .line 204
    move-result v1

    .line 205
    goto :goto_6

    .line 206
    :cond_2
    const/4 v1, 0x0

    .line 207
    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_3

    .line 213
    goto :goto_7

    .line 214
    :cond_3
    invoke-static {v1}, Lnj/o0O;->v(F)I

    .line 217
    move-result v3

    .line 218
    :goto_7
    invoke-static/range {p3 .. p4}, Lx2/oo;->OO(J)I

    .line 221
    move-result v1

    .line 222
    if-ne v1, v7, :cond_4

    .line 224
    invoke-static/range {p3 .. p4}, Lx2/oo;->OO(J)I

    .line 227
    move-result v1

    .line 228
    :goto_8
    move v14, v1

    .line 229
    goto :goto_9

    .line 230
    :cond_4
    invoke-static/range {p3 .. p4}, Lx2/oo;->OO(J)I

    .line 233
    move-result v1

    .line 234
    add-int/2addr v1, v3

    .line 235
    goto :goto_8

    .line 236
    :goto_9
    invoke-static/range {p3 .. p4}, Lx2/oo;->o0O(J)I

    .line 239
    move-result v1

    .line 240
    new-instance v12, Lf0/________;

    .line 242
    iget-object v3, v0, Lf0/_________;->O:L_0_o_O/o0Oo;

    .line 244
    iget-object v5, v0, Lf0/_________;->o0:L_0_o_O/OoOoO;

    .line 246
    move-object/from16 v20, p1

    .line 248
    move-wide/from16 v17, p3

    .line 250
    move-object v13, v2

    .line 251
    move-object/from16 v16, v3

    .line 253
    move-object/from16 v19, v4

    .line 255
    move-object/from16 v21, v5

    .line 257
    invoke-direct/range {v12 .. v22}, Lf0/________;-><init>(Landroidx/compose/ui/layout/Il1;ILandroidx/compose/ui/layout/Il1;L_0_o_O/o0Oo;JLandroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/II;L_0_o_O/OoOoO;I)V

    .line 260
    move-object/from16 v9, v20

    .line 262
    invoke-static {v9, v1, v14, v12}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 265
    move-result-object v1

    .line 266
    return-object v1

    .line 267
    :cond_5
    move-object/from16 v9, p1

    .line 269
    move-object v13, v2

    .line 270
    move-object/from16 v19, v4

    .line 272
    add-int/lit8 v8, v8, 0x1

    .line 274
    goto/16 :goto_4

    .line 276
    :cond_6
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 278
    invoke-direct {v1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 281
    throw v1

    .line 282
    :cond_7
    move-object/from16 v9, p1

    .line 284
    move-object v13, v2

    .line 285
    add-int/lit8 v6, v6, 0x1

    .line 287
    goto/16 :goto_1

    .line 289
    :cond_8
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 291
    invoke-direct {v1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 294
    throw v1

    .line 295
    :cond_9
    move-object/from16 v9, p1

    .line 297
    add-int/lit8 v4, v4, 0x1

    .line 299
    goto/16 :goto_0

    .line 301
    :cond_a
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 303
    invoke-direct {v1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 306
    throw v1
.end method
