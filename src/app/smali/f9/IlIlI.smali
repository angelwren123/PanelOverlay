.class public final synthetic Lf9/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj2/a;Lx2/Il1;Ljava/lang/String;Lx2/Oo0;Ln2/Il1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lf9/IlIlI;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/IlIlI;->________:Ljava/lang/Object;

    iput-object p2, p0, Lf9/IlIlI;->_________:Ljava/lang/Object;

    iput-object p3, p0, Lf9/IlIlI;->_______:Ljava/lang/Object;

    iput-object p4, p0, Lf9/IlIlI;->__________:Ljava/lang/Object;

    iput-object p5, p0, Lf9/IlIlI;->o_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Lf9/IlIlI;->l:I

    iput-object p1, p0, Lf9/IlIlI;->________:Ljava/lang/Object;

    iput-object p2, p0, Lf9/IlIlI;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lf9/IlIlI;->_________:Ljava/lang/Object;

    iput-object p4, p0, Lf9/IlIlI;->__________:Ljava/lang/Object;

    iput-object p5, p0, Lf9/IlIlI;->o_:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lf9/IlIlI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lf9/IlIlI;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lze/o0O;

    .line 10
    iget-object v1, p0, Lf9/IlIlI;->_______:Ljava/lang/Object;

    .line 12
    check-cast v1, LOo0/o00;

    .line 14
    iget-object v2, p0, Lf9/IlIlI;->_________:Ljava/lang/Object;

    .line 16
    check-cast v2, L_______/OoOoO;

    .line 18
    iget-object v3, p0, Lf9/IlIlI;->__________:Ljava/lang/Object;

    .line 20
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 22
    iget-object v4, p0, Lf9/IlIlI;->o_:Ljava/lang/Object;

    .line 24
    check-cast v4, Llj/lI;

    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, L______/oOoO;

    .line 32
    new-instance v5, LIl/u;

    .line 34
    invoke-direct {v5}, LIl/u;-><init>()V

    .line 37
    new-instance v6, Llll1/f0;

    .line 39
    iget-object v5, v5, LIl/u;->l:Llll1/z;

    .line 41
    invoke-static {v5}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v6, v5}, Llll1/f0;-><init>(Llll1/e0;)V

    .line 48
    invoke-static {v6}, Llll1/m;->OoOo(Llll1/m;)V

    .line 51
    new-instance v5, LIl/x;

    .line 53
    invoke-direct {v5, v6}, LIl/r0;-><init>(Llll1/r1;)V

    .line 56
    sget-object v6, LIl/x;->oOoOo:LlIlI/oo;

    .line 58
    iput-object v6, v5, LIl/x;->O0O0:Ljava/util/concurrent/Executor;

    .line 60
    invoke-virtual {v2}, L_______/OoOoO;->getSurfaceProvider()LIl/w;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v5, v2}, LIl/x;->l1(LIl/w;)V

    .line 67
    const-string v2, "also(...)"

    .line 69
    invoke-static {v5, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance v2, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;

    .line 74
    invoke-direct {v2}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;-><init>()V

    .line 77
    const/16 v6, 0x100

    .line 79
    const/4 v7, 0x0

    .line 80
    new-array v8, v7, [I

    .line 82
    invoke-virtual {v2, v6, v8}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;->setBarcodeFormats(I[I)Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;->build()Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;

    .line 89
    move-result-object v2

    .line 90
    const-string v6, "build(...)"

    .line 92
    invoke-static {v2, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-static {v2}, Lcom/google/mlkit/vision/barcode/BarcodeScanning;->getClient(Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;)Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    .line 98
    move-result-object v2

    .line 99
    const-string v6, "getClient(...)"

    .line 101
    invoke-static {v2, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    new-instance v6, LIl/o_;

    .line 106
    invoke-direct {v6}, LIl/o_;-><init>()V

    .line 109
    iget-object v8, v6, LIl/o_;->l:Llll1/z;

    .line 111
    sget-object v9, Llll1/h;->IlIl:Llll1/oOoO;

    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v8, v9, v10}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 120
    new-instance v8, Llll1/h;

    .line 122
    iget-object v6, v6, LIl/o_;->l:Llll1/z;

    .line 124
    invoke-static {v6}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 127
    move-result-object v6

    .line 128
    invoke-direct {v8, v6}, Llll1/h;-><init>(Llll1/e0;)V

    .line 131
    invoke-static {v8}, Llll1/m;->OoOo(Llll1/m;)V

    .line 134
    new-instance v6, LIl/_o;

    .line 136
    invoke-direct {v6, v8}, LIl/_o;-><init>(Llll1/h;)V

    .line 139
    new-instance v8, LI1I1I/o0O;

    .line 141
    const/16 v9, 0x19

    .line 143
    invoke-direct {v8, v9, v2, v4}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    iget-object v2, v6, LIl/_o;->OoOo:Ljava/lang/Object;

    .line 148
    monitor-enter v2

    .line 149
    :try_start_0
    iget-object v4, v6, LIl/_o;->O0O0:LIl/_l0o;

    .line 151
    if-eqz v4, :cond_0

    .line 153
    new-instance v9, LI/ll;

    .line 155
    const/4 v10, 0x4

    .line 156
    invoke-direct {v9, v8, v10}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 159
    iget-object v10, v4, LIl/_l0o;->_1_l_I:Ljava/lang/Object;

    .line 161
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 162
    :try_start_1
    iput-object v9, v4, LIl/_l0o;->l:LIl/_________;

    .line 164
    iput-object v3, v4, LIl/_l0o;->l_:Ljava/util/concurrent/Executor;

    .line 166
    monitor-exit v10

    .line 167
    goto :goto_0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    :try_start_2
    throw v0

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    goto :goto_1

    .line 173
    :cond_0
    :goto_0
    iget-object v4, v6, LIl/_o;->O0oo:LI1I1I/o0O;

    .line 175
    if-nez v4, :cond_1

    .line 177
    invoke-virtual {v6}, LIl/r0;->oOoO()V

    .line 180
    :cond_1
    iput-object v3, v6, LIl/_o;->o0Oo:Ljava/util/concurrent/Executor;

    .line 182
    iput-object v8, v6, LIl/_o;->O0oo:LI1I1I/o0O;

    .line 184
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    const-string v2, "also(...)"

    .line 187
    invoke-static {v6, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    :try_start_3
    invoke-virtual {v0}, L______/oOoO;->oo()V

    .line 193
    sget-object v2, LIl/lll1;->o0:LIl/lll1;

    .line 195
    const-string v3, "DEFAULT_BACK_CAMERA"

    .line 197
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    const/4 v3, 0x2

    .line 201
    new-array v3, v3, [LIl/r0;

    .line 203
    aput-object v5, v3, v7

    .line 205
    const/4 v4, 0x1

    .line 206
    aput-object v6, v3, v4

    .line 208
    invoke-virtual {v0, v1, v2, v3}, L______/oOoO;->o0(Landroidx/lifecycle/_____;LIl/lll1;[LIl/r0;)LIl/OoOoO;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 211
    :catch_0
    return-void

    .line 212
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    throw v0

    .line 214
    :pswitch_0
    iget-object v0, p0, Lf9/IlIlI;->________:Ljava/lang/Object;

    .line 216
    check-cast v0, Lj2/a;

    .line 218
    iget-object v1, p0, Lf9/IlIlI;->_________:Ljava/lang/Object;

    .line 220
    check-cast v1, Lx2/Il1;

    .line 222
    iget-object v2, p0, Lf9/IlIlI;->_______:Ljava/lang/Object;

    .line 224
    move-object v3, v2

    .line 225
    check-cast v3, Ljava/lang/String;

    .line 227
    iget-object v2, p0, Lf9/IlIlI;->__________:Ljava/lang/Object;

    .line 229
    move-object v6, v2

    .line 230
    check-cast v6, Lx2/Oo0;

    .line 232
    iget-object v2, p0, Lf9/IlIlI;->o_:Ljava/lang/Object;

    .line 234
    move-object v7, v2

    .line 235
    check-cast v7, Ln2/Il1;

    .line 237
    const-string v2, "BackgroundTextMeasurement"

    .line 239
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 242
    :try_start_5
    sget-object v2, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 244
    const/4 v4, 0x0

    .line 245
    invoke-virtual {v2, v4, v4}, Lu0/oo00$o;->Oo0(Llj/OoOoO;Llj/OoOoO;)Lu0/oo;

    .line 248
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 249
    :try_start_6
    invoke-virtual {v2}, Lu0/oo00;->OO0()Lu0/oo00;

    .line 252
    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 253
    :try_start_7
    invoke-static {v0, v1}, Lj2/b;->O(Lj2/a;Lx2/Il1;)Lj2/a;

    .line 256
    move-result-object v4

    .line 257
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 260
    move-result-object v5

    .line 261
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 264
    move-result-object v8

    .line 265
    invoke-static/range {v3 .. v8}, Lj2/lll1;->o(Ljava/lang/String;Lj2/a;Ljava/util/List;Lx2/Oo0;Ln2/Il1;Ljava/util/List;)Lj2/II1;

    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v0}, Lj2/II1;->O()F

    .line 272
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 274
    :try_start_8
    invoke-virtual {v2, v9}, Lu0/oo00;->O0O0(Lu0/oo00;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 277
    :try_start_9
    invoke-virtual {v2}, Lu0/oo;->OoOoO()Lu0/OoOoO;

    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lu0/OoOoO;->o()V

    .line 284
    invoke-virtual {v2}, Lu0/oo;->o0()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 287
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 290
    return-void

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    goto :goto_3

    .line 293
    :catchall_3
    move-exception v0

    .line 294
    goto :goto_2

    .line 295
    :catchall_4
    move-exception v0

    .line 296
    :try_start_a
    invoke-virtual {v2, v9}, Lu0/oo00;->O0O0(Lu0/oo00;)V

    .line 299
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 300
    :goto_2
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 301
    :catchall_5
    move-exception v0

    .line 302
    :try_start_c
    invoke-virtual {v2}, Lu0/oo;->o0()V

    .line 305
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 306
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 309
    throw v0

    .line 310
    :pswitch_1
    iget-object v0, p0, Lf9/IlIlI;->________:Ljava/lang/Object;

    .line 312
    check-cast v0, Lf9/_____;

    .line 314
    iget-object v1, p0, Lf9/IlIlI;->_______:Ljava/lang/Object;

    .line 316
    check-cast v1, Ljava/lang/String;

    .line 318
    iget-object v2, p0, Lf9/IlIlI;->_________:Ljava/lang/Object;

    .line 320
    check-cast v2, Llj/o;

    .line 322
    iget-object v3, p0, Lf9/IlIlI;->__________:Ljava/lang/Object;

    .line 324
    check-cast v3, Landroidx/lifecycle/_ll1;

    .line 326
    iget-object v4, p0, Lf9/IlIlI;->o_:Ljava/lang/Object;

    .line 328
    check-cast v4, Lc3/o0Oo;

    .line 330
    move-object v5, v0

    .line 331
    check-cast v5, Lef/o0O;

    .line 333
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    invoke-static {}, Ly8/o;->oO()Z

    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_2

    .line 342
    :try_start_d
    check-cast v0, Lef/o0O;

    .line 344
    invoke-virtual {v0, v1}, Lef/o0O;->O0oo(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 347
    :cond_2
    :try_start_e
    invoke-interface {v2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 350
    sget-object v0, Lf9/ll11;->o:Lf9/l1I1;

    .line 352
    invoke-virtual {v3, v0}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 355
    invoke-virtual {v4, v0}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 358
    goto :goto_4

    .line 359
    :catchall_6
    move-exception v0

    .line 360
    :try_start_f
    new-instance v1, Lf9/I1l1;

    .line 362
    invoke-direct {v1, v0}, Lf9/I1l1;-><init>(Ljava/lang/Throwable;)V

    .line 365
    invoke-virtual {v3, v1}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 368
    invoke-virtual {v4, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 371
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 373
    if-eqz v5, :cond_3

    .line 375
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 378
    :cond_3
    return-void

    .line 379
    :catchall_7
    move-exception v0

    .line 380
    if-eqz v5, :cond_4

    .line 382
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 385
    :cond_4
    throw v0

    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
