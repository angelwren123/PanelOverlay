.class public final Lb3/II;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb3/II;->l:I

    .line 3
    iput-object p2, p0, Lb3/II;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lb3/II;->________:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lb3/II;->l:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lb3/II;->________:Ljava/lang/Object;

    .line 7
    iget-object v4, p0, Lb3/II;->_______:Ljava/lang/Object;

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Lj0/l1;

    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result p2

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 23
    if-eq v0, v1, :cond_0

    .line 25
    move v0, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    and-int/2addr p2, v5

    .line 29
    check-cast p1, Lj0/lI1;

    .line 31
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    sget p2, Lj0/lll1;->o0O:I

    .line 39
    check-cast v4, Lz1/u2;

    .line 41
    invoke-virtual {v4}, Lz1/u2;->O0O0O()Landroidx/compose/ui/platform/AndroidComposeView;

    .line 44
    move-result-object p2

    .line 45
    check-cast v3, Llj/lI;

    .line 47
    invoke-static {p2, v3, p1, v2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o(Landroidx/compose/ui/platform/AndroidComposeView;Llj/lI;Lj0/l1;I)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 54
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 56
    return-object p1

    .line 57
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 62
    move-result p1

    .line 63
    check-cast p2, Lg2/lIlI;

    .line 65
    check-cast v3, Lz0/o;

    .line 67
    check-cast v4, Lz1/m1;

    .line 69
    invoke-virtual {v4}, Lz1/m1;->o()L_0/_________;

    .line 72
    move-result-object v0

    .line 73
    iget v1, p2, Lg2/lIlI;->OO:I

    .line 75
    invoke-virtual {v0, v1}, L_0/II1;->o(I)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 81
    sget-object v0, Lz0/o;->_11l:Lz0/o$o;

    .line 83
    invoke-virtual {v3, p1, p2}, Lz0/o;->oo00(ILg2/lIlI;)V

    .line 86
    invoke-virtual {v3}, Lz0/o;->oo0()V

    .line 89
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 91
    return-object p1

    .line 92
    :pswitch_1
    check-cast p1, Le1/____;

    .line 94
    check-cast p2, Lh1/o0O;

    .line 96
    check-cast v4, Ly1/r;

    .line 98
    invoke-virtual {v4}, Ly1/r;->T()Ly1/________;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ly1/________;->___()Ly1/e;

    .line 105
    move-result-object v0

    .line 106
    iget-boolean v0, v0, Ly1/e;->_1_l_I:Z

    .line 108
    if-eqz v0, :cond_3

    .line 110
    invoke-static {v4, p1}, Ly1/r;->c0(Ly1/r;Le1/____;)V

    .line 113
    invoke-static {v4, p2}, Ly1/r;->d0(Ly1/r;Lh1/o0O;)V

    .line 116
    invoke-virtual {v4}, Ly1/r;->T()Ly1/________;

    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Ly1/_o;->O(Ly1/________;)Ly1/m0;

    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Ly1/m0;->getSnapshotObserver()Ly1/p0;

    .line 127
    move-result-object p1

    .line 128
    invoke-static {}, Ly1/r;->Y()Llj/OoOoO;

    .line 131
    move-result-object p2

    .line 132
    check-cast v3, Ly1/t;

    .line 134
    invoke-virtual {p1, v4, p2, v3}, Ly1/p0;->Oo(Ly1/n0;Llj/OoOoO;Llj/o;)V

    .line 137
    iput-boolean v2, v4, Ly1/r;->r:Z

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    iput-boolean v5, v4, Ly1/r;->r:Z

    .line 142
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 144
    return-object p1

    .line 145
    :pswitch_2
    check-cast p1, Lj0/l1;

    .line 147
    check-cast p2, Ljava/lang/Number;

    .line 149
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 152
    move-result p2

    .line 153
    check-cast v4, Lb3/____;

    .line 155
    and-int/lit8 v0, p2, 0x3

    .line 157
    if-eq v0, v1, :cond_4

    .line 159
    move v0, v5

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move v0, v2

    .line 162
    :goto_3
    and-int/2addr p2, v5

    .line 163
    check-cast p1, Lj0/lI1;

    .line 165
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_e

    .line 171
    sget p2, Lj0/lll1;->o0O:I

    .line 173
    sget-object p2, Lx0/ll1;->o:Lx0/Il;

    .line 175
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 181
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 184
    move-result-object v6

    .line 185
    if-ne v0, v6, :cond_5

    .line 187
    sget-object v0, Lb3/o0O;->_________:Lb3/o0O;

    .line 189
    invoke-interface {p1, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 192
    :cond_5
    check-cast v0, Llj/OoOoO;

    .line 194
    invoke-static {p2, v2, v0}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 197
    move-result-object p2

    .line 198
    invoke-interface {p1, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 201
    move-result v0

    .line 202
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 205
    move-result-object v6

    .line 206
    if-nez v0, :cond_6

    .line 208
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    if-ne v6, v0, :cond_7

    .line 214
    :cond_6
    new-instance v6, Lb3/I;

    .line 216
    invoke-direct {v6, v4, v5}, Lb3/I;-><init>(Lb3/____;I)V

    .line 219
    invoke-interface {p1, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 222
    :cond_7
    check-cast v6, Llj/OoOoO;

    .line 224
    invoke-static {p2, v6}, Landroidx/compose/ui/layout/ll1;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {v4}, Lb3/____;->getCanCalculatePosition()Z

    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 234
    const/high16 v0, 0x3f800000    # 1.0f

    .line 236
    goto :goto_4

    .line 237
    :cond_8
    const/4 v0, 0x0

    .line 238
    :goto_4
    invoke-static {p2, v0}, Lb1/o;->o(Lx0/ll1;F)Lx0/ll1;

    .line 241
    move-result-object p2

    .line 242
    check-cast v3, Lj0/b3;

    .line 244
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Llj/lI;

    .line 250
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 257
    move-result-object v1

    .line 258
    if-ne v3, v1, :cond_9

    .line 260
    sget-object v3, Lb3/Il1;->o:Lb3/Il1;

    .line 262
    invoke-interface {p1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 265
    :cond_9
    check-cast v3, Lw1/________;

    .line 267
    invoke-static {p1, v2}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 270
    move-result-wide v6

    .line 271
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    move-result v1

    .line 275
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 278
    move-result-object v4

    .line 279
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 282
    move-result-object p2

    .line 283
    sget-object v6, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 285
    invoke-virtual {v6}, Ly1/OoOoO;->o()Llj/o;

    .line 288
    move-result-object v7

    .line 289
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 292
    move-result-object v8

    .line 293
    if-eqz v8, :cond_d

    .line 295
    invoke-virtual {p1}, Lj0/lI1;->q()V

    .line 298
    iget-boolean v8, p1, Lj0/lI1;->_:Z

    .line 300
    if-eqz v8, :cond_a

    .line 302
    invoke-interface {p1, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 305
    goto :goto_5

    .line 306
    :cond_a
    invoke-virtual {p1}, Lj0/lI1;->z()V

    .line 309
    :goto_5
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 312
    move-result-object v7

    .line 313
    invoke-static {v6, v7, v3, v7, v4}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 316
    move-result-object v3

    .line 317
    move-object v4, v7

    .line 318
    check-cast v4, Lj0/lI1;

    .line 320
    iget-boolean v4, v4, Lj0/lI1;->_:Z

    .line 322
    if-nez v4, :cond_b

    .line 324
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 327
    move-result-object v4

    .line 328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    move-result-object v8

    .line 332
    invoke-static {v4, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_c

    .line 338
    :cond_b
    invoke-static {v1, v7, v1, v3}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 341
    :cond_c
    invoke-static {v6, v7, p2, v2}, Lkotlin/sequences/l1;->oo(Ly1/OoOoO;Lj0/l1;Lx0/ll1;I)Ljava/lang/Integer;

    .line 344
    move-result-object p2

    .line 345
    invoke-interface {v0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    invoke-virtual {p1, v5}, Lj0/lI1;->ll11(Z)V

    .line 351
    goto :goto_6

    .line 352
    :cond_d
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 355
    const/4 p1, 0x0

    .line 356
    throw p1

    .line 357
    :cond_e
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 360
    :goto_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 362
    return-object p1

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
