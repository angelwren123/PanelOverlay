.class public final synthetic Lap/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;

.field public final synthetic ________:Lap/_____;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lap/_____;Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lap/l;->l:I

    iput-object p1, p0, Lap/l;->________:Lap/_____;

    iput-object p2, p0, Lap/l;->_______:Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;Lap/_____;I)V
    .locals 0

    .line 2
    iput p3, p0, Lap/l;->l:I

    iput-object p1, p0, Lap/l;->_______:Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;

    iput-object p2, p0, Lap/l;->________:Lap/_____;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lap/l;->l:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x36

    .line 7
    iget-object v4, p0, Lap/l;->_______:Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;

    .line 9
    iget-object v5, p0, Lap/l;->________:Lap/_____;

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    check-cast p1, Lj0/l1;

    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p2

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    sget v0, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;->_l:I

    .line 27
    and-int/lit8 v0, p2, 0x3

    .line 29
    if-eq v0, v6, :cond_0

    .line 31
    move v0, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v7

    .line 34
    :goto_0
    and-int/2addr p2, v8

    .line 35
    check-cast p1, Lj0/lI1;

    .line 37
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_5

    .line 43
    sget p2, Lj0/lll1;->o0O:I

    .line 45
    invoke-interface {p1, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 48
    move-result p2

    .line 49
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    if-nez p2, :cond_1

    .line 55
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 57
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    if-ne v0, p2, :cond_2

    .line 63
    :cond_1
    new-instance v0, L_0ol/__;

    .line 65
    const/16 p2, 0xa

    .line 67
    invoke-direct {v0, v4, p2}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 70
    invoke-interface {p1, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 73
    :cond_2
    check-cast v0, Llj/o;

    .line 75
    invoke-interface {p1, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 78
    move-result p2

    .line 79
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    if-nez p2, :cond_3

    .line 85
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 87
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 90
    move-result-object p2

    .line 91
    if-ne v1, p2, :cond_4

    .line 93
    :cond_3
    new-instance v1, L_0_o_O/b;

    .line 95
    const/16 p2, 0xc

    .line 97
    invoke-direct {v1, v4, p2}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 100
    invoke-interface {p1, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 103
    :cond_4
    check-cast v1, Llj/OoOoO;

    .line 105
    invoke-static {v5, v0, v1, p1, v7}, Llk/o0;->O00(Lap/_____;Llj/o;Llj/OoOoO;Lj0/l1;I)V

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 112
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 114
    return-object p1

    .line 115
    :pswitch_0
    sget v0, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;->_l:I

    .line 117
    and-int/lit8 v0, p2, 0x3

    .line 119
    if-eq v0, v6, :cond_6

    .line 121
    move v7, v8

    .line 122
    :cond_6
    and-int/2addr p2, v8

    .line 123
    check-cast p1, Lj0/lI1;

    .line 125
    invoke-virtual {p1, p2, v7}, Lj0/lI1;->e(IZ)Z

    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_7

    .line 131
    sget p2, Lj0/lll1;->o0O:I

    .line 133
    new-instance p2, Lap/l;

    .line 135
    invoke-direct {p2, v5, v4, v1}, Lap/l;-><init>(Lap/_____;Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;I)V

    .line 138
    const v0, 0x3cc80ae4

    .line 141
    invoke-static {v0, v8, p2, p1, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 144
    move-result-object p2

    .line 145
    const/16 v0, 0x30

    .line 147
    invoke-static {v2, p2, p1, v0, v8}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 154
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 156
    return-object p1

    .line 157
    :pswitch_1
    sget v0, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;->_l:I

    .line 159
    and-int/lit8 v0, p2, 0x3

    .line 161
    if-eq v0, v6, :cond_8

    .line 163
    move v0, v8

    .line 164
    goto :goto_3

    .line 165
    :cond_8
    move v0, v7

    .line 166
    :goto_3
    and-int/2addr p2, v8

    .line 167
    check-cast p1, Lj0/lI1;

    .line 169
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_d

    .line 175
    sget p2, Lj0/lll1;->o0O:I

    .line 177
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 180
    move-result-object p2

    .line 181
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 183
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 186
    move-result-object v1

    .line 187
    if-ne p2, v1, :cond_9

    .line 189
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    invoke-static {p2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 194
    move-result-object p2

    .line 195
    invoke-interface {p1, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 198
    :cond_9
    check-cast p2, Lj0/x;

    .line 200
    invoke-interface {p2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Boolean;

    .line 206
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    move-result v1

    .line 210
    const/4 v6, 0x6

    .line 211
    if-eqz v1, :cond_c

    .line 213
    const p2, 0x31573d28

    .line 216
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 219
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 221
    invoke-interface {p1, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 224
    move-result v1

    .line 225
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 228
    move-result-object v9

    .line 229
    if-nez v1, :cond_a

    .line 231
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    if-ne v9, v0, :cond_b

    .line 237
    :cond_a
    new-instance v9, Lap/lI;

    .line 239
    invoke-direct {v9, v5, v2, v8}, Lap/lI;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 242
    invoke-interface {p1, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 245
    :cond_b
    check-cast v9, Llj/lI;

    .line 247
    invoke-static {p2, v9, p1, v6}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 250
    new-instance p2, Lap/l;

    .line 252
    const/4 v0, 0x3

    .line 253
    invoke-direct {p2, v5, v4, v0}, Lap/l;-><init>(Lap/_____;Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;I)V

    .line 256
    const v0, 0x16b0578c

    .line 259
    invoke-static {v0, v8, p2, p1, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 262
    move-result-object p2

    .line 263
    invoke-static {p2, p1, v6}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 266
    invoke-virtual {p1, v7}, Lj0/lI1;->ll11(Z)V

    .line 269
    goto :goto_4

    .line 270
    :cond_c
    const v0, 0x31692fd1

    .line 273
    invoke-virtual {p1, v0}, Lj0/lI1;->n(I)V

    .line 276
    new-instance v0, Lap/ll;

    .line 278
    invoke-direct {v0, p2, v7}, Lap/ll;-><init>(Lj0/x;I)V

    .line 281
    const p2, 0x39149623

    .line 284
    invoke-static {p2, v8, v0, p1, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 287
    move-result-object p2

    .line 288
    invoke-static {p2, p1, v6}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 291
    invoke-virtual {p1, v7}, Lj0/lI1;->ll11(Z)V

    .line 294
    goto :goto_4

    .line 295
    :cond_d
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 298
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 300
    return-object p1

    .line 301
    :pswitch_2
    sget v0, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;->_l:I

    .line 303
    and-int/lit8 v0, p2, 0x3

    .line 305
    if-eq v0, v6, :cond_e

    .line 307
    move v7, v8

    .line 308
    :cond_e
    and-int/2addr p2, v8

    .line 309
    check-cast p1, Lj0/lI1;

    .line 311
    invoke-virtual {p1, p2, v7}, Lj0/lI1;->e(IZ)Z

    .line 314
    move-result p2

    .line 315
    if-eqz p2, :cond_f

    .line 317
    sget p2, Lj0/lll1;->o0O:I

    .line 319
    new-instance p2, L_0_o_O/p0;

    .line 321
    invoke-direct {p2, v4, v1}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 324
    const v0, 0x1ad16f2a

    .line 327
    invoke-static {v0, v8, p2, p1, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 330
    move-result-object p2

    .line 331
    new-instance v0, Lap/l;

    .line 333
    invoke-direct {v0, v5, v4, v6}, Lap/l;-><init>(Lap/_____;Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;I)V

    .line 336
    const v1, -0x16a20137

    .line 339
    invoke-static {v1, v8, v0, p1, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 342
    move-result-object v0

    .line 343
    invoke-static {p2, v0, p1, v3}, Lim/e;->o(Llj/lI;Llj/lI;Lj0/l1;I)V

    .line 346
    goto :goto_5

    .line 347
    :cond_f
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 350
    :goto_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 352
    return-object p1

    .line 353
    :pswitch_3
    sget v0, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;->_l:I

    .line 355
    and-int/lit8 v0, p2, 0x3

    .line 357
    if-eq v0, v6, :cond_10

    .line 359
    move v7, v8

    .line 360
    :cond_10
    and-int/2addr p2, v8

    .line 361
    check-cast p1, Lj0/lI1;

    .line 363
    invoke-virtual {p1, p2, v7}, Lj0/lI1;->e(IZ)Z

    .line 366
    move-result p2

    .line 367
    if-eqz p2, :cond_11

    .line 369
    sget p2, Lj0/lll1;->o0O:I

    .line 371
    invoke-static {}, Lmm/O0O0O;->O()Lj0/z0;

    .line 374
    move-result-object p2

    .line 375
    invoke-virtual {v4}, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;->O00()Ltl/oo;

    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {p2, v0}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 382
    move-result-object p2

    .line 383
    invoke-static {}, Lmm/O0O0O;->o0()Lj0/z0;

    .line 386
    move-result-object v0

    .line 387
    invoke-static {v4}, Lyp/o0o0;->O(Lo0/O0O0O;)Lmm/o0;

    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0, v1}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 394
    move-result-object v0

    .line 395
    filled-new-array {p2, v0}, [Lj0/a1;

    .line 398
    move-result-object p2

    .line 399
    new-instance v0, Lap/l;

    .line 401
    invoke-direct {v0, v4, v5, v8}, Lap/l;-><init>(Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;Lap/_____;I)V

    .line 404
    const v1, -0x6a863c97

    .line 407
    invoke-static {v1, v8, v0, p1, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 410
    move-result-object v0

    .line 411
    const/16 v1, 0x38

    .line 413
    invoke-static {p2, v0, p1, v1}, Lj0/I1I1I;->O([Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 416
    goto :goto_6

    .line 417
    :cond_11
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 420
    :goto_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 422
    return-object p1

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
