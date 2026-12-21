.class public final L_ll1/l;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public ________:Ljava/lang/Object;

.field public _________:Ljava/lang/Object;

.field public synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p6, p0, L_ll1/l;->l:I

    iput-object p1, p0, L_ll1/l;->________:Ljava/lang/Object;

    iput-object p2, p0, L_ll1/l;->_________:Ljava/lang/Object;

    iput-object p3, p0, L_ll1/l;->__________:Ljava/lang/Object;

    iput-object p4, p0, L_ll1/l;->o_:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 2
    iput p5, p0, L_ll1/l;->l:I

    iput-object p1, p0, L_ll1/l;->_________:Ljava/lang/Object;

    iput-object p2, p0, L_ll1/l;->__________:Ljava/lang/Object;

    iput-object p3, p0, L_ll1/l;->o_:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 3
    iput p3, p0, L_ll1/l;->l:I

    iput-object p1, p0, L_ll1/l;->o_:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/sync/o0;Llj/lI;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, L_ll1/l;->l:I

    .line 4
    iput-object p1, p0, L_ll1/l;->__________:Ljava/lang/Object;

    iput-object p2, p0, L_ll1/l;->o_:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 11

    .line 1
    iget v0, p0, L_ll1/l;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, L_ll1/l;

    .line 8
    iget-object v1, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 10
    check-cast v1, Lyp/I1l1;

    .line 12
    const/16 v2, 0x11

    .line 14
    invoke-direct {v0, v1, p2, v2}, L_ll1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 17
    iput-object p1, v0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v3, L_ll1/l;

    .line 22
    iget-object p1, p0, L_ll1/l;->_________:Ljava/lang/Object;

    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Landroidx/lifecycle/_____;

    .line 27
    iget-object p1, p0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Lj0/x;

    .line 32
    iget-object p1, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Lorg/waxmoon/play/product/ma/MainActivity;

    .line 37
    const/16 v8, 0x10

    .line 39
    move-object v7, p2

    .line 40
    invoke-direct/range {v3 .. v8}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 43
    return-object v3

    .line 44
    :pswitch_1
    move-object v8, p2

    .line 45
    new-instance v4, L_ll1/l;

    .line 47
    iget-object p2, p0, L_ll1/l;->_________:Ljava/lang/Object;

    .line 49
    move-object v5, p2

    .line 50
    check-cast v5, Llj/OoOoO;

    .line 52
    iget-object p2, p0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 54
    move-object v6, p2

    .line 55
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    iget-object p2, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 59
    move-object v7, p2

    .line 60
    check-cast v7, Llj/lI;

    .line 62
    const/16 v9, 0xf

    .line 64
    invoke-direct/range {v4 .. v9}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 67
    iput-object p1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 69
    return-object v4

    .line 70
    :pswitch_2
    move-object v8, p2

    .line 71
    new-instance v4, L_ll1/l;

    .line 73
    iget-object p2, p0, L_ll1/l;->_________:Ljava/lang/Object;

    .line 75
    move-object v5, p2

    .line 76
    check-cast v5, L_o0l/b;

    .line 78
    iget-object p2, p0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 80
    move-object v6, p2

    .line 81
    check-cast v6, Lu7/I1l1;

    .line 83
    iget-object p2, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 85
    move-object v7, p2

    .line 86
    check-cast v7, L_o0l/c0;

    .line 88
    const/16 v9, 0xe

    .line 90
    invoke-direct/range {v4 .. v9}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 93
    iput-object p1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 95
    return-object v4

    .line 96
    :pswitch_3
    move-object v8, p2

    .line 97
    new-instance v4, L_ll1/l;

    .line 99
    iget-object p2, p0, L_ll1/l;->_________:Ljava/lang/Object;

    .line 101
    move-object v5, p2

    .line 102
    check-cast v5, Llj/OoOoO;

    .line 104
    iget-object p2, p0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 106
    move-object v6, p2

    .line 107
    check-cast v6, Lt/o0;

    .line 109
    iget-object p2, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 111
    move-object v7, p2

    .line 112
    check-cast v7, Lt/II1;

    .line 114
    const/16 v9, 0xd

    .line 116
    invoke-direct/range {v4 .. v9}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 119
    iput-object p1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 121
    return-object v4

    .line 122
    :pswitch_4
    move-object v8, p2

    .line 123
    new-instance v4, L_ll1/l;

    .line 125
    iget-object p1, p0, L_ll1/l;->_________:Ljava/lang/Object;

    .line 127
    move-object v5, p1

    .line 128
    check-cast v5, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;

    .line 130
    iget-object p1, p0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 132
    move-object v6, p1

    .line 133
    check-cast v6, Lj0/x;

    .line 135
    iget-object p1, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 137
    move-object v7, p1

    .line 138
    check-cast v7, LOo0/o00;

    .line 140
    const/16 v9, 0xc

    .line 142
    invoke-direct/range {v4 .. v9}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 145
    return-object v4

    .line 146
    :pswitch_5
    move-object v8, p2

    .line 147
    new-instance v4, L_ll1/l;

    .line 149
    iget-object p1, p0, L_ll1/l;->________:Ljava/lang/Object;

    .line 151
    move-object v5, p1

    .line 152
    check-cast v5, Lf9/II1;

    .line 154
    iget-object p1, p0, L_ll1/l;->_________:Ljava/lang/Object;

    .line 156
    move-object v6, p1

    .line 157
    check-cast v6, Lo9/Il1;

    .line 159
    iget-object p1, p0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 161
    move-object v7, p1

    .line 162
    check-cast v7, Lf9/l;

    .line 164
    iget-object p1, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 166
    check-cast p1, Landroid/content/Context;

    .line 168
    const/16 v10, 0xb

    .line 170
    move-object v9, v8

    .line 171
    move-object v8, p1

    .line 172
    invoke-direct/range {v4 .. v10}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 175
    return-object v4

    .line 176
    :pswitch_6
    move-object v8, p2

    .line 177
    new-instance v4, L_ll1/l;

    .line 179
    iget-object p1, p0, L_ll1/l;->_________:Ljava/lang/Object;

    .line 181
    move-object v5, p1

    .line 182
    check-cast v5, Lo0/lll1;

    .line 184
    iget-object p1, p0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 186
    move-object v6, p1

    .line 187
    check-cast v6, Llj/lI;

    .line 189
    iget-object p1, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 191
    move-object v7, p1

    .line 192
    check-cast v7, Loo/________;

    .line 194
    const/16 v9, 0xa

    .line 196
    invoke-direct/range {v4 .. v9}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 199
    return-object v4

    .line 200
    :pswitch_7
    move-object v8, p2

    .line 201
    new-instance p2, L_ll1/l;

    .line 203
    iget-object v0, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 205
    check-cast v0, Lna/o00;

    .line 207
    const/16 v1, 0x9

    .line 209
    invoke-direct {p2, v0, v8, v1}, L_ll1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 212
    iput-object p1, p2, L_ll1/l;->__________:Ljava/lang/Object;

    .line 214
    return-object p2

    .line 215
    :pswitch_8
    move-object v8, p2

    .line 216
    new-instance v4, L_ll1/l;

    .line 218
    iget-object p1, p0, L_ll1/l;->________:Ljava/lang/Object;

    .line 220
    move-object v5, p1

    .line 221
    check-cast v5, Lmp/t;

    .line 223
    iget-object p1, p0, L_ll1/l;->_________:Ljava/lang/Object;

    .line 225
    move-object v6, p1

    .line 226
    check-cast v6, Lmp/y0;

    .line 228
    iget-object p1, p0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 230
    move-object v7, p1

    .line 231
    check-cast v7, LOo0/o00;

    .line 233
    iget-object p1, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 235
    check-cast p1, Landroid/content/Context;

    .line 237
    const/16 v10, 0x8

    .line 239
    move-object v9, v8

    .line 240
    move-object v8, p1

    .line 241
    invoke-direct/range {v4 .. v10}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 244
    return-object v4

    .line 245
    :pswitch_9
    move-object v8, p2

    .line 246
    new-instance v4, L_ll1/l;

    .line 248
    iget-object p2, p0, L_ll1/l;->_________:Ljava/lang/Object;

    .line 250
    move-object v5, p2

    .line 251
    check-cast v5, Lj8/___;

    .line 253
    iget-object p2, p0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 255
    move-object v6, p2

    .line 256
    check-cast v6, Lkotlinx/coroutines/Il;

    .line 258
    iget-object p2, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 260
    move-object v7, p2

    .line 261
    check-cast v7, Lj8/_______;

    .line 263
    const/4 v9, 0x7

    .line 264
    invoke-direct/range {v4 .. v9}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 267
    iput-object p1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 269
    return-object v4

    .line 270
    :pswitch_a
    move-object v8, p2

    .line 271
    new-instance p2, L_ll1/l;

    .line 273
    iget-object v0, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 275
    check-cast v0, Lip/ll1;

    .line 277
    const/4 v1, 0x6

    .line 278
    invoke-direct {p2, v0, v8, v1}, L_ll1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 281
    iput-object p1, p2, L_ll1/l;->__________:Ljava/lang/Object;

    .line 283
    return-object p2

    .line 284
    :pswitch_b
    move-object v8, p2

    .line 285
    new-instance v4, L_ll1/l;

    .line 287
    iget-object p1, p0, L_ll1/l;->_________:Ljava/lang/Object;

    .line 289
    move-object v5, p1

    .line 290
    check-cast v5, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;

    .line 292
    iget-object p1, p0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 294
    move-object v6, p1

    .line 295
    check-cast v6, Lj0/x;

    .line 297
    iget-object p1, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 299
    move-object v7, p1

    .line 300
    check-cast v7, LOo0/o00;

    .line 302
    const/4 v9, 0x5

    .line 303
    invoke-direct/range {v4 .. v9}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 306
    return-object v4

    .line 307
    :pswitch_c
    move-object v8, p2

    .line 308
    new-instance v4, L_ll1/l;

    .line 310
    iget-object p1, p0, L_ll1/l;->________:Ljava/lang/Object;

    .line 312
    move-object v5, p1

    .line 313
    check-cast v5, Lf2/Oo0;

    .line 315
    iget-object p1, p0, L_ll1/l;->_________:Ljava/lang/Object;

    .line 317
    move-object v6, p1

    .line 318
    check-cast v6, Landroid/view/ScrollCaptureSession;

    .line 320
    iget-object p1, p0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 322
    move-object v7, p1

    .line 323
    check-cast v7, Landroid/graphics/Rect;

    .line 325
    iget-object p1, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 327
    check-cast p1, Ljava/util/function/Consumer;

    .line 329
    const/4 v10, 0x4

    .line 330
    move-object v9, v8

    .line 331
    move-object v8, p1

    .line 332
    invoke-direct/range {v4 .. v10}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 335
    return-object v4

    .line 336
    :pswitch_d
    move-object v8, p2

    .line 337
    new-instance v4, L_ll1/l;

    .line 339
    iget-object p2, p0, L_ll1/l;->_________:Ljava/lang/Object;

    .line 341
    move-object v5, p2

    .line 342
    check-cast v5, Landroidx/lifecycle/ll11;

    .line 344
    iget-object p2, p0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 346
    move-object v6, p2

    .line 347
    check-cast v6, Landroidx/lifecycle/l1I1;

    .line 349
    iget-object p2, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 351
    move-object v7, p2

    .line 352
    check-cast v7, Llj/lI;

    .line 354
    const/4 v9, 0x3

    .line 355
    invoke-direct/range {v4 .. v9}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 358
    iput-object p1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 360
    return-object v4

    .line 361
    :pswitch_e
    move-object v8, p2

    .line 362
    new-instance p1, L_ll1/l;

    .line 364
    iget-object p2, p0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 366
    check-cast p2, Lkotlinx/coroutines/sync/o0;

    .line 368
    iget-object v0, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 370
    check-cast v0, Llj/lI;

    .line 372
    invoke-direct {p1, p2, v0, v8}, L_ll1/l;-><init>(Lkotlinx/coroutines/sync/o0;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 375
    return-object p1

    .line 376
    :pswitch_f
    move-object v8, p2

    .line 377
    new-instance v4, L_ll1/l;

    .line 379
    iget-object v5, p0, L_ll1/l;->________:Ljava/lang/Object;

    .line 381
    iget-object p1, p0, L_ll1/l;->_________:Ljava/lang/Object;

    .line 383
    move-object v6, p1

    .line 384
    check-cast v6, L_o0l/oo;

    .line 386
    iget-object p1, p0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 388
    move-object v7, p1

    .line 389
    check-cast v7, Lj0/b3;

    .line 391
    iget-object p1, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 393
    check-cast p1, Lj0/b3;

    .line 395
    const/4 v10, 0x1

    .line 396
    move-object v9, v8

    .line 397
    move-object v8, p1

    .line 398
    invoke-direct/range {v4 .. v10}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 401
    return-object v4

    .line 402
    :pswitch_10
    move-object v8, p2

    .line 403
    new-instance v4, L_ll1/l;

    .line 405
    iget-object p2, p0, L_ll1/l;->_________:Ljava/lang/Object;

    .line 407
    move-object v5, p2

    .line 408
    check-cast v5, L_ll1/o0Oo;

    .line 410
    iget-object p2, p0, L_ll1/l;->__________:Ljava/lang/Object;

    .line 412
    move-object v6, p2

    .line 413
    check-cast v6, L_ll1/t1;

    .line 415
    iget-object p2, p0, L_ll1/l;->o_:Ljava/lang/Object;

    .line 417
    move-object v7, p2

    .line 418
    check-cast v7, L_ll1/o00;

    .line 420
    const/4 v9, 0x0

    .line 421
    invoke-direct/range {v4 .. v9}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 424
    iput-object p1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 426
    return-object v4

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_ll1/l;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lkotlinx/coroutines/channels/lll1;

    .line 8
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 10
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, L_ll1/l;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/________;

    .line 25
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 27
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, L_ll1/l;

    .line 33
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 42
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 44
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, L_ll1/l;

    .line 50
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/________;

    .line 59
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 61
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, L_ll1/l;

    .line 67
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lz1/i1;

    .line 76
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 78
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, L_ll1/l;

    .line 84
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/________;

    .line 93
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 95
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, L_ll1/l;

    .line 101
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 103
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/________;

    .line 110
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 112
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 115
    move-result-object p1

    .line 116
    check-cast p1, L_ll1/l;

    .line 118
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 120
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/________;

    .line 127
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 129
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 132
    move-result-object p1

    .line 133
    check-cast p1, L_ll1/l;

    .line 135
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 137
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 144
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 146
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 149
    move-result-object p1

    .line 150
    check-cast p1, L_ll1/l;

    .line 152
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 154
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/________;

    .line 161
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 163
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 166
    move-result-object p1

    .line 167
    check-cast p1, L_ll1/l;

    .line 169
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 171
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/________;

    .line 178
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 180
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 183
    move-result-object p1

    .line 184
    check-cast p1, L_ll1/l;

    .line 186
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 188
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/________;

    .line 195
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 197
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 200
    move-result-object p1

    .line 201
    check-cast p1, L_ll1/l;

    .line 203
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 205
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/________;

    .line 212
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 214
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 217
    move-result-object p1

    .line 218
    check-cast p1, L_ll1/l;

    .line 220
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 222
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/________;

    .line 229
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 231
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 234
    move-result-object p1

    .line 235
    check-cast p1, L_ll1/l;

    .line 237
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 239
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/________;

    .line 246
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 248
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 251
    move-result-object p1

    .line 252
    check-cast p1, L_ll1/l;

    .line 254
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 256
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/________;

    .line 263
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 265
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 268
    move-result-object p1

    .line 269
    check-cast p1, L_ll1/l;

    .line 271
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 273
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/________;

    .line 280
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 282
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 285
    move-result-object p1

    .line 286
    check-cast p1, L_ll1/l;

    .line 288
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 290
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/________;

    .line 297
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 299
    invoke-virtual {p0, p1, p2}, L_ll1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 302
    move-result-object p1

    .line 303
    check-cast p1, L_ll1/l;

    .line 305
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 307
    invoke-virtual {p1, p2}, L_ll1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object p1

    .line 311
    return-object p1

    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget v0, v4, L_ll1/l;->l:I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    iget-object v6, v4, L_ll1/l;->o_:Ljava/lang/Object;

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast v6, Lyp/I1l1;

    .line 18
    iget-object v0, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 20
    check-cast v0, Lkotlinx/coroutines/channels/lll1;

    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    iget v3, v4, L_ll1/l;->_______:I

    .line 28
    if-eqz v3, :cond_1

    .line 30
    if-ne v3, v7, :cond_0

    .line 32
    iget-object v0, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 34
    check-cast v0, Landroid/content/IntentFilter;

    .line 36
    iget-object v0, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 38
    check-cast v0, Lyp/l1I1;

    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    new-instance v3, Lyp/l1I1;

    .line 55
    invoke-direct {v3, v0, v6}, Lyp/l1I1;-><init>(Lkotlinx/coroutines/channels/lll1;Lyp/I1l1;)V

    .line 58
    new-instance v5, Landroid/content/IntentFilter;

    .line 60
    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    .line 63
    const-string v8, "android.intent.action.PACKAGE_ADDED"

    .line 65
    invoke-virtual {v5, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68
    const-string v8, "android.intent.action.PACKAGE_REMOVED"

    .line 70
    invoke-virtual {v5, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 73
    const-string v8, "android.intent.action.PACKAGE_REPLACED"

    .line 75
    invoke-virtual {v5, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 78
    const-string v8, "package"

    .line 80
    invoke-virtual {v5, v8}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 83
    invoke-static {v6}, Lyp/I1l1;->o0(Lyp/I1l1;)Landroid/content/Context;

    .line 86
    move-result-object v8

    .line 87
    invoke-static {v8, v3, v5, v2}, Lm3/o;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 90
    new-instance v2, Ly7/o0o0;

    .line 92
    invoke-direct {v2, v6, v3}, Ly7/o0o0;-><init>(Lyp/I1l1;Lyp/l1I1;)V

    .line 95
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v6

    .line 99
    iput-object v6, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 101
    invoke-static {v3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 107
    invoke-static {v5}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 113
    iput v7, v4, L_ll1/l;->_______:I

    .line 115
    invoke-static {v0, v2, v4}, Lkotlinx/coroutines/channels/lI1;->O(Lkotlinx/coroutines/channels/lll1;Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v1, :cond_2

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 124
    :goto_1
    return-object v1

    .line 125
    :pswitch_0
    iget-object v0, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 127
    check-cast v0, Lj0/x;

    .line 129
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    iget v2, v4, L_ll1/l;->_______:I

    .line 135
    if-eqz v2, :cond_4

    .line 137
    if-ne v2, v7, :cond_3

    .line 139
    iget-object v0, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 141
    check-cast v0, Landroid/content/Intent;

    .line 143
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 149
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    throw v0

    .line 153
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 156
    sget v2, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 158
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Landroid/content/Intent;

    .line 164
    if-eqz v2, :cond_5

    .line 166
    invoke-interface {v0, v3}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 169
    iget-object v0, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 171
    check-cast v0, Landroidx/lifecycle/_____;

    .line 173
    invoke-interface {v0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 176
    move-result-object v0

    .line 177
    sget-object v5, Landroidx/lifecycle/l1I1;->__________:Landroidx/lifecycle/l1I1;

    .line 179
    new-instance v8, Lyn/oo00;

    .line 181
    check-cast v6, Lorg/waxmoon/play/product/ma/MainActivity;

    .line 183
    invoke-direct {v8, v6, v2, v3, v7}, Lyn/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 186
    invoke-static {v2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v2

    .line 190
    iput-object v2, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 192
    iput v7, v4, L_ll1/l;->_______:I

    .line 194
    invoke-static {v0, v5, v8, v4}, Landroidx/lifecycle/b;->o(Landroidx/lifecycle/ll11;Landroidx/lifecycle/l1I1;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v1, :cond_5

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 203
    :goto_3
    return-object v1

    .line 204
    :pswitch_1
    iget-object v0, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 206
    move-object v1, v0

    .line 207
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 209
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    iget v8, v4, L_ll1/l;->_______:I

    .line 215
    if-eqz v8, :cond_8

    .line 217
    if-eq v8, v7, :cond_7

    .line 219
    if-ne v8, v2, :cond_6

    .line 221
    iget-object v0, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 223
    move-object v2, v0

    .line 224
    check-cast v2, Lx0/llIl;

    .line 226
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    move-object v0, v2

    .line 230
    move-object/from16 v2, p1

    .line 232
    goto :goto_5

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    goto :goto_8

    .line 235
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 237
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    throw v0

    .line 241
    :cond_7
    iget-object v5, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 243
    check-cast v5, Lx0/llIl;

    .line 245
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 248
    goto :goto_4

    .line 249
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 252
    iget-object v5, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 254
    check-cast v5, Lkotlinx/coroutines/________;

    .line 256
    new-instance v8, Lx0/llIl;

    .line 258
    invoke-interface {v5}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 261
    move-result-object v9

    .line 262
    invoke-static {v9}, Lkotlinx/coroutines/e0;->ll(Lkotlin/coroutines/l;)Lkotlinx/coroutines/b0;

    .line 265
    move-result-object v9

    .line 266
    iget-object v10, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 268
    check-cast v10, Llj/OoOoO;

    .line 270
    invoke-interface {v10, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-result-object v5

    .line 274
    invoke-direct {v8, v9, v5}, Lx0/llIl;-><init>(Lkotlinx/coroutines/b0;Ljava/lang/Object;)V

    .line 277
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Lx0/llIl;

    .line 283
    if-eqz v5, :cond_9

    .line 285
    invoke-virtual {v5}, Lx0/llIl;->o()Lkotlinx/coroutines/b0;

    .line 288
    move-result-object v5

    .line 289
    if-eqz v5, :cond_9

    .line 291
    iput-object v8, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 293
    iput v7, v4, L_ll1/l;->_______:I

    .line 295
    invoke-static {v5, v4}, Lkotlinx/coroutines/e0;->o00(Lkotlinx/coroutines/b0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 298
    move-result-object v5

    .line 299
    if-ne v5, v0, :cond_9

    .line 301
    goto :goto_7

    .line 302
    :cond_9
    move-object v5, v8

    .line 303
    :goto_4
    :try_start_1
    check-cast v6, Llj/lI;

    .line 305
    iget-object v7, v5, Lx0/llIl;->O:Ljava/lang/Object;

    .line 307
    iput-object v5, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 309
    iput v2, v4, L_ll1/l;->_______:I

    .line 311
    invoke-interface {v6, v7, v4}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 315
    if-ne v2, v0, :cond_a

    .line 317
    goto :goto_7

    .line 318
    :cond_a
    move-object v0, v5

    .line 319
    :cond_b
    :goto_5
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_c

    .line 325
    goto :goto_6

    .line 326
    :cond_c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 329
    move-result-object v5

    .line 330
    if-eq v5, v0, :cond_b

    .line 332
    :goto_6
    move-object v0, v2

    .line 333
    :goto_7
    return-object v0

    .line 334
    :catchall_1
    move-exception v0

    .line 335
    move-object v2, v5

    .line 336
    :goto_8
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    move-result v5

    .line 340
    if-nez v5, :cond_d

    .line 342
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 345
    move-result-object v5

    .line 346
    if-ne v5, v2, :cond_d

    .line 348
    goto :goto_8

    .line 349
    :cond_d
    throw v0

    .line 350
    :pswitch_2
    iget-object v0, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 352
    check-cast v0, Lu7/I1l1;

    .line 354
    iget-object v8, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 356
    check-cast v8, L_o0l/b;

    .line 358
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 361
    move-result-object v9

    .line 362
    iget v10, v4, L_ll1/l;->_______:I

    .line 364
    if-eqz v10, :cond_10

    .line 366
    if-eq v10, v7, :cond_f

    .line 368
    if-ne v10, v2, :cond_e

    .line 370
    goto :goto_9

    .line 371
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 373
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 376
    throw v0

    .line 377
    :cond_f
    :goto_9
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 380
    goto :goto_a

    .line 381
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 384
    iget-object v5, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 386
    check-cast v5, Lkotlinx/coroutines/________;

    .line 388
    invoke-virtual {v8}, L_o0l/b;->o()Ljava/lang/Object;

    .line 391
    move-result-object v10

    .line 392
    invoke-static {v10, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    move-result v10

    .line 396
    if-nez v10, :cond_11

    .line 398
    iput v7, v4, L_ll1/l;->_______:I

    .line 400
    invoke-virtual {v8, v0, v3, v4}, L_o0l/b;->o0o0o(Ljava/lang/Object;L_o0l/__;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 403
    move-result-object v0

    .line 404
    if-ne v0, v9, :cond_12

    .line 406
    goto :goto_b

    .line 407
    :cond_11
    check-cast v6, L_o0l/c0;

    .line 409
    invoke-virtual {v6}, L_o0l/c0;->OoOo()J

    .line 412
    move-result-wide v6

    .line 413
    const v10, 0xf4240

    .line 416
    int-to-long v10, v10

    .line 417
    div-long/2addr v6, v10

    .line 418
    invoke-virtual {v8}, L_o0l/b;->I()F

    .line 421
    move-result v10

    .line 422
    invoke-virtual {v8}, L_o0l/b;->I()F

    .line 425
    move-result v11

    .line 426
    long-to-float v6, v6

    .line 427
    mul-float/2addr v11, v6

    .line 428
    float-to-int v6, v11

    .line 429
    const/4 v7, 0x6

    .line 430
    invoke-static {v6, v1, v3, v7}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 433
    move-result-object v3

    .line 434
    new-instance v1, L_ll1/_______;

    .line 436
    const/16 v6, 0x1c

    .line 438
    invoke-direct {v1, v5, v8, v0, v6}, L_ll1/_______;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 441
    iput v2, v4, L_ll1/l;->_______:I

    .line 443
    const/4 v2, 0x0

    .line 444
    move-object v4, v1

    .line 445
    const/4 v1, 0x0

    .line 446
    move-object/from16 v5, p0

    .line 448
    move v0, v10

    .line 449
    invoke-static/range {v0 .. v5}, L_o0l/y;->o(FFFL_o0l/O0O0O;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 452
    move-result-object v0

    .line 453
    move-object v4, v5

    .line 454
    if-ne v0, v9, :cond_12

    .line 456
    goto :goto_b

    .line 457
    :cond_12
    :goto_a
    sget-object v9, Lkotlin/_____;->o:Lkotlin/_____;

    .line 459
    :goto_b
    return-object v9

    .line 460
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 463
    move-result-object v0

    .line 464
    iget v1, v4, L_ll1/l;->_______:I

    .line 466
    if-eqz v1, :cond_14

    .line 468
    if-eq v1, v7, :cond_13

    .line 470
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 472
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 475
    throw v0

    .line 476
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 479
    goto :goto_c

    .line 480
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 483
    iget-object v1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 485
    move-object v9, v1

    .line 486
    check-cast v9, Lz1/i1;

    .line 488
    new-instance v8, L_ll1/OoOoO;

    .line 490
    iget-object v1, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 492
    move-object v10, v1

    .line 493
    check-cast v10, Llj/OoOoO;

    .line 495
    iget-object v1, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 497
    move-object v11, v1

    .line 498
    check-cast v11, Lt/o0;

    .line 500
    move-object v12, v6

    .line 501
    check-cast v12, Lt/II1;

    .line 503
    const/4 v13, 0x0

    .line 504
    const/16 v14, 0x9

    .line 506
    invoke-direct/range {v8 .. v14}, L_ll1/OoOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 509
    iput v7, v4, L_ll1/l;->_______:I

    .line 511
    invoke-static {v8, v4}, Lkotlinx/coroutines/_________;->OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 514
    move-result-object v1

    .line 515
    if-ne v1, v0, :cond_15

    .line 517
    return-object v0

    .line 518
    :cond_15
    :goto_c
    new-instance v0, Lkotlin/oo00;

    .line 520
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 523
    throw v0

    .line 524
    :pswitch_4
    iget-object v0, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 526
    check-cast v0, Lj0/x;

    .line 528
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 531
    move-result-object v1

    .line 532
    iget v2, v4, L_ll1/l;->_______:I

    .line 534
    if-eqz v2, :cond_17

    .line 536
    if-ne v2, v7, :cond_16

    .line 538
    iget-object v0, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 540
    check-cast v0, Landroid/content/Intent;

    .line 542
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 545
    goto :goto_d

    .line 546
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 548
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 551
    throw v0

    .line 552
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 555
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Landroid/content/Intent;

    .line 561
    if-eqz v2, :cond_18

    .line 563
    invoke-interface {v0, v3}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 566
    iget-object v0, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 568
    check-cast v0, Lorg/waxmoon/play/product/ma/ui/page/router/spaceFolder/VirtualSpaceFolderFragment;

    .line 570
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getViewLifecycleOwner()Landroidx/lifecycle/_____;

    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 577
    move-result-object v0

    .line 578
    sget-object v5, Landroidx/lifecycle/l1I1;->__________:Landroidx/lifecycle/l1I1;

    .line 580
    new-instance v8, Lfp/oo00;

    .line 582
    check-cast v6, LOo0/o00;

    .line 584
    invoke-direct {v8, v6, v2, v3, v7}, Lfp/oo00;-><init>(LOo0/o00;Landroid/content/Intent;Lkotlin/coroutines/o0O;I)V

    .line 587
    invoke-static {v2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    move-result-object v2

    .line 591
    iput-object v2, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 593
    iput v7, v4, L_ll1/l;->_______:I

    .line 595
    invoke-static {v0, v5, v8, v4}, Landroidx/lifecycle/b;->o(Landroidx/lifecycle/ll11;Landroidx/lifecycle/l1I1;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 598
    move-result-object v0

    .line 599
    if-ne v0, v1, :cond_18

    .line 601
    goto :goto_e

    .line 602
    :cond_18
    :goto_d
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 604
    :goto_e
    return-object v1

    .line 605
    :pswitch_5
    iget-object v0, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 607
    check-cast v0, Lo9/Il1;

    .line 609
    iget-object v1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 611
    check-cast v1, Lf9/II1;

    .line 613
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 616
    move-result-object v3

    .line 617
    iget v8, v4, L_ll1/l;->_______:I

    .line 619
    if-eqz v8, :cond_1b

    .line 621
    if-eq v8, v7, :cond_1a

    .line 623
    if-ne v8, v2, :cond_19

    .line 625
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 628
    move-object/from16 v0, p1

    .line 630
    goto :goto_11

    .line 631
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 633
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 636
    throw v0

    .line 637
    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 640
    move-object/from16 v5, p1

    .line 642
    goto :goto_f

    .line 643
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 646
    invoke-virtual {v1}, Lf9/II1;->getForegroundInfoAsync()Lze/o0O;

    .line 649
    move-result-object v5

    .line 650
    const-string v8, "worker.getForegroundInfoAsync()"

    .line 652
    invoke-static {v5, v8}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    iput v7, v4, L_ll1/l;->_______:I

    .line 657
    invoke-static {v5, v1, v4}, Lg9/_lI1_;->O(Lze/o0O;Lf9/II1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 660
    move-result-object v5

    .line 661
    if-ne v5, v3, :cond_1c

    .line 663
    goto :goto_10

    .line 664
    :cond_1c
    :goto_f
    move-object v10, v5

    .line 665
    check-cast v10, Lf9/OoOoO;

    .line 667
    if-eqz v10, :cond_1e

    .line 669
    invoke-static {}, Lp9/II1;->o()Ljava/lang/String;

    .line 672
    move-result-object v5

    .line 673
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 676
    move-result-object v7

    .line 677
    new-instance v8, Ljava/lang/StringBuilder;

    .line 679
    const-string v9, "Updating notification for "

    .line 681
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    iget-object v0, v0, Lo9/Il1;->o0:Ljava/lang/String;

    .line 686
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v7, v5, v0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    iget-object v0, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 698
    check-cast v0, Lf9/l;

    .line 700
    move-object v11, v6

    .line 701
    check-cast v11, Landroid/content/Context;

    .line 703
    invoke-virtual {v1}, Lf9/II1;->getId()Ljava/util/UUID;

    .line 706
    move-result-object v9

    .line 707
    move-object v8, v0

    .line 708
    check-cast v8, Lp9/lll1;

    .line 710
    iget-object v0, v8, Lp9/lll1;->o:Lq9/o;

    .line 712
    check-cast v0, Lq9/o0;

    .line 714
    iget-object v0, v0, Lq9/o0;->o:Lp9/l1;

    .line 716
    new-instance v7, L_o0l/_0;

    .line 718
    const/4 v12, 0x5

    .line 719
    invoke-direct/range {v7 .. v12}, L_o0l/_0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 722
    const-string v1, "setForegroundAsync"

    .line 724
    invoke-static {v0, v1, v7}, Lf9/II;->o(Ljava/util/concurrent/Executor;Ljava/lang/String;Llj/o;)Lze/o0O;

    .line 727
    move-result-object v0

    .line 728
    const-string v1, "foregroundUpdater.setFor\u2026orker.id, foregroundInfo)"

    .line 730
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    iput v2, v4, L_ll1/l;->_______:I

    .line 735
    invoke-static {v0, v4}, Lc3/ll;->O(Lze/o0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 738
    move-result-object v0

    .line 739
    if-ne v0, v3, :cond_1d

    .line 741
    :goto_10
    move-object v0, v3

    .line 742
    :cond_1d
    :goto_11
    return-object v0

    .line 743
    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 745
    const-string v2, "Worker was marked important ("

    .line 747
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    iget-object v0, v0, Lo9/Il1;->o0:Ljava/lang/String;

    .line 752
    const-string v2, ") but did not provide ForegroundInfo"

    .line 754
    invoke-static {v1, v0, v2}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 757
    move-result-object v0

    .line 758
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 760
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 763
    throw v1

    .line 764
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 767
    move-result-object v0

    .line 768
    iget v1, v4, L_ll1/l;->_______:I

    .line 770
    if-eqz v1, :cond_20

    .line 772
    if-ne v1, v7, :cond_1f

    .line 774
    iget-object v0, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 776
    check-cast v0, Lkotlin/jvm/internal/_0;

    .line 778
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 781
    goto :goto_12

    .line 782
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 784
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 787
    throw v0

    .line 788
    :cond_20
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 791
    iget-object v1, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 793
    check-cast v1, Lo0/lll1;

    .line 795
    iget-boolean v1, v1, Lo0/lll1;->o:Z

    .line 797
    if-eqz v1, :cond_23

    .line 799
    new-instance v1, Lkotlin/jvm/internal/_0;

    .line 801
    invoke-direct {v1}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 804
    iget-object v2, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 806
    check-cast v2, Llj/lI;

    .line 808
    check-cast v6, Loo/________;

    .line 810
    invoke-virtual {v6}, Loo/________;->o0()Lkotlinx/coroutines/channels/o0o0;

    .line 813
    move-result-object v5

    .line 814
    invoke-static {v5}, Lkotlinx/coroutines/flow/O0O0O;->_______(Lkotlinx/coroutines/channels/IlIl;)Lkotlinx/coroutines/flow/o0Oo;

    .line 817
    move-result-object v5

    .line 818
    new-instance v6, Loo/_______;

    .line 820
    invoke-direct {v6, v1, v3}, Loo/_______;-><init>(Lkotlin/jvm/internal/_0;Lkotlin/coroutines/o0O;)V

    .line 823
    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/O0O0O;->S(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 826
    move-result-object v3

    .line 827
    iput-object v1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 829
    iput v7, v4, L_ll1/l;->_______:I

    .line 831
    invoke-interface {v2, v3, v4}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    move-result-object v2

    .line 835
    if-ne v2, v0, :cond_21

    .line 837
    goto :goto_14

    .line 838
    :cond_21
    move-object v0, v1

    .line 839
    :goto_12
    iget-boolean v0, v0, Lkotlin/jvm/internal/_0;->l:Z

    .line 841
    if-eqz v0, :cond_22

    .line 843
    goto :goto_13

    .line 844
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 846
    const-string v1, "You must collect the progress flow"

    .line 848
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 851
    throw v0

    .line 852
    :cond_23
    :goto_13
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 854
    :goto_14
    return-object v0

    .line 855
    :pswitch_7
    check-cast v6, Lna/o00;

    .line 857
    iget-object v0, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 859
    check-cast v0, Lkotlinx/coroutines/flow/oo00;

    .line 861
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 864
    move-result-object v1

    .line 865
    iget v8, v4, L_ll1/l;->_______:I

    .line 867
    const-string v9, "Found "

    .line 869
    const-string v10, "CleanupManager"

    .line 871
    if-eqz v8, :cond_26

    .line 873
    if-eq v8, v7, :cond_25

    .line 875
    if-ne v8, v2, :cond_24

    .line 877
    iget-object v0, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 879
    check-cast v0, Ljava/util/List;

    .line 881
    iget-object v0, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 883
    check-cast v0, Ljava/util/List;

    .line 885
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 888
    goto/16 :goto_16

    .line 890
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 892
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 895
    throw v0

    .line 896
    :cond_25
    iget-object v3, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 898
    check-cast v3, Ljava/util/List;

    .line 900
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 903
    move-object v5, v3

    .line 904
    move-object/from16 v3, p1

    .line 906
    goto :goto_15

    .line 907
    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 910
    const-string v5, "Finding duplicate images..."

    .line 912
    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 915
    invoke-static {v6}, Lna/o00;->o0(Lna/o00;)Lpa/o;

    .line 918
    move-result-object v5

    .line 919
    invoke-virtual {v5}, Lpa/o;->oO()Ljava/util/List;

    .line 922
    move-result-object v5

    .line 923
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 926
    move-result v8

    .line 927
    new-instance v11, Ljava/lang/StringBuilder;

    .line 929
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 932
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 935
    const-string v8, " images to check for duplicates"

    .line 937
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    move-result-object v8

    .line 944
    invoke-static {v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 947
    iput-object v0, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 949
    invoke-static {v5}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    move-result-object v8

    .line 953
    iput-object v8, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 955
    iput v7, v4, L_ll1/l;->_______:I

    .line 957
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 960
    move-result-object v7

    .line 961
    new-instance v8, Landroidx/lifecycle/II;

    .line 963
    const/16 v11, 0x16

    .line 965
    invoke-direct {v8, v5, v6, v3, v11}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 968
    invoke-static {v7, v8, v4}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 971
    move-result-object v3

    .line 972
    if-ne v3, v1, :cond_27

    .line 974
    goto :goto_17

    .line 975
    :cond_27
    :goto_15
    check-cast v3, Ljava/util/List;

    .line 977
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 980
    move-result v6

    .line 981
    new-instance v7, Ljava/lang/StringBuilder;

    .line 983
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 986
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 989
    const-string v6, " duplicate groups"

    .line 991
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    move-result-object v6

    .line 998
    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1001
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    move-result-object v6

    .line 1005
    iput-object v6, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 1007
    invoke-static {v5}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    move-result-object v5

    .line 1011
    iput-object v5, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1013
    invoke-static {v3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    move-result-object v5

    .line 1017
    iput-object v5, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 1019
    iput v2, v4, L_ll1/l;->_______:I

    .line 1021
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 1024
    move-result-object v0

    .line 1025
    if-ne v0, v1, :cond_28

    .line 1027
    goto :goto_17

    .line 1028
    :cond_28
    :goto_16
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1030
    :goto_17
    return-object v1

    .line 1031
    :pswitch_8
    iget-object v0, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 1033
    check-cast v0, Lmp/y0;

    .line 1035
    iget-object v1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1037
    check-cast v1, Lmp/t;

    .line 1039
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1042
    move-result-object v2

    .line 1043
    iget v8, v4, L_ll1/l;->_______:I

    .line 1045
    if-eqz v8, :cond_2a

    .line 1047
    if-ne v8, v7, :cond_29

    .line 1049
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1052
    move-object/from16 v5, p1

    .line 1054
    goto :goto_18

    .line 1055
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1057
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1060
    throw v0

    .line 1061
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1064
    new-instance v5, Ljava/io/File;

    .line 1066
    invoke-virtual {v0}, Lmp/y0;->Oo()Ljava/lang/String;

    .line 1069
    move-result-object v8

    .line 1070
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1073
    iput v7, v4, L_ll1/l;->_______:I

    .line 1075
    invoke-virtual {v1, v5, v4}, Lmp/t;->lIlI(Ljava/io/File;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 1078
    move-result-object v5

    .line 1079
    if-ne v5, v2, :cond_2b

    .line 1081
    goto :goto_19

    .line 1082
    :cond_2b
    :goto_18
    check-cast v5, Ljava/lang/Number;

    .line 1084
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1087
    move-result v2

    .line 1088
    if-ltz v2, :cond_2c

    .line 1090
    :try_start_2
    iget-object v2, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 1092
    check-cast v2, LOo0/o00;

    .line 1094
    invoke-static {v2, v3}, Lyp/o0o0;->o00(Lo0/O0O0O;Ljava/lang/String;)V

    .line 1097
    check-cast v6, Landroid/content/Context;

    .line 1099
    new-instance v2, Ljava/io/File;

    .line 1101
    invoke-virtual {v0}, Lmp/y0;->Oo()Ljava/lang/String;

    .line 1104
    move-result-object v0

    .line 1105
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1108
    invoke-virtual {v1, v6, v2}, Lmp/t;->l1(Landroid/content/Context;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1111
    :catch_0
    :cond_2c
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1113
    :goto_19
    return-object v2

    .line 1114
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1117
    move-result-object v0

    .line 1118
    iget v1, v4, L_ll1/l;->_______:I

    .line 1120
    if-eqz v1, :cond_2e

    .line 1122
    if-ne v1, v7, :cond_2d

    .line 1124
    iget-object v0, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1126
    check-cast v0, Lkotlin/coroutines/o0O;

    .line 1128
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1131
    move-object/from16 v1, p1

    .line 1133
    goto :goto_1a

    .line 1134
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1136
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1139
    throw v0

    .line 1140
    :cond_2e
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1143
    iget-object v1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1145
    check-cast v1, Lkotlinx/coroutines/________;

    .line 1147
    invoke-interface {v1}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 1150
    move-result-object v1

    .line 1151
    sget-object v2, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 1153
    invoke-interface {v1, v2}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 1156
    move-result-object v1

    .line 1157
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 1160
    check-cast v1, Lkotlin/coroutines/o0o0;

    .line 1162
    iget-object v2, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 1164
    check-cast v2, Lj8/___;

    .line 1166
    new-instance v3, Lj8/_o0l;

    .line 1168
    invoke-direct {v3, v1}, Lj8/_o0l;-><init>(Lkotlin/coroutines/o0o0;)V

    .line 1171
    invoke-interface {v1, v3}, Lkotlin/coroutines/o0o0;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 1174
    move-result-object v1

    .line 1175
    invoke-virtual {v2}, Lj8/___;->OoOoO()Ljava/lang/ThreadLocal;

    .line 1178
    move-result-object v2

    .line 1179
    invoke-static {v2, v1}, Lkotlinx/coroutines/d1;->o(Ljava/lang/ThreadLocal;Ljava/lang/Object;)Lkotlinx/coroutines/c1;

    .line 1182
    move-result-object v2

    .line 1183
    invoke-interface {v1, v2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 1186
    move-result-object v1

    .line 1187
    iget-object v2, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 1189
    check-cast v2, Lkotlinx/coroutines/Il;

    .line 1191
    sget-object v3, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 1193
    check-cast v6, Lj8/_______;

    .line 1195
    iput-object v2, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1197
    iput v7, v4, L_ll1/l;->_______:I

    .line 1199
    invoke-static {v1, v6, v4}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 1202
    move-result-object v1

    .line 1203
    if-ne v1, v0, :cond_2f

    .line 1205
    goto :goto_1b

    .line 1206
    :cond_2f
    move-object v0, v2

    .line 1207
    :goto_1a
    invoke-static {v1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    move-result-object v1

    .line 1211
    invoke-interface {v0, v1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 1214
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1216
    :goto_1b
    return-object v0

    .line 1217
    :pswitch_a
    check-cast v6, Lip/ll1;

    .line 1219
    iget-object v0, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 1221
    move-object v8, v0

    .line 1222
    check-cast v8, Lkotlinx/coroutines/________;

    .line 1224
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1227
    move-result-object v0

    .line 1228
    iget v9, v4, L_ll1/l;->_______:I

    .line 1230
    if-eqz v9, :cond_32

    .line 1232
    if-eq v9, v7, :cond_31

    .line 1234
    if-ne v9, v2, :cond_30

    .line 1236
    iget-object v0, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 1238
    check-cast v0, Lkotlin/jvm/internal/_0;

    .line 1240
    iget-object v5, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1242
    check-cast v5, Ldm/Oo0;

    .line 1244
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1247
    move-object/from16 v5, p1

    .line 1249
    goto/16 :goto_1e

    .line 1251
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1253
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1256
    throw v0

    .line 1257
    :cond_31
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1260
    move-object/from16 v5, p1

    .line 1262
    goto :goto_1c

    .line 1263
    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1266
    invoke-static {v6}, Lip/ll1;->o0(Lip/ll1;)Lem/ll1;

    .line 1269
    move-result-object v5

    .line 1270
    iget v9, v6, Lip/ll1;->oo:I

    .line 1272
    invoke-static {v6}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 1275
    move-result-object v10

    .line 1276
    iput-object v8, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 1278
    iput v7, v4, L_ll1/l;->_______:I

    .line 1280
    invoke-interface {v5, v9, v10, v4}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 1283
    move-result-object v5

    .line 1284
    if-ne v5, v0, :cond_33

    .line 1286
    goto/16 :goto_21

    .line 1288
    :cond_33
    :goto_1c
    check-cast v5, Ldm/Oo0;

    .line 1290
    if-nez v5, :cond_34

    .line 1292
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1294
    goto/16 :goto_21

    .line 1296
    :cond_34
    new-instance v9, Lkotlin/jvm/internal/_0;

    .line 1298
    invoke-direct {v9}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 1301
    sget-object v10, Liq/I;->o:Liq/I;

    .line 1303
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    invoke-static {}, Liq/I;->oo()Z

    .line 1309
    move-result v10

    .line 1310
    iput-boolean v10, v9, Lkotlin/jvm/internal/_0;->l:Z

    .line 1312
    iget-boolean v10, v5, Ldm/Oo0;->oo0:Z

    .line 1314
    if-eqz v10, :cond_36

    .line 1316
    sget-object v0, Lqm/o0Oo;->o:Lqm/o0Oo;

    .line 1318
    invoke-static {v6}, Lip/ll1;->o(Lip/ll1;)Landroid/content/Context;

    .line 1321
    move-result-object v2

    .line 1322
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1325
    move-result-object v2

    .line 1326
    const-string v5, "getPackageManager(...)"

    .line 1328
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1331
    invoke-static {v6}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 1334
    move-result-object v5

    .line 1335
    invoke-virtual {v0, v2, v5, v7}, Lqm/o0Oo;->oo(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Ldm/o;

    .line 1338
    move-result-object v0

    .line 1339
    if-eqz v0, :cond_35

    .line 1341
    iget-boolean v0, v0, Ldm/o;->O:Z

    .line 1343
    goto :goto_1d

    .line 1344
    :cond_35
    invoke-static {}, Liq/I;->oo()Z

    .line 1347
    move-result v0

    .line 1348
    :goto_1d
    iput-boolean v0, v9, Lkotlin/jvm/internal/_0;->l:Z

    .line 1350
    goto :goto_20

    .line 1351
    :cond_36
    invoke-static {v6}, Lip/ll1;->O(Lip/ll1;)Llq/ll;

    .line 1354
    move-result-object v10

    .line 1355
    iget v11, v6, Lip/ll1;->oo:I

    .line 1357
    invoke-static {v6}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 1360
    move-result-object v12

    .line 1361
    iput-object v8, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 1363
    invoke-static {v5}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    move-result-object v5

    .line 1367
    iput-object v5, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1369
    iput-object v9, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 1371
    iput v2, v4, L_ll1/l;->_______:I

    .line 1373
    invoke-interface {v10, v11, v12, v1, v4}, Llq/ll;->O0oo(ILjava/lang/String;ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 1376
    move-result-object v5

    .line 1377
    if-ne v5, v0, :cond_37

    .line 1379
    goto :goto_21

    .line 1380
    :cond_37
    move-object v0, v9

    .line 1381
    :goto_1e
    check-cast v5, Landroid/content/pm/PackageInfo;

    .line 1383
    if-eqz v5, :cond_39

    .line 1385
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1387
    if-eqz v5, :cond_39

    .line 1389
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 1391
    if-eqz v5, :cond_38

    .line 1393
    const-string v9, "arm64"

    .line 1395
    invoke-static {v5, v9, v1, v2, v3}, Lkotlin/text/ll11;->Q0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1398
    move-result v2

    .line 1399
    if-ne v2, v7, :cond_38

    .line 1401
    goto :goto_1f

    .line 1402
    :cond_38
    move v7, v1

    .line 1403
    :goto_1f
    iput-boolean v7, v0, Lkotlin/jvm/internal/_0;->l:Z

    .line 1405
    :cond_39
    move-object v9, v0

    .line 1406
    :goto_20
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 1409
    move-result-object v0

    .line 1410
    new-instance v11, Lip/ll;

    .line 1412
    invoke-direct {v11, v6, v9, v3, v1}, Lip/ll;-><init>(Lip/ll1;Lkotlin/jvm/internal/_0;Lkotlin/coroutines/o0O;I)V

    .line 1415
    const/4 v12, 0x2

    .line 1416
    const/4 v13, 0x0

    .line 1417
    const/4 v10, 0x0

    .line 1418
    move-object v9, v0

    .line 1419
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 1422
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1424
    :goto_21
    return-object v0

    .line 1425
    :pswitch_b
    iget-object v0, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 1427
    check-cast v0, Lj0/x;

    .line 1429
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1432
    move-result-object v2

    .line 1433
    iget v8, v4, L_ll1/l;->_______:I

    .line 1435
    if-eqz v8, :cond_3b

    .line 1437
    if-ne v8, v7, :cond_3a

    .line 1439
    iget-object v0, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1441
    check-cast v0, Landroid/content/Intent;

    .line 1443
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1446
    goto :goto_22

    .line 1447
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1449
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1452
    throw v0

    .line 1453
    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1456
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 1459
    move-result-object v5

    .line 1460
    check-cast v5, Landroid/content/Intent;

    .line 1462
    if-eqz v5, :cond_3c

    .line 1464
    invoke-interface {v0, v3}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 1467
    iget-object v0, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 1469
    check-cast v0, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;

    .line 1471
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getViewLifecycleOwner()Landroidx/lifecycle/_____;

    .line 1474
    move-result-object v0

    .line 1475
    invoke-interface {v0}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 1478
    move-result-object v0

    .line 1479
    sget-object v8, Landroidx/lifecycle/l1I1;->__________:Landroidx/lifecycle/l1I1;

    .line 1481
    new-instance v9, Lfp/oo00;

    .line 1483
    check-cast v6, LOo0/o00;

    .line 1485
    invoke-direct {v9, v6, v5, v3, v1}, Lfp/oo00;-><init>(LOo0/o00;Landroid/content/Intent;Lkotlin/coroutines/o0O;I)V

    .line 1488
    invoke-static {v5}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1491
    move-result-object v1

    .line 1492
    iput-object v1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1494
    iput v7, v4, L_ll1/l;->_______:I

    .line 1496
    invoke-static {v0, v8, v9, v4}, Landroidx/lifecycle/b;->o(Landroidx/lifecycle/ll11;Landroidx/lifecycle/l1I1;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 1499
    move-result-object v0

    .line 1500
    if-ne v0, v2, :cond_3c

    .line 1502
    goto :goto_23

    .line 1503
    :cond_3c
    :goto_22
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1505
    :goto_23
    return-object v2

    .line 1506
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1509
    move-result-object v0

    .line 1510
    iget v1, v4, L_ll1/l;->_______:I

    .line 1512
    if-eqz v1, :cond_3e

    .line 1514
    if-ne v1, v7, :cond_3d

    .line 1516
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1519
    move-object/from16 v1, p1

    .line 1521
    goto :goto_24

    .line 1522
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1524
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1527
    throw v0

    .line 1528
    :cond_3e
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1531
    iget-object v1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1533
    check-cast v1, Lf2/Oo0;

    .line 1535
    iget-object v2, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 1537
    check-cast v2, Landroid/view/ScrollCaptureSession;

    .line 1539
    iget-object v3, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 1541
    check-cast v3, Landroid/graphics/Rect;

    .line 1543
    invoke-static {v3}, Le1/c0;->oo(Landroid/graphics/Rect;)Lx2/II;

    .line 1546
    move-result-object v3

    .line 1547
    iput v7, v4, L_ll1/l;->_______:I

    .line 1549
    invoke-static {v1, v2, v3, v4}, Lf2/Oo0;->oo(Lf2/Oo0;Landroid/view/ScrollCaptureSession;Lx2/II;Lfj/o0O;)Ljava/lang/Object;

    .line 1552
    move-result-object v1

    .line 1553
    if-ne v1, v0, :cond_3f

    .line 1555
    goto :goto_25

    .line 1556
    :cond_3f
    :goto_24
    check-cast v1, Lx2/II;

    .line 1558
    check-cast v6, Ljava/util/function/Consumer;

    .line 1560
    invoke-static {v1}, Le1/c0;->O(Lx2/II;)Landroid/graphics/Rect;

    .line 1563
    move-result-object v0

    .line 1564
    invoke-interface {v6, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1567
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1569
    :goto_25
    return-object v0

    .line 1570
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1573
    move-result-object v0

    .line 1574
    iget v1, v4, L_ll1/l;->_______:I

    .line 1576
    if-eqz v1, :cond_41

    .line 1578
    if-ne v1, v7, :cond_40

    .line 1580
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1583
    goto :goto_26

    .line 1584
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1586
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1589
    throw v0

    .line 1590
    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1593
    iget-object v1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1595
    move-object v11, v1

    .line 1596
    check-cast v11, Lkotlinx/coroutines/________;

    .line 1598
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 1601
    move-result-object v1

    .line 1602
    invoke-virtual {v1}, Lkotlinx/coroutines/m0;->R()Lkotlinx/coroutines/m0;

    .line 1605
    move-result-object v1

    .line 1606
    new-instance v8, L_ll1/k1;

    .line 1608
    iget-object v2, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 1610
    move-object v9, v2

    .line 1611
    check-cast v9, Landroidx/lifecycle/ll11;

    .line 1613
    iget-object v2, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 1615
    move-object v10, v2

    .line 1616
    check-cast v10, Landroidx/lifecycle/l1I1;

    .line 1618
    move-object v12, v6

    .line 1619
    check-cast v12, Llj/lI;

    .line 1621
    const/4 v13, 0x0

    .line 1622
    const/4 v14, 0x2

    .line 1623
    invoke-direct/range {v8 .. v14}, L_ll1/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 1626
    iput v7, v4, L_ll1/l;->_______:I

    .line 1628
    invoke-static {v1, v8, v4}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 1631
    move-result-object v1

    .line 1632
    if-ne v1, v0, :cond_42

    .line 1634
    goto :goto_27

    .line 1635
    :cond_42
    :goto_26
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1637
    :goto_27
    return-object v0

    .line 1638
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1641
    move-result-object v0

    .line 1642
    iget v1, v4, L_ll1/l;->_______:I

    .line 1644
    if-eqz v1, :cond_45

    .line 1646
    if-eq v1, v7, :cond_44

    .line 1648
    if-ne v1, v2, :cond_43

    .line 1650
    iget-object v0, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1652
    move-object v1, v0

    .line 1653
    check-cast v1, Lkotlinx/coroutines/sync/o0;

    .line 1655
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1658
    goto :goto_29

    .line 1659
    :catchall_2
    move-exception v0

    .line 1660
    goto :goto_2b

    .line 1661
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1663
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1666
    throw v0

    .line 1667
    :cond_44
    iget-object v1, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 1669
    check-cast v1, Llj/lI;

    .line 1671
    iget-object v5, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1673
    check-cast v5, Lkotlinx/coroutines/sync/o0;

    .line 1675
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1678
    goto :goto_28

    .line 1679
    :cond_45
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1682
    iget-object v1, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 1684
    check-cast v1, Lkotlinx/coroutines/sync/o0;

    .line 1686
    move-object v5, v6

    .line 1687
    check-cast v5, Llj/lI;

    .line 1689
    iput-object v1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1691
    iput-object v5, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 1693
    iput v7, v4, L_ll1/l;->_______:I

    .line 1695
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 1698
    move-result-object v6

    .line 1699
    if-ne v6, v0, :cond_46

    .line 1701
    goto :goto_2a

    .line 1702
    :cond_46
    move-object v15, v5

    .line 1703
    move-object v5, v1

    .line 1704
    move-object v1, v15

    .line 1705
    :goto_28
    :try_start_4
    new-instance v6, L_0ol/oo;

    .line 1707
    const/16 v7, 0x9

    .line 1709
    invoke-direct {v6, v1, v3, v7}, L_0ol/oo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 1712
    iput-object v5, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1714
    iput-object v3, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 1716
    iput v2, v4, L_ll1/l;->_______:I

    .line 1718
    invoke-static {v6, v4}, Lkotlinx/coroutines/_________;->OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 1721
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1722
    if-ne v1, v0, :cond_47

    .line 1724
    goto :goto_2a

    .line 1725
    :cond_47
    move-object v1, v5

    .line 1726
    :goto_29
    :try_start_5
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1728
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 1731
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1733
    :goto_2a
    return-object v0

    .line 1734
    :catchall_3
    move-exception v0

    .line 1735
    move-object v1, v5

    .line 1736
    :goto_2b
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 1739
    throw v0

    .line 1740
    :pswitch_f
    iget-object v0, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 1742
    move-object v8, v0

    .line 1743
    check-cast v8, L_o0l/oo;

    .line 1745
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1748
    move-result-object v9

    .line 1749
    iget v0, v4, L_ll1/l;->_______:I

    .line 1751
    if-eqz v0, :cond_49

    .line 1753
    if-ne v0, v7, :cond_48

    .line 1755
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1758
    goto :goto_2c

    .line 1759
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1761
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1764
    throw v0

    .line 1765
    :cond_49
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1768
    iget-object v0, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1770
    invoke-virtual {v8}, L_o0l/oo;->o0O()Ljava/lang/Object;

    .line 1773
    move-result-object v1

    .line 1774
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1777
    move-result v0

    .line 1778
    if-nez v0, :cond_4b

    .line 1780
    iget-object v0, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 1782
    check-cast v0, L_o0l/oo;

    .line 1784
    iget-object v1, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1786
    iget-object v2, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 1788
    check-cast v2, Lj0/b3;

    .line 1790
    sget v3, L_o0l/Oo0;->Oo0:I

    .line 1792
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 1795
    move-result-object v2

    .line 1796
    check-cast v2, L_o0l/O0O0O;

    .line 1798
    iput v7, v4, L_ll1/l;->_______:I

    .line 1800
    const/4 v3, 0x0

    .line 1801
    const/16 v5, 0xc

    .line 1803
    invoke-static/range {v0 .. v5}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 1806
    move-result-object v0

    .line 1807
    if-ne v0, v9, :cond_4a

    .line 1809
    goto :goto_2d

    .line 1810
    :cond_4a
    :goto_2c
    check-cast v6, Lj0/b3;

    .line 1812
    sget v0, L_o0l/Oo0;->Oo0:I

    .line 1814
    invoke-interface {v6}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 1817
    move-result-object v0

    .line 1818
    check-cast v0, Llj/OoOoO;

    .line 1820
    if-eqz v0, :cond_4b

    .line 1822
    invoke-virtual {v8}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 1825
    move-result-object v1

    .line 1826
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1829
    :cond_4b
    sget-object v9, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1831
    :goto_2d
    return-object v9

    .line 1832
    :pswitch_10
    iget-object v0, v4, L_ll1/l;->_________:Ljava/lang/Object;

    .line 1834
    move-object v10, v0

    .line 1835
    check-cast v10, L_ll1/o0Oo;

    .line 1837
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1840
    move-result-object v0

    .line 1841
    iget v2, v4, L_ll1/l;->_______:I

    .line 1843
    if-eqz v2, :cond_4d

    .line 1845
    if-ne v2, v7, :cond_4c

    .line 1847
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1850
    goto :goto_2e

    .line 1851
    :catchall_4
    move-exception v0

    .line 1852
    goto :goto_31

    .line 1853
    :catch_1
    move-exception v0

    .line 1854
    move-object v3, v0

    .line 1855
    goto :goto_30

    .line 1856
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1858
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1861
    throw v0

    .line 1862
    :cond_4d
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1865
    iget-object v2, v4, L_ll1/l;->________:Ljava/lang/Object;

    .line 1867
    check-cast v2, Lkotlinx/coroutines/________;

    .line 1869
    invoke-interface {v2}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 1872
    move-result-object v2

    .line 1873
    invoke-static {v2}, Lkotlinx/coroutines/e0;->ll(Lkotlin/coroutines/l;)Lkotlinx/coroutines/b0;

    .line 1876
    move-result-object v12

    .line 1877
    :try_start_7
    iput-boolean v7, v10, L_ll1/o0Oo;->d:Z

    .line 1879
    invoke-static {v10}, L_ll1/o0Oo;->z0(L_ll1/o0Oo;)L_ll1/b1;

    .line 1882
    move-result-object v2

    .line 1883
    sget-object v5, L_0ol/y;->l:L_0ol/y;

    .line 1885
    new-instance v8, L_ll1/OoOoO;

    .line 1887
    iget-object v9, v4, L_ll1/l;->__________:Ljava/lang/Object;

    .line 1889
    check-cast v9, L_ll1/t1;

    .line 1891
    move-object v11, v6

    .line 1892
    check-cast v11, L_ll1/o00;

    .line 1894
    const/4 v13, 0x0

    .line 1895
    const/4 v14, 0x0

    .line 1896
    invoke-direct/range {v8 .. v14}, L_ll1/OoOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 1899
    iput v7, v4, L_ll1/l;->_______:I

    .line 1901
    invoke-virtual {v2, v5, v8, v4}, L_ll1/b1;->O0O0O(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 1904
    move-result-object v2

    .line 1905
    if-ne v2, v0, :cond_4e

    .line 1907
    goto :goto_2f

    .line 1908
    :cond_4e
    :goto_2e
    invoke-static {v10}, L_ll1/o0Oo;->y0(L_ll1/o0Oo;)L_ll1/oo;

    .line 1911
    move-result-object v0

    .line 1912
    invoke-virtual {v0}, L_ll1/oo;->oO()V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1915
    iput-boolean v1, v10, L_ll1/o0Oo;->d:Z

    .line 1917
    invoke-static {v10}, L_ll1/o0Oo;->y0(L_ll1/o0Oo;)L_ll1/oo;

    .line 1920
    move-result-object v0

    .line 1921
    invoke-virtual {v0, v3}, L_ll1/oo;->o0(Ljava/lang/Throwable;)V

    .line 1924
    iput-boolean v1, v10, L_ll1/o0Oo;->a:Z

    .line 1926
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1928
    :goto_2f
    return-object v0

    .line 1929
    :goto_30
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1930
    :goto_31
    iput-boolean v1, v10, L_ll1/o0Oo;->d:Z

    .line 1932
    invoke-static {v10}, L_ll1/o0Oo;->y0(L_ll1/o0Oo;)L_ll1/oo;

    .line 1935
    move-result-object v2

    .line 1936
    invoke-virtual {v2, v3}, L_ll1/oo;->o0(Ljava/lang/Throwable;)V

    .line 1939
    iput-boolean v1, v10, L_ll1/o0Oo;->a:Z

    .line 1941
    throw v0

    nop

    .line 1943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
