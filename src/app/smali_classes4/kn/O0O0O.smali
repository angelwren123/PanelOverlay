.class public final synthetic Lkn/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:Le1/c;

.field public final synthetic _________:Lx0/ll1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;Le1/c;Lx0/ll1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkn/O0O0O;->l:I

    .line 3
    iput-object p1, p0, Lkn/O0O0O;->_______:Lx0/ll1;

    .line 5
    iput-object p2, p0, Lkn/O0O0O;->________:Le1/c;

    .line 7
    iput-object p3, p0, Lkn/O0O0O;->_________:Lx0/ll1;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lkn/O0O0O;->l:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Lkn/O0O0O;->_______:Lx0/ll1;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Lj0/l1;

    .line 18
    move-object/from16 v7, p2

    .line 20
    check-cast v7, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v7

    .line 26
    and-int/lit8 v8, v7, 0x3

    .line 28
    if-eq v8, v3, :cond_0

    .line 30
    move v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    and-int/2addr v7, v5

    .line 34
    move-object v13, v1

    .line 35
    check-cast v13, Lj0/lI1;

    .line 37
    invoke-virtual {v13, v7, v3}, Lj0/lI1;->e(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 43
    sget v1, Lj0/lll1;->o0O:I

    .line 45
    sget-object v1, Lx0/o0o0;->o:Lx0/o0O;

    .line 47
    invoke-virtual {v1}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v4}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {v13, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 58
    move-result-wide v7

    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    move-result v3

    .line 63
    invoke-interface {v13}, Lj0/l1;->Oo0()Lj0/__;

    .line 66
    move-result-object v7

    .line 67
    invoke-static {v13, v6}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 70
    move-result-object v6

    .line 71
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 73
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 76
    move-result-object v9

    .line 77
    invoke-interface {v13}, Lj0/l1;->o0()Lj0/o0O;

    .line 80
    move-result-object v10

    .line 81
    if-eqz v10, :cond_4

    .line 83
    invoke-virtual {v13}, Lj0/lI1;->q()V

    .line 86
    iget-boolean v2, v13, Lj0/lI1;->_:Z

    .line 88
    if-eqz v2, :cond_1

    .line 90
    invoke-interface {v13, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v13}, Lj0/lI1;->z()V

    .line 97
    :goto_1
    invoke-static {v13}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 100
    move-result-object v2

    .line 101
    invoke-static {v8, v2, v1, v2, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 104
    move-result-object v1

    .line 105
    move-object v7, v2

    .line 106
    check-cast v7, Lj0/lI1;

    .line 108
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 110
    if-nez v7, :cond_2

    .line 112
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 115
    move-result-object v7

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v9

    .line 120
    invoke-static {v7, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_3

    .line 126
    :cond_2
    invoke-static {v3, v2, v3, v1}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 129
    :cond_3
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    .line 132
    move-result-object v1

    .line 133
    invoke-static {v2, v6, v1}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 136
    sget-object v1, Lf0/h5;->o:Lf0/h5;

    .line 138
    invoke-virtual {v1, v13, v4}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 141
    move-result-object v1

    .line 142
    iget-wide v11, v1, Lf0/e1;->O0oo:J

    .line 144
    const/16 v14, 0x1b0

    .line 146
    const/4 v15, 0x0

    .line 147
    iget-object v8, v0, Lkn/O0O0O;->________:Le1/c;

    .line 149
    const/4 v9, 0x0

    .line 150
    iget-object v10, v0, Lkn/O0O0O;->_________:Lx0/ll1;

    .line 152
    invoke-static/range {v8 .. v15}, Lf0/d5;->o(Le1/c;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 155
    invoke-virtual {v13, v5}, Lj0/lI1;->ll11(Z)V

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 162
    throw v2

    .line 163
    :cond_5
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 166
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 168
    return-object v1

    .line 169
    :pswitch_0
    move-object/from16 v1, p1

    .line 171
    check-cast v1, Lj0/l1;

    .line 173
    move-object/from16 v7, p2

    .line 175
    check-cast v7, Ljava/lang/Integer;

    .line 177
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 180
    move-result v7

    .line 181
    and-int/lit8 v8, v7, 0x3

    .line 183
    if-eq v8, v3, :cond_6

    .line 185
    move v3, v5

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move v3, v4

    .line 188
    :goto_3
    and-int/2addr v7, v5

    .line 189
    check-cast v1, Lj0/lI1;

    .line 191
    invoke-virtual {v1, v7, v3}, Lj0/lI1;->e(IZ)Z

    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_b

    .line 197
    sget v3, Lj0/lll1;->o0O:I

    .line 199
    sget-object v3, Lx0/o0o0;->o:Lx0/o0O;

    .line 201
    invoke-virtual {v3}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3, v4}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 208
    move-result-object v3

    .line 209
    invoke-static {v1, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 212
    move-result-wide v7

    .line 213
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    move-result v4

    .line 217
    invoke-interface {v1}, Lj0/l1;->Oo0()Lj0/__;

    .line 220
    move-result-object v7

    .line 221
    invoke-static {v1, v6}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 224
    move-result-object v6

    .line 225
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 227
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 230
    move-result-object v9

    .line 231
    invoke-interface {v1}, Lj0/l1;->o0()Lj0/o0O;

    .line 234
    move-result-object v10

    .line 235
    if-eqz v10, :cond_a

    .line 237
    invoke-virtual {v1}, Lj0/lI1;->q()V

    .line 240
    iget-boolean v2, v1, Lj0/lI1;->_:Z

    .line 242
    if-eqz v2, :cond_7

    .line 244
    invoke-interface {v1, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 247
    goto :goto_4

    .line 248
    :cond_7
    invoke-virtual {v1}, Lj0/lI1;->z()V

    .line 251
    :goto_4
    invoke-static {v1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 254
    move-result-object v2

    .line 255
    invoke-static {v8, v2, v3, v2, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 258
    move-result-object v3

    .line 259
    move-object v7, v2

    .line 260
    check-cast v7, Lj0/lI1;

    .line 262
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 264
    if-nez v7, :cond_8

    .line 266
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 269
    move-result-object v7

    .line 270
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v9

    .line 274
    invoke-static {v7, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    move-result v7

    .line 278
    if-nez v7, :cond_9

    .line 280
    :cond_8
    invoke-static {v4, v2, v4, v3}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 283
    :cond_9
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    .line 286
    move-result-object v3

    .line 287
    invoke-static {v2, v6, v3}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 290
    const/16 v17, 0x1b0

    .line 292
    const/16 v18, 0xf8

    .line 294
    iget-object v8, v0, Lkn/O0O0O;->________:Le1/c;

    .line 296
    const/4 v9, 0x0

    .line 297
    iget-object v10, v0, Lkn/O0O0O;->_________:Lx0/ll1;

    .line 299
    const/4 v11, 0x0

    .line 300
    const/4 v12, 0x0

    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    move-object/from16 v16, v1

    .line 306
    invoke-static/range {v8 .. v18}, L_0ol/e;->O(Le1/c;Ljava/lang/String;Lx0/ll1;Lx0/o0o0;Lw1/I;FLe1/_0;ILj0/l1;II)V

    .line 309
    invoke-virtual {v1, v5}, Lj0/lI1;->ll11(Z)V

    .line 312
    goto :goto_5

    .line 313
    :cond_a
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 316
    throw v2

    .line 317
    :cond_b
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 320
    :goto_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 322
    return-object v1

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
