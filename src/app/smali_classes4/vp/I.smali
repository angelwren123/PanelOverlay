.class public final synthetic Lvp/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/util/ArrayList;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lvp/I;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvp/I;->_______:Ljava/util/ArrayList;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lvp/I;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp/I;->_______:Ljava/util/ArrayList;

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvp/I;->l:I

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lvp/I;->_______:Ljava/util/ArrayList;

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v1, p1

    .line 13
    check-cast v1, Lj0/l1;

    .line 15
    move-object/from16 v4, p2

    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v2}, Lj0/d1;->o(I)I

    .line 25
    move-result v2

    .line 26
    invoke-static {v3, v1, v2}, Lvp/l1;->oO(Ljava/util/ArrayList;Lj0/l1;I)V

    .line 29
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    check-cast v1, Lj0/l1;

    .line 36
    move-object/from16 v4, p2

    .line 38
    check-cast v4, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v4

    .line 44
    and-int/lit8 v5, v4, 0x3

    .line 46
    const/4 v6, 0x2

    .line 47
    const/4 v7, 0x0

    .line 48
    if-eq v5, v6, :cond_0

    .line 50
    move v5, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v5, v7

    .line 53
    :goto_0
    and-int/2addr v4, v2

    .line 54
    check-cast v1, Lj0/lI1;

    .line 56
    invoke-virtual {v1, v4, v5}, Lj0/lI1;->e(IZ)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_8

    .line 62
    sget v4, Lj0/lll1;->o0O:I

    .line 64
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 66
    const/high16 v5, 0x3f800000    # 1.0f

    .line 68
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 71
    move-result-object v5

    .line 72
    const/16 v6, 0x10

    .line 74
    int-to-float v6, v6

    .line 75
    sget-object v8, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 77
    const/16 v8, 0x8

    .line 79
    int-to-float v8, v8

    .line 80
    invoke-static {v5, v6, v8}, Landroidx/compose/foundation/layout/OoOoO;->OO0(Lx0/ll1;FF)Lx0/ll1;

    .line 83
    move-result-object v5

    .line 84
    sget-object v6, L_0_o_O/l;->o:L_0_o_O/l;

    .line 86
    invoke-virtual {v6}, L_0_o_O/l;->OO()L_0_o_O/OoOoO;

    .line 89
    move-result-object v8

    .line 90
    sget-object v9, Lx0/o0o0;->o:Lx0/o0O;

    .line 92
    invoke-virtual {v9}, Lx0/o0O;->oo0()Lx0/Oo0;

    .line 95
    move-result-object v9

    .line 96
    invoke-static {v8, v9, v1, v7}, L_0_o_O/ll11;->o(L_0_o_O/OoOoO;Lx0/Oo0;Lj0/l1;I)Lw1/________;

    .line 99
    move-result-object v8

    .line 100
    invoke-static {v1, v7}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 103
    move-result-wide v9

    .line 104
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    move-result v9

    .line 108
    invoke-interface {v1}, Lj0/l1;->Oo0()Lj0/__;

    .line 111
    move-result-object v10

    .line 112
    invoke-static {v1, v5}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 115
    move-result-object v5

    .line 116
    sget-object v11, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 118
    invoke-virtual {v11}, Ly1/OoOoO;->o()Llj/o;

    .line 121
    move-result-object v12

    .line 122
    invoke-interface {v1}, Lj0/l1;->o0()Lj0/o0O;

    .line 125
    move-result-object v13

    .line 126
    if-eqz v13, :cond_7

    .line 128
    invoke-virtual {v1}, Lj0/lI1;->q()V

    .line 131
    iget-boolean v13, v1, Lj0/lI1;->_:Z

    .line 133
    if-eqz v13, :cond_1

    .line 135
    invoke-interface {v1, v12}, Lj0/l1;->oo0(Llj/o;)V

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-virtual {v1}, Lj0/lI1;->z()V

    .line 142
    :goto_1
    invoke-static {v1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 145
    move-result-object v12

    .line 146
    invoke-static {v11, v12, v8, v12, v10}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 149
    move-result-object v8

    .line 150
    move-object v10, v12

    .line 151
    check-cast v10, Lj0/lI1;

    .line 153
    iget-boolean v10, v10, Lj0/lI1;->_:Z

    .line 155
    if-nez v10, :cond_2

    .line 157
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 160
    move-result-object v10

    .line 161
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v13

    .line 165
    invoke-static {v10, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_3

    .line 171
    :cond_2
    invoke-static {v9, v12, v9, v8}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 174
    :cond_3
    invoke-virtual {v11}, Ly1/OoOoO;->oo()Llj/lI;

    .line 177
    move-result-object v8

    .line 178
    invoke-static {v12, v5, v8}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 181
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 184
    move-result v5

    .line 185
    if-le v5, v2, :cond_4

    .line 187
    const-string v5, "APPS(Default)"

    .line 189
    :goto_2
    move-object v8, v5

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    const-string v5, "APP"

    .line 193
    goto :goto_2

    .line 194
    :goto_3
    sget-object v5, Lf0/h5;->o:Lf0/h5;

    .line 196
    invoke-virtual {v5, v1, v7}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 199
    move-result-object v5

    .line 200
    iget-wide v10, v5, Lf0/e1;->O0O0:J

    .line 202
    const/16 v31, 0x0

    .line 204
    const v32, 0x1fffa

    .line 207
    const/4 v9, 0x0

    .line 208
    const-wide/16 v12, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 214
    const-wide/16 v17, 0x0

    .line 216
    const/16 v19, 0x0

    .line 218
    const/16 v20, 0x0

    .line 220
    const-wide/16 v21, 0x0

    .line 222
    const/16 v23, 0x0

    .line 224
    const/16 v24, 0x0

    .line 226
    const/16 v25, 0x0

    .line 228
    const/16 v26, 0x0

    .line 230
    const/16 v27, 0x0

    .line 232
    const/16 v28, 0x0

    .line 234
    const/16 v30, 0x0

    .line 236
    move-object/from16 v29, v1

    .line 238
    invoke-static/range {v8 .. v32}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 241
    const/4 v5, 0x4

    .line 242
    int-to-float v7, v5

    .line 243
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 246
    move-result-object v4

    .line 247
    const/4 v8, 0x6

    .line 248
    invoke-static {v4, v1, v8}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 251
    invoke-virtual {v6, v7}, L_0_o_O/l;->o0o0(F)L_0_o_O/oo00;

    .line 254
    move-result-object v12

    .line 255
    invoke-interface {v1, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 258
    move-result v4

    .line 259
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 262
    move-result-object v6

    .line 263
    if-nez v4, :cond_5

    .line 265
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 267
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 270
    move-result-object v4

    .line 271
    if-ne v6, v4, :cond_6

    .line 273
    :cond_5
    new-instance v6, Lh/Oo0;

    .line 275
    invoke-direct {v6, v5, v3}, Lh/Oo0;-><init>(ILjava/util/ArrayList;)V

    .line 278
    invoke-interface {v1, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 281
    :cond_6
    move-object/from16 v17, v6

    .line 283
    check-cast v17, Llj/OoOoO;

    .line 285
    const/16 v19, 0x6000

    .line 287
    const/16 v20, 0x1ef

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 298
    move-object/from16 v18, v1

    .line 300
    invoke-static/range {v8 .. v20}, La/oo;->O(Lx0/ll1;La/_l;L_0_o_O/f;ZL_0_o_O/o0Oo;Lx0/o00;L_ll1/_0_o_O;ZL_0ol/g0;Llj/OoOoO;Lj0/l1;II)V

    .line 303
    invoke-virtual {v1, v2}, Lj0/lI1;->ll11(Z)V

    .line 306
    goto :goto_4

    .line 307
    :cond_7
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 310
    const/4 v1, 0x0

    .line 311
    throw v1

    .line 312
    :cond_8
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 315
    :goto_4
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 317
    return-object v1

    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
