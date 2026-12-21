.class public final synthetic Lep/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Loo/______;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Loo/______;I)V
    .locals 0

    .line 1
    iput p3, p0, Lep/I1l1;->l:I

    .line 3
    iput-object p1, p0, Lep/I1l1;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lep/I1l1;->________:Loo/______;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lep/I1l1;->l:I

    .line 5
    const/16 v2, 0x8

    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Lep/I1l1;->________:Loo/______;

    .line 11
    iget-object v6, v0, Lep/I1l1;->_______:Lmm/o0;

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lj0/l1;

    .line 22
    move-object/from16 v9, p2

    .line 24
    check-cast v9, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v9

    .line 30
    and-int/lit8 v10, v9, 0x3

    .line 32
    if-eq v10, v4, :cond_0

    .line 34
    move v4, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v7

    .line 37
    :goto_0
    and-int/2addr v9, v8

    .line 38
    check-cast v1, Lj0/lI1;

    .line 40
    invoke-virtual {v1, v9, v4}, Lj0/lI1;->e(IZ)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 46
    sget v4, Lj0/lll1;->o0O:I

    .line 48
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 50
    sget-object v9, L_0_o_O/d0;->o:L_0_o_O/c0;

    .line 52
    invoke-static {v9, v1, v3}, L_0_o_O/n0;->oo(L_0_o_O/c0;Lj0/l1;I)L_0_o_O/d0;

    .line 55
    move-result-object v3

    .line 56
    sget-object v9, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 58
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget v9, L_0_o_O/k0;->Oo0:I

    .line 63
    sget v10, L_0_o_O/k0;->OO:I

    .line 65
    or-int/2addr v9, v10

    .line 66
    invoke-static {v3, v9}, L_0_o_O/f0;->o0O(L_0_o_O/d0;I)L_0_o_O/d0;

    .line 69
    move-result-object v3

    .line 70
    invoke-static {v4, v3}, L_0_o_O/h0;->oo(Lx0/ll1;L_0_o_O/d0;)Lx0/ll1;

    .line 73
    move-result-object v9

    .line 74
    int-to-float v13, v2

    .line 75
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 77
    const/4 v14, 0x7

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 84
    move-result-object v11

    .line 85
    invoke-static {}, Lg/o0o0;->Oo()Lg/o00;

    .line 88
    move-result-object v12

    .line 89
    sget-object v2, Lf0/h5;->o:Lf0/h5;

    .line 91
    invoke-virtual {v2, v1, v7}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 94
    move-result-object v3

    .line 95
    iget-wide v13, v3, Lf0/e1;->o:J

    .line 97
    invoke-virtual {v2, v1, v7}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 100
    move-result-object v2

    .line 101
    iget-wide v2, v2, Lf0/e1;->o:J

    .line 103
    invoke-static {v2, v3, v1, v7}, Lf0/h1;->o0(JLj0/l1;I)J

    .line 106
    move-result-wide v15

    .line 107
    invoke-interface {v1, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 110
    move-result v2

    .line 111
    invoke-interface {v1, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 114
    move-result v3

    .line 115
    or-int/2addr v2, v3

    .line 116
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    if-nez v2, :cond_1

    .line 122
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 124
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    if-ne v3, v2, :cond_2

    .line 130
    :cond_1
    new-instance v3, Lep/IlIlI;

    .line 132
    invoke-direct {v3, v6, v5, v8}, Lep/IlIlI;-><init>(Lmm/o0;Loo/______;I)V

    .line 135
    invoke-interface {v1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 138
    :cond_2
    move-object v10, v3

    .line 139
    check-cast v10, Llj/o;

    .line 141
    sget-object v2, Lfp/o;->o:Lfp/o;

    .line 143
    invoke-virtual {v2}, Lfp/o;->O()Llj/lI;

    .line 146
    move-result-object v19

    .line 147
    const/high16 v21, 0xc00000

    .line 149
    const/16 v22, 0x60

    .line 151
    const/16 v17, 0x0

    .line 153
    const/16 v18, 0x0

    .line 155
    move-object/from16 v20, v1

    .line 157
    invoke-static/range {v10 .. v22}, Lf0/o4;->O(Llj/o;Lx0/ll1;Le1/l0;JJLf0/c4;L_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move-object/from16 v20, v1

    .line 163
    invoke-virtual/range {v20 .. v20}, Lj0/lI1;->g()V

    .line 166
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 168
    return-object v1

    .line 169
    :pswitch_0
    move-object/from16 v1, p1

    .line 171
    check-cast v1, Lj0/l1;

    .line 173
    move-object/from16 v9, p2

    .line 175
    check-cast v9, Ljava/lang/Integer;

    .line 177
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 180
    move-result v9

    .line 181
    and-int/lit8 v10, v9, 0x3

    .line 183
    if-eq v10, v4, :cond_4

    .line 185
    move v4, v8

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move v4, v7

    .line 188
    :goto_2
    and-int/2addr v8, v9

    .line 189
    check-cast v1, Lj0/lI1;

    .line 191
    invoke-virtual {v1, v8, v4}, Lj0/lI1;->e(IZ)Z

    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_7

    .line 197
    sget v4, Lj0/lll1;->o0O:I

    .line 199
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 201
    sget-object v8, L_0_o_O/d0;->o:L_0_o_O/c0;

    .line 203
    invoke-static {v8, v1, v3}, L_0_o_O/n0;->oo(L_0_o_O/c0;Lj0/l1;I)L_0_o_O/d0;

    .line 206
    move-result-object v3

    .line 207
    sget-object v8, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 209
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    sget v8, L_0_o_O/k0;->Oo0:I

    .line 214
    sget v9, L_0_o_O/k0;->OO:I

    .line 216
    or-int/2addr v8, v9

    .line 217
    invoke-static {v3, v8}, L_0_o_O/f0;->o0O(L_0_o_O/d0;I)L_0_o_O/d0;

    .line 220
    move-result-object v3

    .line 221
    invoke-static {v4, v3}, L_0_o_O/h0;->oo(Lx0/ll1;L_0_o_O/d0;)Lx0/ll1;

    .line 224
    move-result-object v8

    .line 225
    int-to-float v12, v2

    .line 226
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 228
    const/4 v13, 0x7

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 235
    move-result-object v10

    .line 236
    invoke-static {}, Lg/o0o0;->Oo()Lg/o00;

    .line 239
    move-result-object v11

    .line 240
    sget-object v2, Lf0/h5;->o:Lf0/h5;

    .line 242
    invoke-virtual {v2, v1, v7}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 245
    move-result-object v3

    .line 246
    iget-wide v12, v3, Lf0/e1;->o:J

    .line 248
    invoke-virtual {v2, v1, v7}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 251
    move-result-object v2

    .line 252
    iget-wide v2, v2, Lf0/e1;->o:J

    .line 254
    invoke-static {v2, v3, v1, v7}, Lf0/h1;->o0(JLj0/l1;I)J

    .line 257
    move-result-wide v14

    .line 258
    invoke-interface {v1, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 261
    move-result v2

    .line 262
    invoke-interface {v1, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 265
    move-result v3

    .line 266
    or-int/2addr v2, v3

    .line 267
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 270
    move-result-object v3

    .line 271
    if-nez v2, :cond_5

    .line 273
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 275
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 278
    move-result-object v2

    .line 279
    if-ne v3, v2, :cond_6

    .line 281
    :cond_5
    new-instance v3, Lep/IlIlI;

    .line 283
    invoke-direct {v3, v6, v5, v7}, Lep/IlIlI;-><init>(Lmm/o0;Loo/______;I)V

    .line 286
    invoke-interface {v1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 289
    :cond_6
    move-object v9, v3

    .line 290
    check-cast v9, Llj/o;

    .line 292
    sget-object v2, Lep/oo;->o:Lep/oo;

    .line 294
    invoke-virtual {v2}, Lep/oo;->o()Llj/lI;

    .line 297
    move-result-object v18

    .line 298
    const/high16 v20, 0xc00000

    .line 300
    const/16 v21, 0x60

    .line 302
    const/16 v16, 0x0

    .line 304
    const/16 v17, 0x0

    .line 306
    move-object/from16 v19, v1

    .line 308
    invoke-static/range {v9 .. v21}, Lf0/o4;->O(Llj/o;Lx0/ll1;Le1/l0;JJLf0/c4;L_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 311
    goto :goto_3

    .line 312
    :cond_7
    move-object/from16 v19, v1

    .line 314
    invoke-virtual/range {v19 .. v19}, Lj0/lI1;->g()V

    .line 317
    :goto_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 319
    return-object v1

    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
