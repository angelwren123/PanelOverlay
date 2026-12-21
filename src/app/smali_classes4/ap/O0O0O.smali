.class public abstract Lap/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lj0/l1;I)V
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 3
    const v1, -0x77f381ec

    .line 6
    move-object/from16 v2, p0

    .line 8
    invoke-interface {v2, v1}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v4, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v3

    .line 19
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 21
    move-object v11, v1

    .line 22
    check-cast v11, Lj0/lI1;

    .line 24
    invoke-virtual {v11, v5, v4}, Lj0/lI1;->e(IZ)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_7

    .line 30
    sget v1, Lj0/lll1;->o0O:I

    .line 32
    const-string v1, "file_loading"

    .line 34
    const/4 v4, 0x6

    .line 35
    invoke-static {v1, v11, v4, v3}, L_o0l/_o;->o0(Ljava/lang/String;Lj0/l1;II)L_o0l/__________;

    .line 38
    move-result-object v6

    .line 39
    invoke-static {}, L_o0l/_;->oo()L_o0l/IlIlI;

    .line 42
    move-result-object v1

    .line 43
    const/16 v5, 0x4b0

    .line 45
    const/4 v14, 0x2

    .line 46
    invoke-static {v5, v3, v1, v14}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 49
    move-result-object v1

    .line 50
    sget-object v15, L_o0l/_0_o_O;->l:L_o0l/_0_o_O;

    .line 52
    const/4 v7, 0x4

    .line 53
    const-wide/16 v8, 0x0

    .line 55
    invoke-static {v7, v1, v15, v8, v9}, L_o0l/OoOoO;->o0(IL_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;

    .line 58
    move-result-object v1

    .line 59
    const/4 v13, 0x0

    .line 60
    move v10, v7

    .line 61
    const v7, 0x3f19999a    # 0.6f

    .line 64
    move-wide/from16 v16, v8

    .line 66
    const v8, 0x3fa66666    # 1.3f

    .line 69
    move v9, v10

    .line 70
    const-string v10, "scale"

    .line 72
    const/16 v12, 0x71b8

    .line 74
    move/from16 v18, v9

    .line 76
    move-object v9, v1

    .line 77
    move/from16 v1, v18

    .line 79
    invoke-static/range {v6 .. v13}, L_o0l/_o;->o(L_o0l/__________;FFL_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 82
    move-result-object v7

    .line 83
    invoke-static {}, L_o0l/_;->oo()L_o0l/IlIlI;

    .line 86
    move-result-object v8

    .line 87
    invoke-static {v5, v3, v8, v14}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 90
    move-result-object v5

    .line 91
    const-wide/16 v8, 0x0

    .line 93
    invoke-static {v1, v5, v15, v8, v9}, L_o0l/OoOoO;->o0(IL_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;

    .line 96
    move-result-object v9

    .line 97
    const-string v10, "alpha"

    .line 99
    move-object v1, v7

    .line 100
    const/high16 v7, 0x3f800000    # 1.0f

    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-static/range {v6 .. v13}, L_o0l/_o;->o(L_o0l/__________;FFL_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 106
    move-result-object v5

    .line 107
    sget-object v6, Lx0/o0o0;->o:Lx0/o0O;

    .line 109
    invoke-virtual {v6}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 112
    move-result-object v6

    .line 113
    sget-object v7, Lx0/ll1;->o:Lx0/Il;

    .line 115
    const/16 v8, 0x50

    .line 117
    int-to-float v8, v8

    .line 118
    sget-object v9, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 120
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 123
    move-result-object v8

    .line 124
    invoke-static {v6, v3}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 127
    move-result-object v6

    .line 128
    invoke-static {v11, v3}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 131
    move-result-wide v9

    .line 132
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    move-result v9

    .line 136
    invoke-interface {v11}, Lj0/l1;->Oo0()Lj0/__;

    .line 139
    move-result-object v10

    .line 140
    invoke-static {v11, v8}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 143
    move-result-object v8

    .line 144
    sget-object v12, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 146
    invoke-virtual {v12}, Ly1/OoOoO;->o()Llj/o;

    .line 149
    move-result-object v13

    .line 150
    invoke-interface {v11}, Lj0/l1;->o0()Lj0/o0O;

    .line 153
    move-result-object v14

    .line 154
    if-eqz v14, :cond_6

    .line 156
    invoke-virtual {v11}, Lj0/lI1;->q()V

    .line 159
    iget-boolean v14, v11, Lj0/lI1;->_:Z

    .line 161
    if-eqz v14, :cond_1

    .line 163
    invoke-interface {v11, v13}, Lj0/l1;->oo0(Llj/o;)V

    .line 166
    goto :goto_1

    .line 167
    :cond_1
    invoke-virtual {v11}, Lj0/lI1;->z()V

    .line 170
    :goto_1
    invoke-static {v11}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 173
    move-result-object v13

    .line 174
    invoke-static {v12, v13, v6, v13, v10}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 177
    move-result-object v6

    .line 178
    move-object v10, v13

    .line 179
    check-cast v10, Lj0/lI1;

    .line 181
    iget-boolean v10, v10, Lj0/lI1;->_:Z

    .line 183
    if-nez v10, :cond_2

    .line 185
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 188
    move-result-object v10

    .line 189
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object v14

    .line 193
    invoke-static {v10, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result v10

    .line 197
    if-nez v10, :cond_3

    .line 199
    :cond_2
    invoke-static {v9, v13, v9, v6}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 202
    :cond_3
    invoke-virtual {v12}, Ly1/OoOoO;->oo()Llj/lI;

    .line 205
    move-result-object v6

    .line 206
    invoke-static {v13, v8, v6}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 209
    const/high16 v6, 0x3f800000    # 1.0f

    .line 211
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 214
    move-result-object v6

    .line 215
    invoke-interface {v11, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 218
    move-result v8

    .line 219
    invoke-interface {v11, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 222
    move-result v9

    .line 223
    or-int/2addr v8, v9

    .line 224
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 227
    move-result-object v9

    .line 228
    if-nez v8, :cond_4

    .line 230
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 232
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 235
    move-result-object v8

    .line 236
    if-ne v9, v8, :cond_5

    .line 238
    :cond_4
    new-instance v9, L_0_o_O/_0_o_O;

    .line 240
    const/16 v8, 0x14

    .line 242
    invoke-direct {v9, v8, v5, v1}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    invoke-interface {v11, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 248
    :cond_5
    check-cast v9, Llj/OoOoO;

    .line 250
    invoke-static {v6, v9, v11, v4}, L_0ol/l1I1;->o(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V

    .line 253
    sget-object v1, Lx/o00;->o:Lx/o00;

    .line 255
    invoke-virtual {v1}, Lx/o00;->o()Lx/oo;

    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, La0/II1;->o(Lx/oo;)Lk1/o0O;

    .line 262
    move-result-object v6

    .line 263
    const-wide v4, 0xff00c853L

    .line 268
    invoke-static {v4, v5}, Le1/_o;->o0(J)J

    .line 271
    move-result-wide v9

    .line 272
    const/16 v1, 0x28

    .line 274
    int-to-float v1, v1

    .line 275
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 278
    move-result-object v8

    .line 279
    const/16 v12, 0xdb0

    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-static/range {v6 .. v13}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 286
    invoke-virtual {v11, v2}, Lj0/lI1;->ll11(Z)V

    .line 289
    goto :goto_2

    .line 290
    :cond_6
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 293
    const/4 v0, 0x0

    .line 294
    throw v0

    .line 295
    :cond_7
    invoke-virtual {v11}, Lj0/lI1;->g()V

    .line 298
    :goto_2
    invoke-interface {v11}, Lj0/l1;->oo()Lj0/v1;

    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_8

    .line 304
    new-instance v2, Lap/oo00;

    .line 306
    invoke-direct {v2, v0, v3}, Lap/oo00;-><init>(II)V

    .line 309
    invoke-interface {v1, v2}, Lj0/v1;->o(Llj/lI;)V

    .line 312
    :cond_8
    return-void
.end method
