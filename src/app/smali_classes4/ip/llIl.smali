.class public final synthetic Lip/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Lvn/o0O;

.field public final synthetic ________:Lip/o0O;

.field public final synthetic _________:Llj/l1;

.field public final synthetic __________:Ldm/Oo0;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Ldm/Oo0;Lip/o0O;Llj/l1;Lvn/o0O;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p5, p0, Lip/llIl;->l:Z

    .line 6
    iput-object p4, p0, Lip/llIl;->_______:Lvn/o0O;

    .line 8
    iput-object p2, p0, Lip/llIl;->________:Lip/o0O;

    .line 10
    iput-object p3, p0, Lip/llIl;->_________:Llj/l1;

    .line 12
    iput-object p1, p0, Lip/llIl;->__________:Ldm/Oo0;

    .line 14
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, La/o0O;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lj0/l1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$item"

    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 26
    const/16 v4, 0x10

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v1, v4, :cond_0

    .line 32
    move v1, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v3, v6

    .line 36
    move-object v13, v2

    .line 37
    check-cast v13, Lj0/lI1;

    .line 39
    invoke-virtual {v13, v3, v1}, Lj0/lI1;->e(IZ)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_7

    .line 45
    sget v1, Lj0/lll1;->o0O:I

    .line 47
    sget-object v1, Lx0/o0o0;->o:Lx0/o0O;

    .line 49
    invoke-virtual {v1}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 55
    sget-object v3, L_0_o_O/l;->o:L_0_o_O/l;

    .line 57
    invoke-virtual {v3}, L_0_o_O/l;->Oo()L_0_o_O/o0Oo;

    .line 60
    move-result-object v3

    .line 61
    const/16 v4, 0x30

    .line 63
    invoke-static {v3, v1, v13, v4}, L_0_o_O/r;->o(L_0_o_O/o0Oo;Lx0/o00;Lj0/l1;I)Lw1/________;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v13, v5}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 70
    move-result-wide v3

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    move-result v3

    .line 75
    invoke-interface {v13}, Lj0/l1;->Oo0()Lj0/__;

    .line 78
    move-result-object v4

    .line 79
    invoke-static {v13, v2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 82
    move-result-object v2

    .line 83
    sget-object v7, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 85
    invoke-virtual {v7}, Ly1/OoOoO;->o()Llj/o;

    .line 88
    move-result-object v8

    .line 89
    invoke-interface {v13}, Lj0/l1;->o0()Lj0/o0O;

    .line 92
    move-result-object v9

    .line 93
    if-eqz v9, :cond_6

    .line 95
    invoke-virtual {v13}, Lj0/lI1;->q()V

    .line 98
    iget-boolean v9, v13, Lj0/lI1;->_:Z

    .line 100
    if-eqz v9, :cond_1

    .line 102
    invoke-interface {v13, v8}, Lj0/l1;->oo0(Llj/o;)V

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v13}, Lj0/lI1;->z()V

    .line 109
    :goto_1
    invoke-static {v13}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 112
    move-result-object v8

    .line 113
    invoke-static {v7, v8, v1, v8, v4}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 116
    move-result-object v1

    .line 117
    move-object v4, v8

    .line 118
    check-cast v4, Lj0/lI1;

    .line 120
    iget-boolean v4, v4, Lj0/lI1;->_:Z

    .line 122
    if-nez v4, :cond_2

    .line 124
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v9

    .line 132
    invoke-static {v4, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_3

    .line 138
    :cond_2
    invoke-static {v3, v8, v3, v1}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 141
    :cond_3
    invoke-virtual {v7}, Ly1/OoOoO;->oo()Llj/lI;

    .line 144
    move-result-object v1

    .line 145
    invoke-static {v8, v2, v1}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 148
    iget-object v1, v0, Lip/llIl;->_______:Lvn/o0O;

    .line 150
    invoke-interface {v13, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 153
    move-result v2

    .line 154
    iget-object v3, v0, Lip/llIl;->________:Lip/o0O;

    .line 156
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 159
    move-result v4

    .line 160
    invoke-virtual {v13, v4}, Lj0/lI1;->ll(I)Z

    .line 163
    move-result v4

    .line 164
    or-int/2addr v2, v4

    .line 165
    iget-boolean v7, v0, Lip/llIl;->l:Z

    .line 167
    invoke-virtual {v13, v7}, Lj0/lI1;->Il(Z)Z

    .line 170
    move-result v4

    .line 171
    or-int/2addr v2, v4

    .line 172
    iget-object v4, v0, Lip/llIl;->_________:Llj/l1;

    .line 174
    invoke-interface {v13, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 177
    move-result v8

    .line 178
    or-int/2addr v2, v8

    .line 179
    iget-object v15, v0, Lip/llIl;->__________:Ldm/Oo0;

    .line 181
    invoke-interface {v13, v15}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 184
    move-result v8

    .line 185
    or-int/2addr v2, v8

    .line 186
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 189
    move-result-object v8

    .line 190
    if-nez v2, :cond_5

    .line 192
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 194
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 197
    move-result-object v2

    .line 198
    if-ne v8, v2, :cond_4

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    move-object v1, v3

    .line 202
    move/from16 v19, v7

    .line 204
    goto :goto_3

    .line 205
    :cond_5
    :goto_2
    new-instance v14, Lip/lIlIl;

    .line 207
    move-object/from16 v18, v1

    .line 209
    move-object/from16 v16, v3

    .line 211
    move-object/from16 v17, v4

    .line 213
    move/from16 v19, v7

    .line 215
    invoke-direct/range {v14 .. v19}, Lip/lIlIl;-><init>(Ldm/Oo0;Lip/o0O;Llj/l1;Lvn/o0O;Z)V

    .line 218
    move-object/from16 v1, v16

    .line 220
    invoke-interface {v13, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 223
    move-object v8, v14

    .line 224
    :goto_3
    check-cast v8, Llj/OoOoO;

    .line 226
    const/4 v14, 0x0

    .line 227
    const/16 v15, 0x3c

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    move/from16 v7, v19

    .line 235
    invoke-static/range {v7 .. v15}, Lf0/j0;->o(ZLlj/OoOoO;Lx0/ll1;ZLf0/a0;L_oO0_/lI;Lj0/l1;II)V

    .line 238
    iget v1, v1, Lip/o0O;->_______:I

    .line 240
    invoke-static {v1, v13, v5}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 243
    move-result-object v7

    .line 244
    sget-object v1, Lv2/_______;->o:Lv2/______;

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    sget v22, Lv2/_______;->o0:I

    .line 251
    const/16 v30, 0xc30

    .line 253
    const v31, 0x1d7fe

    .line 256
    const/4 v8, 0x0

    .line 257
    const-wide/16 v9, 0x0

    .line 259
    const-wide/16 v11, 0x0

    .line 261
    move-object/from16 v28, v13

    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v15, 0x0

    .line 266
    const-wide/16 v16, 0x0

    .line 268
    const/16 v18, 0x0

    .line 270
    const/16 v19, 0x0

    .line 272
    const-wide/16 v20, 0x0

    .line 274
    const/16 v23, 0x0

    .line 276
    const/16 v24, 0x1

    .line 278
    const/16 v25, 0x0

    .line 280
    const/16 v26, 0x0

    .line 282
    const/16 v27, 0x0

    .line 284
    const/16 v29, 0x0

    .line 286
    invoke-static/range {v7 .. v31}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 289
    move-object/from16 v13, v28

    .line 291
    invoke-virtual {v13, v6}, Lj0/lI1;->ll11(Z)V

    .line 294
    goto :goto_4

    .line 295
    :cond_6
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 298
    const/4 v1, 0x0

    .line 299
    throw v1

    .line 300
    :cond_7
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 303
    :goto_4
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 305
    return-object v1

    nop
.end method
