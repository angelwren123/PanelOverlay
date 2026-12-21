.class public final L_l/o0o0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, L_l/o0o0;->l:I

    .line 3
    iput-object p1, p0, L_l/o0o0;->_______:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, L_l/o0o0;->l:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, L_l/o0o0;->_______:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p2

    .line 17
    check-cast v4, Lzj/lIlIl;

    .line 19
    invoke-static {v4}, Lzj/lIlIl;->oo(Lzj/lIlIl;)Ljava/util/Set;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lzj/ll;

    .line 39
    check-cast v1, Lxj/l0;

    .line 41
    invoke-virtual {v1}, Lxj/l0;->o()Lzj/l1I1;

    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4, p1}, Lzj/oo;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    invoke-virtual {v1}, Lxj/l0;->o()Lzj/l1I1;

    .line 58
    move-result-object v1

    .line 59
    if-eq p2, v4, :cond_0

    .line 61
    move v4, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move v4, v3

    .line 64
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v1, p1, v4}, Lbk/o;->O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 74
    return-object p1

    .line 75
    :pswitch_0
    check-cast p1, Lj0/l1;

    .line 77
    check-cast p2, Ljava/lang/Number;

    .line 79
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 82
    move-result p2

    .line 83
    and-int/lit8 v0, p2, 0x3

    .line 85
    if-eq v0, v1, :cond_2

    .line 87
    move v0, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v0, v3

    .line 90
    :goto_2
    and-int/2addr p2, v2

    .line 91
    check-cast p1, Lj0/lI1;

    .line 93
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_3

    .line 99
    sget p2, Lj0/lll1;->o0O:I

    .line 101
    check-cast v4, Lz1/o;

    .line 103
    invoke-virtual {v4, p1, v3}, Lz1/o;->o(Lj0/l1;I)V

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 110
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 112
    return-object p1

    .line 113
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 118
    move-result p1

    .line 119
    check-cast p2, Lg2/lIlI;

    .line 121
    check-cast v4, Lz0/o;

    .line 123
    sget-object v0, Lz0/o;->_11l:Lz0/o$o;

    .line 125
    invoke-virtual {v4, p1, p2}, Lz0/o;->oo00(ILg2/lIlI;)V

    .line 128
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 130
    return-object p1

    .line 131
    :pswitch_2
    check-cast p1, Lx0/ll1;

    .line 133
    check-cast p2, Lx0/II;

    .line 135
    check-cast v4, Lj0/lI1;

    .line 137
    instance-of v0, p2, Lx0/OoOoO;

    .line 139
    if-eqz v0, :cond_4

    .line 141
    check-cast p2, Lx0/OoOoO;

    .line 143
    invoke-virtual {p2}, Lx0/OoOoO;->O0O0()Llj/Il;

    .line 146
    move-result-object p2

    .line 147
    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function3<androidx.compose.ui.Modifier, androidx.compose.runtime.Composer, kotlin.Int, androidx.compose.ui.Modifier>"

    .line 149
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    const/4 v0, 0x3

    .line 153
    invoke-static {p2, v0}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Llj/Il;

    .line 159
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v1

    .line 165
    invoke-interface {p2, v0, v4, v1}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lx0/ll1;

    .line 171
    invoke-static {v4, p2}, Lx0/I;->o0(Lj0/lI1;Lx0/ll1;)Lx0/ll1;

    .line 174
    move-result-object p2

    .line 175
    :cond_4
    invoke-interface {p1, p2}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :pswitch_3
    check-cast p1, Lj0/l1;

    .line 182
    check-cast p2, Ljava/lang/Number;

    .line 184
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 187
    move-result p2

    .line 188
    and-int/lit8 v0, p2, 0x3

    .line 190
    if-eq v0, v1, :cond_5

    .line 192
    move v0, v2

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    move v0, v3

    .line 195
    :goto_4
    and-int/2addr p2, v2

    .line 196
    check-cast p1, Lj0/lI1;

    .line 198
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_b

    .line 204
    sget p2, Lj0/lll1;->o0O:I

    .line 206
    check-cast v4, Ljava/util/List;

    .line 208
    move-object p2, v4

    .line 209
    check-cast p2, Ljava/util/Collection;

    .line 211
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 214
    move-result p2

    .line 215
    move v0, v3

    .line 216
    :goto_5
    if-ge v0, p2, :cond_a

    .line 218
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Llj/lI;

    .line 224
    invoke-static {p1, v3}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 227
    move-result-wide v5

    .line 228
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    move-result v5

    .line 232
    sget-object v6, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 234
    invoke-virtual {v6}, Ly1/OoOoO;->Oo()Llj/o;

    .line 237
    move-result-object v7

    .line 238
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 241
    move-result-object v8

    .line 242
    if-eqz v8, :cond_9

    .line 244
    invoke-virtual {p1}, Lj0/lI1;->q()V

    .line 247
    iget-boolean v8, p1, Lj0/lI1;->_:Z

    .line 249
    if-eqz v8, :cond_6

    .line 251
    invoke-interface {p1, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 254
    goto :goto_6

    .line 255
    :cond_6
    invoke-virtual {p1}, Lj0/lI1;->z()V

    .line 258
    :goto_6
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v6}, Ly1/OoOoO;->O()Llj/lI;

    .line 265
    move-result-object v6

    .line 266
    move-object v8, v7

    .line 267
    check-cast v8, Lj0/lI1;

    .line 269
    iget-boolean v8, v8, Lj0/lI1;->_:Z

    .line 271
    if-nez v8, :cond_7

    .line 273
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 276
    move-result-object v8

    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v9

    .line 281
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    move-result v8

    .line 285
    if-nez v8, :cond_8

    .line 287
    :cond_7
    invoke-static {v5, v7, v5, v6}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 290
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    move-result-object v5

    .line 294
    invoke-interface {v1, p1, v5}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    invoke-virtual {p1, v2}, Lj0/lI1;->ll11(Z)V

    .line 300
    add-int/lit8 v0, v0, 0x1

    .line 302
    goto :goto_5

    .line 303
    :cond_9
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 306
    const/4 p1, 0x0

    .line 307
    throw p1

    .line 308
    :cond_a
    sget p1, Lj0/lll1;->o0O:I

    .line 310
    goto :goto_7

    .line 311
    :cond_b
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 314
    :goto_7
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 316
    return-object p1

    .line 317
    :pswitch_4
    check-cast p1, Lj0/l1;

    .line 319
    check-cast p2, Ljava/lang/Number;

    .line 321
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 324
    move-result p2

    .line 325
    and-int/lit8 v0, p2, 0x3

    .line 327
    if-eq v0, v1, :cond_c

    .line 329
    move v0, v2

    .line 330
    goto :goto_8

    .line 331
    :cond_c
    move v0, v3

    .line 332
    :goto_8
    and-int/2addr p2, v2

    .line 333
    check-cast p1, Lj0/lI1;

    .line 335
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 338
    move-result p2

    .line 339
    if-eqz p2, :cond_e

    .line 341
    sget p2, Lj0/lll1;->o0O:I

    .line 343
    sget-object p2, Lx0/ll1;->o:Lx0/Il;

    .line 345
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 348
    move-result-object v0

    .line 349
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 351
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 354
    move-result-object v1

    .line 355
    if-ne v0, v1, :cond_d

    .line 357
    sget-object v0, Lb3/o0O;->_______:Lb3/o0O;

    .line 359
    invoke-interface {p1, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 362
    :cond_d
    check-cast v0, Llj/OoOoO;

    .line 364
    invoke-static {p2, v3, v0}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 367
    move-result-object p2

    .line 368
    check-cast v4, Lj0/b3;

    .line 370
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Llj/lI;

    .line 376
    invoke-static {p2, v0, p1, v3}, Lb3/o0Oo;->O(Lx0/ll1;Llj/lI;Lj0/l1;I)V

    .line 379
    goto :goto_9

    .line 380
    :cond_e
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 383
    :goto_9
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 385
    return-object p1

    .line 386
    :pswitch_5
    check-cast p1, L_l/________;

    .line 388
    check-cast p2, L_l/________;

    .line 390
    sget-object v0, L_l/________;->________:L_l/________;

    .line 392
    if-ne p1, v0, :cond_f

    .line 394
    if-ne p2, v0, :cond_f

    .line 396
    check-cast v4, Landroidx/compose/animation/o0Oo;

    .line 398
    invoke-virtual {v4}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 401
    move-result-object p1

    .line 402
    iget-boolean p1, p1, L_l/n;->oO:Z

    .line 404
    if-nez p1, :cond_f

    .line 406
    goto :goto_a

    .line 407
    :cond_f
    move v2, v3

    .line 408
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    move-result-object p1

    .line 412
    return-object p1

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
