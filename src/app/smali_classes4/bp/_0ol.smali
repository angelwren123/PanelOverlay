.class public final synthetic Lbp/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Lj0/b3;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/________;Lj0/x;Lj0/x;Ldm/oo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lbp/_0ol;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/_0ol;->__________:Ljava/lang/Object;

    iput-object p2, p0, Lbp/_0ol;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lbp/_0ol;->________:Lj0/b3;

    iput-object p4, p0, Lbp/_0ol;->_________:Ljava/lang/Object;

    iput-object p5, p0, Lbp/_0ol;->o_:Ljava/lang/Object;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/________;Lj0/b3;Lj0/b3;Lkb/ll;Llj/o;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lbp/_0ol;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/_0ol;->_______:Ljava/lang/Object;

    iput-object p2, p0, Lbp/_0ol;->__________:Ljava/lang/Object;

    iput-object p3, p0, Lbp/_0ol;->________:Lj0/b3;

    iput-object p4, p0, Lbp/_0ol;->_________:Ljava/lang/Object;

    iput-object p5, p0, Lbp/_0ol;->o_:Ljava/lang/Object;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lmm/o0;Landroid/content/Context;Ldd/O0O0O;Lj0/x;Lj0/x;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lbp/_0ol;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/_0ol;->__________:Ljava/lang/Object;

    iput-object p2, p0, Lbp/_0ol;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lbp/_0ol;->o_:Ljava/lang/Object;

    iput-object p4, p0, Lbp/_0ol;->________:Lj0/b3;

    iput-object p5, p0, Lbp/_0ol;->_________:Ljava/lang/Object;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lmm/o0;Lkotlinx/coroutines/________;Lj0/x;Ldm/oo00;Lj0/x;)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, Lbp/_0ol;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/_0ol;->__________:Ljava/lang/Object;

    iput-object p2, p0, Lbp/_0ol;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lbp/_0ol;->________:Lj0/b3;

    iput-object p4, p0, Lbp/_0ol;->o_:Ljava/lang/Object;

    iput-object p5, p0, Lbp/_0ol;->_________:Ljava/lang/Object;

    return-void

    nop
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lbp/_0ol;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/_0ol;->_______:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lkotlinx/coroutines/________;

    .line 11
    iget-object v0, p0, Lbp/_0ol;->__________:Ljava/lang/Object;

    .line 13
    check-cast v0, Lj0/b3;

    .line 15
    iget-object v2, p0, Lbp/_0ol;->_________:Ljava/lang/Object;

    .line 17
    move-object v4, v2

    .line 18
    check-cast v4, Lkb/ll;

    .line 20
    iget-object v2, p0, Lbp/_0ol;->o_:Ljava/lang/Object;

    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Llj/o;

    .line 25
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lza/o00;

    .line 31
    const-string v2, "null cannot be cast to non-null type com.arslan.feature.media.presentation.MediaState.Success"

    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast v0, Lza/Oo0;

    .line 38
    invoke-virtual {v0}, Lza/Oo0;->o()Ljava/util/List;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v0

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    move-object v3, v2

    .line 64
    check-cast v3, Lsa/o;

    .line 66
    iget-object v7, p0, Lbp/_0ol;->________:Lj0/b3;

    .line 68
    invoke-interface {v7}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/util/Set;

    .line 74
    iget-wide v8, v3, Lsa/o;->l:J

    .line 76
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 86
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v3, L_0ol/oOoO;

    .line 92
    const/4 v7, 0x0

    .line 93
    const/16 v8, 0x1a

    .line 95
    invoke-direct/range {v3 .. v8}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 98
    const/4 v5, 0x3

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v2, 0x0

    .line 101
    move-object v4, v3

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 106
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 108
    return-object v0

    .line 109
    :pswitch_0
    iget-object v0, p0, Lbp/_0ol;->__________:Ljava/lang/Object;

    .line 111
    check-cast v0, Lmm/o0;

    .line 113
    iget-object v1, p0, Lbp/_0ol;->_______:Ljava/lang/Object;

    .line 115
    check-cast v1, Landroid/content/Context;

    .line 117
    iget-object v2, p0, Lbp/_0ol;->o_:Ljava/lang/Object;

    .line 119
    check-cast v2, Ldd/O0O0O;

    .line 121
    iget-object v3, p0, Lbp/_0ol;->________:Lj0/b3;

    .line 123
    check-cast v3, Lj0/x;

    .line 125
    iget-object v4, p0, Lbp/_0ol;->_________:Ljava/lang/Object;

    .line 127
    check-cast v4, Lj0/x;

    .line 129
    if-eqz v0, :cond_2

    .line 131
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 134
    :cond_2
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 146
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Boolean;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 158
    invoke-static {v1}, Lim/o_;->o(Landroid/content/Context;)V

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-interface {v2}, Ldd/O0O0O;->o()V

    .line 165
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 167
    return-object v0

    .line 168
    :pswitch_1
    iget-object v0, p0, Lbp/_0ol;->__________:Ljava/lang/Object;

    .line 170
    check-cast v0, Landroid/content/Context;

    .line 172
    iget-object v1, p0, Lbp/_0ol;->_______:Ljava/lang/Object;

    .line 174
    move-object v2, v1

    .line 175
    check-cast v2, Lkotlinx/coroutines/________;

    .line 177
    iget-object v1, p0, Lbp/_0ol;->________:Lj0/b3;

    .line 179
    check-cast v1, Lj0/x;

    .line 181
    iget-object v3, p0, Lbp/_0ol;->_________:Ljava/lang/Object;

    .line 183
    check-cast v3, Lj0/x;

    .line 185
    iget-object v4, p0, Lbp/_0ol;->o_:Ljava/lang/Object;

    .line 187
    check-cast v4, Ldm/oo;

    .line 189
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v1

    .line 193
    move-object v5, v1

    .line 194
    check-cast v5, Ljava/lang/String;

    .line 196
    const-string v1, ","

    .line 198
    filled-new-array {v1}, [Ljava/lang/String;

    .line 201
    move-result-object v6

    .line 202
    const/4 v9, 0x2

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x2

    .line 206
    invoke-static/range {v5 .. v10}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 209
    move-result-object v1

    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-static {v1, v5}, Lkotlin/collections/I1I1I;->P1(Ljava/util/List;I)Ljava/lang/Object;

    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ljava/lang/String;

    .line 217
    const/4 v7, 0x0

    .line 218
    if-eqz v6, :cond_4

    .line 220
    invoke-static {v6}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    move-result-object v6

    .line 228
    goto :goto_2

    .line 229
    :cond_4
    move-object v6, v7

    .line 230
    :goto_2
    const-string v8, ""

    .line 232
    if-nez v6, :cond_5

    .line 234
    move-object v6, v8

    .line 235
    :cond_5
    sget-object v9, Lio/O0O0O;->o:Lio/O0O0O;

    .line 237
    invoke-virtual {v9}, Lio/O0O0O;->o0()Lio/OoOoO;

    .line 240
    move-result-object v9

    .line 241
    if-eqz v9, :cond_8

    .line 243
    invoke-virtual {v9}, Lio/OoOoO;->oo()Ljava/util/List;

    .line 246
    move-result-object v9

    .line 247
    if-eqz v9, :cond_8

    .line 249
    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 252
    move-result v6

    .line 253
    const/4 v9, 0x1

    .line 254
    if-ne v6, v9, :cond_8

    .line 256
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    invoke-interface {v3, v6}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 261
    const v3, 0x7f1301f1

    .line 264
    invoke-static {v0, v3, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 271
    invoke-static {v1, v9}, Lkotlin/collections/I1I1I;->P1(Ljava/util/List;I)Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ljava/lang/String;

    .line 277
    if-eqz v0, :cond_6

    .line 279
    invoke-static {v0}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    goto :goto_3

    .line 288
    :cond_6
    move-object v0, v7

    .line 289
    :goto_3
    if-nez v0, :cond_7

    .line 291
    goto :goto_4

    .line 292
    :cond_7
    move-object v8, v0

    .line 293
    :goto_4
    sget-object v0, Ljo/_________;->o:Ljo/_________;

    .line 295
    invoke-virtual {v0, v8}, Ljo/_________;->O(Ljava/lang/String;)V

    .line 298
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 301
    move-result-object v3

    .line 302
    new-instance v5, Lhp/oOoO;

    .line 304
    const/4 v0, 0x0

    .line 305
    invoke-direct {v5, v4, v7, v0}, Lhp/oOoO;-><init>(Ldm/oo;Lkotlin/coroutines/o0O;I)V

    .line 308
    const/4 v6, 0x2

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 314
    goto :goto_5

    .line 315
    :cond_8
    sget-object v0, Lmm/oo00;->o:Lmm/oo00;

    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    const v0, 0x7f1301ef

    .line 323
    invoke-static {v0}, Lmm/oo00;->O(I)V

    .line 326
    :goto_5
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 328
    return-object v0

    .line 329
    :pswitch_2
    iget-object v0, p0, Lbp/_0ol;->__________:Ljava/lang/Object;

    .line 331
    check-cast v0, Lmm/o0;

    .line 333
    iget-object v1, p0, Lbp/_0ol;->_______:Ljava/lang/Object;

    .line 335
    move-object v2, v1

    .line 336
    check-cast v2, Lkotlinx/coroutines/________;

    .line 338
    iget-object v1, p0, Lbp/_0ol;->________:Lj0/b3;

    .line 340
    check-cast v1, Lj0/x;

    .line 342
    iget-object v3, p0, Lbp/_0ol;->o_:Ljava/lang/Object;

    .line 344
    check-cast v3, Ldm/oo00;

    .line 346
    iget-object v4, p0, Lbp/_0ol;->_________:Ljava/lang/Object;

    .line 348
    check-cast v4, Lj0/x;

    .line 350
    if-eqz v0, :cond_9

    .line 352
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 355
    :cond_9
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/Boolean;

    .line 361
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    move-result v0

    .line 365
    xor-int/lit8 v8, v0, 0x1

    .line 367
    if-nez v0, :cond_a

    .line 369
    move-object v0, v3

    .line 370
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 373
    move-result-object v3

    .line 374
    new-instance v5, L_0ol/oo;

    .line 376
    const/4 v6, 0x0

    .line 377
    const/16 v7, 0xc

    .line 379
    invoke-direct {v5, v0, v4, v6, v7}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 382
    const/4 v6, 0x2

    .line 383
    const/4 v7, 0x0

    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 388
    :cond_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 395
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 397
    return-object v0

    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
