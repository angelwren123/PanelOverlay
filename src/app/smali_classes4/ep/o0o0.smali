.class public final synthetic Lep/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Ldm/oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldm/oo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lep/o0o0;->l:I

    .line 3
    iput-object p1, p0, Lep/o0o0;->_______:Ldm/oo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lep/o0o0;->l:I

    .line 5
    const/16 v2, 0x10

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lep/o0o0;->_______:Ldm/oo;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, L_0_o_O/IlIlI;

    .line 18
    move-object/from16 v6, p2

    .line 20
    check-cast v6, Lj0/l1;

    .line 22
    move-object/from16 v7, p3

    .line 24
    check-cast v7, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v7

    .line 30
    const-string v8, "$this$TwoLineItemDescriptorView"

    .line 32
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 37
    if-eq v1, v2, :cond_0

    .line 39
    move v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v3

    .line 42
    :goto_0
    and-int/lit8 v2, v7, 0x1

    .line 44
    check-cast v6, Lj0/lI1;

    .line 46
    invoke-virtual {v6, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 52
    sget v1, Lj0/lll1;->o0O:I

    .line 54
    iget v1, v5, Ldm/oo;->o0:I

    .line 56
    if-eq v1, v4, :cond_2

    .line 58
    const/4 v2, 0x2

    .line 59
    if-eq v1, v2, :cond_1

    .line 61
    const v1, -0x62494f06

    .line 64
    invoke-virtual {v6, v1}, Lj0/lI1;->n(I)V

    .line 67
    const v1, 0x7f130204

    .line 70
    invoke-static {v1, v6, v3}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v6, v3}, Lj0/lI1;->ll11(Z)V

    .line 77
    :goto_1
    move-object v7, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const v1, -0x62495d46

    .line 82
    invoke-virtual {v6, v1}, Lj0/lI1;->n(I)V

    .line 85
    const v1, 0x7f130205

    .line 88
    invoke-static {v1, v6, v3}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v6, v3}, Lj0/lI1;->ll11(Z)V

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const v1, -0x62496f25

    .line 99
    invoke-virtual {v6, v1}, Lj0/lI1;->n(I)V

    .line 102
    const v1, 0x7f130206

    .line 105
    invoke-static {v1, v6, v3}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v6, v3}, Lj0/lI1;->ll11(Z)V

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    sget-object v1, Lf0/h5;->o:Lf0/h5;

    .line 115
    invoke-virtual {v1, v6, v3}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lf0/xf;->o0()Lj2/a;

    .line 122
    move-result-object v27

    .line 123
    invoke-virtual {v1, v6, v3}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 126
    move-result-object v1

    .line 127
    iget-wide v9, v1, Lf0/e1;->O0oo:J

    .line 129
    sget-object v1, Lv2/_______;->o:Lv2/______;

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    sget v22, Lv2/_______;->o0:I

    .line 136
    const/16 v30, 0xc30

    .line 138
    const v31, 0xd7fa

    .line 141
    const/4 v8, 0x0

    .line 142
    const-wide/16 v11, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const-wide/16 v16, 0x0

    .line 149
    const/16 v18, 0x0

    .line 151
    const/16 v19, 0x0

    .line 153
    const-wide/16 v20, 0x0

    .line 155
    const/16 v23, 0x0

    .line 157
    const/16 v24, 0x1

    .line 159
    const/16 v25, 0x0

    .line 161
    const/16 v26, 0x0

    .line 163
    const/16 v29, 0x0

    .line 165
    move-object/from16 v28, v6

    .line 167
    invoke-static/range {v7 .. v31}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    move-object/from16 v28, v6

    .line 173
    invoke-virtual/range {v28 .. v28}, Lj0/lI1;->g()V

    .line 176
    :goto_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 178
    return-object v1

    .line 179
    :pswitch_0
    move-object/from16 v1, p1

    .line 181
    check-cast v1, L_0_o_O/u;

    .line 183
    move-object/from16 v6, p2

    .line 185
    check-cast v6, Lj0/l1;

    .line 187
    move-object/from16 v7, p3

    .line 189
    check-cast v7, Ljava/lang/Integer;

    .line 191
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 194
    move-result v7

    .line 195
    const-string v8, "$this$SingleSwitchItemView"

    .line 197
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    and-int/lit8 v1, v7, 0x11

    .line 202
    if-eq v1, v2, :cond_4

    .line 204
    move v1, v4

    .line 205
    goto :goto_4

    .line 206
    :cond_4
    move v1, v3

    .line 207
    :goto_4
    and-int/lit8 v2, v7, 0x1

    .line 209
    move-object v12, v6

    .line 210
    check-cast v12, Lj0/lI1;

    .line 212
    invoke-virtual {v12, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_6

    .line 218
    sget v1, Lj0/lll1;->o0O:I

    .line 220
    invoke-static {v5}, Ljo/l_;->o0O(Ldm/oo;)Z

    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_5

    .line 226
    sget-object v1, Lx/Oo0;->o:Lx/Oo0;

    .line 228
    invoke-static {v1}, Lc0/ll1;->o(Lx/Oo0;)Lk1/o0O;

    .line 231
    move-result-object v1

    .line 232
    :goto_5
    move-object v7, v1

    .line 233
    goto :goto_6

    .line 234
    :cond_5
    sget-object v1, Lx/Oo0;->o:Lx/Oo0;

    .line 236
    invoke-static {v1}, Lc0/oOoO;->o(Lx/Oo0;)Lk1/o0O;

    .line 239
    move-result-object v1

    .line 240
    goto :goto_5

    .line 241
    :goto_6
    sget-object v1, Lf0/h5;->o:Lf0/h5;

    .line 243
    invoke-virtual {v1, v12, v3}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 246
    move-result-object v2

    .line 247
    iget-wide v10, v2, Lf0/e1;->O0oo:J

    .line 249
    const/16 v13, 0x30

    .line 251
    const/4 v14, 0x4

    .line 252
    const/4 v8, 0x0

    .line 253
    const/4 v9, 0x0

    .line 254
    invoke-static/range {v7 .. v14}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 257
    const v2, 0x7f130229

    .line 260
    invoke-static {v2, v12, v3}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v1, v12, v3}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Lf0/xf;->o0o0()Lj2/a;

    .line 271
    move-result-object v27

    .line 272
    invoke-virtual {v1, v12, v3}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 275
    move-result-object v1

    .line 276
    iget-wide v9, v1, Lf0/e1;->O0O0:J

    .line 278
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 280
    const/16 v2, 0xc

    .line 282
    int-to-float v2, v2

    .line 283
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 285
    const/4 v5, 0x0

    .line 286
    const/16 v6, 0xe

    .line 288
    const/4 v3, 0x0

    .line 289
    const/4 v4, 0x0

    .line 290
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 293
    move-result-object v8

    .line 294
    const/16 v30, 0x0

    .line 296
    const v31, 0xfff8

    .line 299
    move-object/from16 v28, v12

    .line 301
    const-wide/16 v11, 0x0

    .line 303
    const/4 v13, 0x0

    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    const-wide/16 v16, 0x0

    .line 308
    const/16 v18, 0x0

    .line 310
    const/16 v19, 0x0

    .line 312
    const-wide/16 v20, 0x0

    .line 314
    const/16 v22, 0x0

    .line 316
    const/16 v23, 0x0

    .line 318
    const/16 v24, 0x0

    .line 320
    const/16 v25, 0x0

    .line 322
    const/16 v26, 0x0

    .line 324
    const/16 v29, 0x30

    .line 326
    invoke-static/range {v7 .. v31}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 329
    goto :goto_7

    .line 330
    :cond_6
    invoke-virtual {v12}, Lj0/lI1;->g()V

    .line 333
    :goto_7
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 335
    return-object v1

    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
