.class public final Lmq/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lmq/Oo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmq/o$o;
    }
.end annotation


# static fields
.field private static volatile Oo0:Lmq/Oo0;

.field public static final o0O:Lmq/o$o;


# instance fields
.field private final O:Landroid/content/Context;

.field private final OO:Lkotlinx/coroutines/flow/lIlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/lIlIl;"
        }
    .end annotation
.end field

.field private Oo:Lkotlinx/coroutines/b0;

.field private final o0:Ltl/oo;

.field private oO:Lkotlinx/coroutines/b0;

.field private final oo:Lkotlinx/coroutines/________;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmq/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmq/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lmq/o;->o0O:Lmq/o$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/__;Ltl/oo;)V
    .locals 2

    .line 1
    const-string v0, "appContext"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "ioDispatcher"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "analyticsHelper"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lmq/o;->O:Landroid/content/Context;

    .line 21
    iput-object p3, p0, Lmq/o;->o0:Ltl/oo;

    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-static {p1, p3, p1}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lkotlinx/coroutines/_______;

    .line 35
    const-string v1, "VirtualEventWatch"

    .line 37
    invoke-direct {v0, v1}, Lkotlinx/coroutines/_______;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-interface {p2, v0}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lmq/o;->oo:Lkotlinx/coroutines/________;

    .line 50
    const/4 p2, 0x0

    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-static {p3, p2, p1, v0, p1}, Lkotlinx/coroutines/flow/______;->O(IILkotlinx/coroutines/channels/o0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/lIlIl;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lmq/o;->OO:Lkotlinx/coroutines/flow/lIlIl;

    .line 58
    return-void
.end method

.method public static final synthetic O(Lmq/o;)Lkotlinx/coroutines/flow/lIlIl;
    .locals 0

    .line 1
    iget-object p0, p0, Lmq/o;->OO:Lkotlinx/coroutines/flow/lIlIl;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o()Lmq/Oo0;
    .locals 1

    .line 1
    sget-object v0, Lmq/o;->Oo0:Lmq/Oo0;

    .line 3
    return-object v0

    nop
.end method

.method public static final o0(Lmq/o;Lvn/oo;Lfj/o0O;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lmq/o0;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmq/o0;

    .line 14
    iget v4, v3, Lmq/o0;->_o0l:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmq/o0;->_o0l:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmq/o0;

    .line 28
    invoke-direct {v3, v1, v2}, Lmq/o0;-><init>(Lmq/o;Lfj/o0O;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lmq/o0;->_o:Ljava/lang/Object;

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lmq/o0;->_o0l:I

    .line 39
    const/4 v6, 0x6

    .line 40
    const-string v7, "virtualEvent"

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    packed-switch v5, :pswitch_data_0

    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0

    .line 56
    :pswitch_0
    iget-object v0, v3, Lmq/o0;->_______:Ljava/lang/Object;

    .line 58
    check-cast v0, Lem/ll1;

    .line 60
    iget-object v0, v3, Lmq/o0;->l:Lvn/oo;

    .line 62
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 65
    goto/16 :goto_1

    .line 67
    :pswitch_1
    iget-object v0, v3, Lmq/o0;->_0:Ljava/lang/Object;

    .line 69
    check-cast v0, Ldm/Oo0;

    .line 71
    iget-object v0, v3, Lmq/o0;->l_:Ljava/lang/Object;

    .line 73
    check-cast v0, Ldm/Oo0;

    .line 75
    iget-object v0, v3, Lmq/o0;->o_:Ljava/lang/Object;

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 79
    iget-object v0, v3, Lmq/o0;->__________:Ljava/lang/Object;

    .line 81
    check-cast v0, Ljava/lang/String;

    .line 83
    iget-object v0, v3, Lmq/o0;->_________:Ljava/lang/Object;

    .line 85
    check-cast v0, Lvn/o0O;

    .line 87
    iget-object v0, v3, Lmq/o0;->________:Ljava/lang/Object;

    .line 89
    check-cast v0, Lem/ll1;

    .line 91
    iget-object v0, v3, Lmq/o0;->_______:Ljava/lang/Object;

    .line 93
    check-cast v0, Lem/Il1;

    .line 95
    iget-object v0, v3, Lmq/o0;->l:Lvn/oo;

    .line 97
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 100
    goto/16 :goto_14

    .line 102
    :pswitch_2
    iget-object v0, v3, Lmq/o0;->o_:Ljava/lang/Object;

    .line 104
    check-cast v0, Ljava/lang/String;

    .line 106
    iget-object v5, v3, Lmq/o0;->__________:Ljava/lang/Object;

    .line 108
    check-cast v5, Ljava/lang/String;

    .line 110
    iget-object v6, v3, Lmq/o0;->_________:Ljava/lang/Object;

    .line 112
    check-cast v6, Lvn/o0O;

    .line 114
    iget-object v8, v3, Lmq/o0;->________:Ljava/lang/Object;

    .line 116
    check-cast v8, Lem/ll1;

    .line 118
    iget-object v9, v3, Lmq/o0;->_______:Ljava/lang/Object;

    .line 120
    check-cast v9, Lem/Il1;

    .line 122
    iget-object v11, v3, Lmq/o0;->l:Lvn/oo;

    .line 124
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 127
    move-object/from16 v43, v8

    .line 129
    move-object v8, v6

    .line 130
    move-object v6, v11

    .line 131
    move-object v11, v9

    .line 132
    move-object/from16 v9, v43

    .line 134
    goto/16 :goto_a

    .line 136
    :pswitch_3
    iget-object v0, v3, Lmq/o0;->________:Ljava/lang/Object;

    .line 138
    check-cast v0, Lem/ll1;

    .line 140
    iget-object v5, v3, Lmq/o0;->_______:Ljava/lang/Object;

    .line 142
    check-cast v5, Lem/Il1;

    .line 144
    iget-object v6, v3, Lmq/o0;->l:Lvn/oo;

    .line 146
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 149
    :cond_1
    move-object v8, v0

    .line 150
    goto/16 :goto_4

    .line 152
    :pswitch_4
    iget-object v0, v3, Lmq/o0;->________:Ljava/lang/Object;

    .line 154
    check-cast v0, Lem/ll1;

    .line 156
    iget-object v5, v3, Lmq/o0;->_______:Ljava/lang/Object;

    .line 158
    check-cast v5, Lem/Il1;

    .line 160
    iget-object v6, v3, Lmq/o0;->l:Lvn/oo;

    .line 162
    :try_start_0
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 165
    goto/16 :goto_3

    .line 167
    :pswitch_5
    iget-object v0, v3, Lmq/o0;->________:Ljava/lang/Object;

    .line 169
    check-cast v0, Lem/ll1;

    .line 171
    iget-object v5, v3, Lmq/o0;->_______:Ljava/lang/Object;

    .line 173
    check-cast v5, Lem/Il1;

    .line 175
    iget-object v11, v3, Lmq/o0;->l:Lvn/oo;

    .line 177
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 180
    move-object v2, v5

    .line 181
    move-object v5, v0

    .line 182
    move-object v0, v11

    .line 183
    goto/16 :goto_2

    .line 185
    :pswitch_6
    invoke-static {v2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 188
    invoke-virtual {v0}, Lvn/oo;->o0()Lvn/o0Oo;

    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_1e

    .line 198
    if-eq v2, v10, :cond_4

    .line 200
    if-ne v2, v8, :cond_3

    .line 202
    sget-object v2, Lem/ll1;->o:Lem/l1;

    .line 204
    invoke-virtual {v2}, Lem/l1;->o()Lem/ll1;

    .line 207
    move-result-object v2

    .line 208
    new-instance v8, Ldm/Oo0;

    .line 210
    iget v9, v0, Lvn/oo;->O:I

    .line 212
    invoke-virtual {v0}, Lvn/oo;->o()Ljava/lang/String;

    .line 215
    move-result-object v10

    .line 216
    const v35, 0x7ffffc

    .line 219
    const/16 v36, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 228
    const/16 v17, 0x0

    .line 230
    const/16 v18, 0x0

    .line 232
    const/16 v19, 0x0

    .line 234
    const/16 v20, 0x0

    .line 236
    const/16 v21, 0x0

    .line 238
    const/16 v22, 0x0

    .line 240
    const/16 v23, 0x0

    .line 242
    const/16 v24, 0x0

    .line 244
    const-wide/16 v25, 0x0

    .line 246
    const/16 v27, 0x0

    .line 248
    const/16 v28, 0x0

    .line 250
    const/16 v29, 0x0

    .line 252
    const/16 v30, 0x0

    .line 254
    const-wide/16 v31, 0x0

    .line 256
    const-wide/16 v33, 0x0

    .line 258
    invoke-direct/range {v8 .. v36}, Ldm/Oo0;-><init>(ILjava/lang/String;ILwj/oOoO;Lwj/oOoO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/ll1;)V

    .line 261
    invoke-static {v8}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 264
    move-result-object v5

    .line 265
    iput-object v0, v3, Lmq/o0;->l:Lvn/oo;

    .line 267
    invoke-static {v2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    move-result-object v8

    .line 271
    iput-object v8, v3, Lmq/o0;->_______:Ljava/lang/Object;

    .line 273
    iput v6, v3, Lmq/o0;->_o0l:I

    .line 275
    invoke-interface {v2, v5, v3}, Lem/ll1;->oo(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 278
    move-result-object v2

    .line 279
    if-ne v2, v4, :cond_2

    .line 281
    goto/16 :goto_16

    .line 283
    :cond_2
    :goto_1
    iget-object v1, v1, Lmq/o;->o0:Ltl/oo;

    .line 285
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    move-result-object v0

    .line 289
    invoke-static {v1, v7, v0}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    goto/16 :goto_15

    .line 294
    :cond_3
    new-instance v0, Lkotlin/II;

    .line 296
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 299
    throw v0

    .line 300
    :cond_4
    sget-object v2, Lem/Il1;->o:Lem/lI1;

    .line 302
    invoke-virtual {v2}, Lem/lI1;->o()Lem/Il1;

    .line 305
    move-result-object v2

    .line 306
    sget-object v5, Lem/ll1;->o:Lem/l1;

    .line 308
    invoke-virtual {v5}, Lem/l1;->o()Lem/ll1;

    .line 311
    move-result-object v5

    .line 312
    new-instance v11, Ldm/oo00;

    .line 314
    iget v12, v0, Lvn/oo;->O:I

    .line 316
    const/16 v19, 0x7e

    .line 318
    const/16 v20, 0x0

    .line 320
    const/4 v13, 0x0

    .line 321
    const/4 v14, 0x0

    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v16, 0x0

    .line 325
    const/16 v17, 0x0

    .line 327
    const/16 v18, 0x0

    .line 329
    invoke-direct/range {v11 .. v20}, Ldm/oo00;-><init>(IZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 332
    invoke-static {v11}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 335
    move-result-object v11

    .line 336
    iput-object v0, v3, Lmq/o0;->l:Lvn/oo;

    .line 338
    invoke-static {v2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    move-result-object v12

    .line 342
    iput-object v12, v3, Lmq/o0;->_______:Ljava/lang/Object;

    .line 344
    iput-object v5, v3, Lmq/o0;->________:Ljava/lang/Object;

    .line 346
    iput v10, v3, Lmq/o0;->_o0l:I

    .line 348
    invoke-interface {v2, v11, v3}, Lem/Il1;->o(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 351
    move-result-object v11

    .line 352
    if-ne v11, v4, :cond_5

    .line 354
    goto/16 :goto_16

    .line 356
    :cond_5
    :goto_2
    :try_start_1
    new-instance v11, Lbp/_l;

    .line 358
    invoke-direct {v11, v8, v6, v9}, Lbp/_l;-><init>(IILkotlin/coroutines/o0O;)V

    .line 361
    iput-object v0, v3, Lmq/o0;->l:Lvn/oo;

    .line 363
    invoke-static {v2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    move-result-object v6

    .line 367
    iput-object v6, v3, Lmq/o0;->_______:Ljava/lang/Object;

    .line 369
    iput-object v5, v3, Lmq/o0;->________:Ljava/lang/Object;

    .line 371
    iput v8, v3, Lmq/o0;->_o0l:I

    .line 373
    const-wide/16 v12, 0x5dc

    .line 375
    invoke-static {v12, v13, v11, v3}, Lkotlinx/coroutines/i1;->o0(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 378
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 379
    if-ne v6, v4, :cond_6

    .line 381
    goto/16 :goto_16

    .line 383
    :catch_0
    :cond_6
    move-object v6, v0

    .line 384
    move-object v0, v5

    .line 385
    move-object v5, v2

    .line 386
    :catch_1
    :goto_3
    sget-object v2, Llq/ll;->o:Llq/I;

    .line 388
    invoke-virtual {v2}, Llq/I;->o()Llq/ll;

    .line 391
    move-result-object v2

    .line 392
    iget v8, v6, Lvn/oo;->O:I

    .line 394
    invoke-virtual {v6}, Lvn/oo;->o()Ljava/lang/String;

    .line 397
    move-result-object v11

    .line 398
    iput-object v6, v3, Lmq/o0;->l:Lvn/oo;

    .line 400
    invoke-static {v5}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    move-result-object v12

    .line 404
    iput-object v12, v3, Lmq/o0;->_______:Ljava/lang/Object;

    .line 406
    iput-object v0, v3, Lmq/o0;->________:Ljava/lang/Object;

    .line 408
    const/4 v12, 0x3

    .line 409
    iput v12, v3, Lmq/o0;->_o0l:I

    .line 411
    invoke-interface {v2, v8, v11, v10, v3}, Llq/ll;->o0(ILjava/lang/String;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 414
    move-result-object v2

    .line 415
    if-ne v2, v4, :cond_1

    .line 417
    goto/16 :goto_16

    .line 419
    :goto_4
    check-cast v2, Lvn/o0O;

    .line 421
    if-nez v2, :cond_b

    .line 423
    iget-object v0, v1, Lmq/o;->o0:Ltl/oo;

    .line 425
    const-string v11, "error pkgSetting"

    .line 427
    invoke-static {v0, v9, v11}, Ltl/o0;->OO(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    invoke-virtual {v6}, Lvn/oo;->O()Ljava/lang/String;

    .line 433
    move-result-object v11

    .line 434
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 436
    const/16 v12, 0x21

    .line 438
    const/16 v13, 0x80

    .line 440
    if-lt v0, v12, :cond_7

    .line 442
    iget-object v0, v1, Lmq/o;->O:Landroid/content/Context;

    .line 444
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v6}, Lvn/oo;->o()Ljava/lang/String;

    .line 451
    move-result-object v12

    .line 452
    invoke-static {v0, v12, v13}, Lil/w0;->O(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 455
    move-result-object v0

    .line 456
    if-nez v0, :cond_8

    .line 458
    iget-object v0, v1, Lmq/o;->O:Landroid/content/Context;

    .line 460
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v6}, Lvn/oo;->o()Ljava/lang/String;

    .line 467
    move-result-object v12

    .line 468
    const-wide/16 v13, 0x80

    .line 470
    invoke-static {v13, v14}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 473
    move-result-object v13

    .line 474
    invoke-virtual {v0, v12, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 477
    move-result-object v0

    .line 478
    const-string v12, "getPackageInfo(...)"

    .line 480
    invoke-static {v0, v12}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    goto :goto_5

    .line 484
    :catch_2
    move-exception v0

    .line 485
    goto :goto_8

    .line 486
    :cond_7
    iget-object v0, v1, Lmq/o;->O:Landroid/content/Context;

    .line 488
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v6}, Lvn/oo;->o()Ljava/lang/String;

    .line 495
    move-result-object v12

    .line 496
    invoke-virtual {v0, v12, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 499
    move-result-object v0

    .line 500
    :cond_8
    :goto_5
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 502
    if-eqz v0, :cond_a

    .line 504
    iget-object v12, v1, Lmq/o;->O:Landroid/content/Context;

    .line 506
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 509
    move-result-object v12

    .line 510
    invoke-virtual {v0, v12}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_a

    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 519
    move-result-object v0

    .line 520
    if-nez v0, :cond_9

    .line 522
    goto :goto_7

    .line 523
    :cond_9
    :goto_6
    move-object v9, v0

    .line 524
    goto :goto_9

    .line 525
    :cond_a
    :goto_7
    invoke-virtual {v6}, Lvn/oo;->o()Ljava/lang/String;

    .line 528
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 529
    goto :goto_6

    .line 530
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 533
    goto :goto_9

    .line 534
    :cond_b
    move-object v11, v9

    .line 535
    :goto_9
    iget v0, v6, Lvn/oo;->O:I

    .line 537
    invoke-virtual {v6}, Lvn/oo;->o()Ljava/lang/String;

    .line 540
    move-result-object v12

    .line 541
    iput-object v6, v3, Lmq/o0;->l:Lvn/oo;

    .line 543
    invoke-static {v5}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    move-result-object v13

    .line 547
    iput-object v13, v3, Lmq/o0;->_______:Ljava/lang/Object;

    .line 549
    iput-object v8, v3, Lmq/o0;->________:Ljava/lang/Object;

    .line 551
    iput-object v2, v3, Lmq/o0;->_________:Ljava/lang/Object;

    .line 553
    iput-object v9, v3, Lmq/o0;->__________:Ljava/lang/Object;

    .line 555
    iput-object v11, v3, Lmq/o0;->o_:Ljava/lang/Object;

    .line 557
    const/4 v13, 0x4

    .line 558
    iput v13, v3, Lmq/o0;->_o0l:I

    .line 560
    invoke-interface {v8, v0, v12, v3}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 563
    move-result-object v0

    .line 564
    if-ne v0, v4, :cond_c

    .line 566
    goto/16 :goto_16

    .line 568
    :cond_c
    move-object/from16 v43, v2

    .line 570
    move-object v2, v0

    .line 571
    move-object v0, v11

    .line 572
    move-object v11, v5

    .line 573
    move-object v5, v9

    .line 574
    move-object v9, v8

    .line 575
    move-object/from16 v8, v43

    .line 577
    :goto_a
    move-object v12, v2

    .line 578
    check-cast v12, Ldm/Oo0;

    .line 580
    const-string v2, "Unknown"

    .line 582
    if-eqz v12, :cond_14

    .line 584
    if-eqz v8, :cond_d

    .line 586
    iget-boolean v13, v8, Lvn/o0O;->oo:Z

    .line 588
    move/from16 v17, v13

    .line 590
    goto :goto_b

    .line 591
    :cond_d
    move/from16 v17, v10

    .line 593
    :goto_b
    sget-object v13, Ldm/o0o0;->l:[Ldm/o0o0;

    .line 595
    if-eqz v8, :cond_e

    .line 597
    invoke-virtual {v8}, Lvn/o0O;->o()Ljava/lang/String;

    .line 600
    move-result-object v13

    .line 601
    if-nez v13, :cond_10

    .line 603
    :cond_e
    if-nez v5, :cond_f

    .line 605
    invoke-virtual {v12}, Ldm/Oo0;->OO0()Ljava/lang/String;

    .line 608
    move-result-object v13

    .line 609
    goto :goto_c

    .line 610
    :cond_f
    move-object v13, v5

    .line 611
    :cond_10
    :goto_c
    if-eqz v8, :cond_12

    .line 613
    invoke-virtual {v8}, Lvn/o0O;->O()Ljava/lang/String;

    .line 616
    move-result-object v14

    .line 617
    if-nez v14, :cond_11

    .line 619
    goto :goto_d

    .line 620
    :cond_11
    move-object v15, v14

    .line 621
    goto :goto_e

    .line 622
    :cond_12
    :goto_d
    if-nez v0, :cond_13

    .line 624
    move-object v15, v2

    .line 625
    goto :goto_e

    .line 626
    :cond_13
    move-object v15, v0

    .line 627
    :goto_e
    const/16 v19, 0x0

    .line 629
    const v20, 0x7ffb5b

    .line 632
    const/4 v14, 0x0

    .line 633
    const/16 v16, 0x0

    .line 635
    const/16 v18, 0x0

    .line 637
    invoke-static/range {v12 .. v20}, Ldm/Oo0;->O(Ldm/Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Ldm/Oo0;

    .line 640
    move-result-object v13

    .line 641
    if-nez v13, :cond_1c

    .line 643
    :cond_14
    new-instance v14, Ldm/Oo0;

    .line 645
    iget v15, v6, Lvn/oo;->O:I

    .line 647
    invoke-virtual {v6}, Lvn/oo;->o()Ljava/lang/String;

    .line 650
    move-result-object v16

    .line 651
    sget-object v13, Ldm/o0o0;->l:[Ldm/o0o0;

    .line 653
    if-eqz v8, :cond_16

    .line 655
    invoke-virtual {v8}, Lvn/o0O;->o()Ljava/lang/String;

    .line 658
    move-result-object v13

    .line 659
    if-nez v13, :cond_15

    .line 661
    goto :goto_f

    .line 662
    :cond_15
    move-object/from16 v20, v13

    .line 664
    goto :goto_10

    .line 665
    :cond_16
    :goto_f
    if-nez v5, :cond_17

    .line 667
    move-object/from16 v20, v2

    .line 669
    goto :goto_10

    .line 670
    :cond_17
    move-object/from16 v20, v5

    .line 672
    :goto_10
    if-eqz v8, :cond_19

    .line 674
    invoke-virtual {v8}, Lvn/o0O;->O()Ljava/lang/String;

    .line 677
    move-result-object v13

    .line 678
    if-nez v13, :cond_18

    .line 680
    goto :goto_11

    .line 681
    :cond_18
    move-object/from16 v22, v13

    .line 683
    goto :goto_12

    .line 684
    :cond_19
    :goto_11
    if-nez v0, :cond_1a

    .line 686
    move-object/from16 v22, v2

    .line 688
    goto :goto_12

    .line 689
    :cond_1a
    move-object/from16 v22, v0

    .line 691
    :goto_12
    iget-object v2, v1, Lmq/o;->O:Landroid/content/Context;

    .line 693
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v6}, Lvn/oo;->o()Ljava/lang/String;

    .line 704
    move-result-object v13

    .line 705
    const-string v10, "/images/icon_"

    .line 707
    invoke-static {v2, v10, v13}, Lkotlin/sequences/l1;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 710
    move-result-object v23

    .line 711
    if-eqz v8, :cond_1b

    .line 713
    iget-boolean v10, v8, Lvn/o0O;->oo:Z

    .line 715
    move/from16 v25, v10

    .line 717
    goto :goto_13

    .line 718
    :cond_1b
    const/16 v25, 0x1

    .line 720
    :goto_13
    invoke-static {}, Lmq/o00;->o()Ljava/util/List;

    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v6}, Lvn/oo;->o()Ljava/lang/String;

    .line 727
    move-result-object v10

    .line 728
    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 731
    move-result v27

    .line 732
    const v41, 0x7fea58

    .line 735
    const/16 v42, 0x0

    .line 737
    const/16 v17, 0x63

    .line 739
    const/16 v18, 0x0

    .line 741
    const/16 v19, 0x0

    .line 743
    const/16 v21, 0x0

    .line 745
    const/16 v24, 0x0

    .line 747
    const/16 v26, 0x0

    .line 749
    const/16 v28, 0x0

    .line 751
    const/16 v29, 0x0

    .line 753
    const/16 v30, 0x0

    .line 755
    const-wide/16 v31, 0x0

    .line 757
    const/16 v33, 0x0

    .line 759
    const/16 v34, 0x0

    .line 761
    const/16 v35, 0x0

    .line 763
    const/16 v36, 0x0

    .line 765
    const-wide/16 v37, 0x0

    .line 767
    const-wide/16 v39, 0x0

    .line 769
    invoke-direct/range {v14 .. v42}, Ldm/Oo0;-><init>(ILjava/lang/String;ILwj/oOoO;Lwj/oOoO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/ll1;)V

    .line 772
    move-object v13, v14

    .line 773
    :cond_1c
    invoke-static {v13}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 776
    move-result-object v2

    .line 777
    iput-object v6, v3, Lmq/o0;->l:Lvn/oo;

    .line 779
    invoke-static {v11}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    move-result-object v10

    .line 783
    iput-object v10, v3, Lmq/o0;->_______:Ljava/lang/Object;

    .line 785
    invoke-static {v9}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    move-result-object v10

    .line 789
    iput-object v10, v3, Lmq/o0;->________:Ljava/lang/Object;

    .line 791
    invoke-static {v8}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    move-result-object v8

    .line 795
    iput-object v8, v3, Lmq/o0;->_________:Ljava/lang/Object;

    .line 797
    invoke-static {v5}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    move-result-object v5

    .line 801
    iput-object v5, v3, Lmq/o0;->__________:Ljava/lang/Object;

    .line 803
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    move-result-object v0

    .line 807
    iput-object v0, v3, Lmq/o0;->o_:Ljava/lang/Object;

    .line 809
    invoke-static {v12}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    move-result-object v0

    .line 813
    iput-object v0, v3, Lmq/o0;->l_:Ljava/lang/Object;

    .line 815
    invoke-static {v13}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    move-result-object v0

    .line 819
    iput-object v0, v3, Lmq/o0;->_0:Ljava/lang/Object;

    .line 821
    const/4 v0, 0x5

    .line 822
    iput v0, v3, Lmq/o0;->_o0l:I

    .line 824
    invoke-interface {v9, v2, v3}, Lem/ll1;->o0(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 827
    move-result-object v0

    .line 828
    if-ne v0, v4, :cond_1d

    .line 830
    goto :goto_16

    .line 831
    :cond_1d
    move-object v0, v6

    .line 832
    :goto_14
    iget-object v1, v1, Lmq/o;->o0:Ltl/oo;

    .line 834
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 837
    move-result-object v0

    .line 838
    invoke-static {v1, v7, v0}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    :cond_1e
    :goto_15
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;

    .line 843
    :goto_16
    return-object v4

    nop

    .line 845
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic oO(Lmq/Oo0;)V
    .locals 0

    .line 1
    sput-object p0, Lmq/o;->Oo0:Lmq/Oo0;

    .line 3
    return-void

    nop
.end method

.method public static final oo(Lmq/o;Lvn/oo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmq/o;->oo:Lkotlinx/coroutines/________;

    .line 3
    new-instance v3, L_0ol/oo;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x1b

    .line 8
    invoke-direct {v3, p0, p1, v1, v2}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 17
    return-void

    nop
.end method


# virtual methods
.method public final Oo()V
    .locals 9

    .line 1
    sget-object v0, Lxl/o;->o:Lxl/o;

    .line 3
    iget-object v1, p0, Lmq/o;->O:Landroid/content/Context;

    .line 5
    invoke-virtual {v0, v1}, Lxl/o;->o(Landroid/content/Context;)V

    .line 8
    iget-object v0, p0, Lmq/o;->Oo:Lkotlinx/coroutines/b0;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-interface {v0}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 17
    move-result v0

    .line 18
    if-ne v0, v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v3, p0, Lmq/o;->oo:Lkotlinx/coroutines/________;

    .line 23
    new-instance v6, L_0ol/______;

    .line 25
    const/16 v0, 0x14

    .line 27
    invoke-direct {v6, p0, v1, v0}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 30
    const/4 v7, 0x3

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lmq/o;->Oo:Lkotlinx/coroutines/b0;

    .line 40
    :goto_0
    iget-object v0, p0, Lmq/o;->oO:Lkotlinx/coroutines/b0;

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-interface {v0}, Lkotlinx/coroutines/b0;->Oo()Z

    .line 47
    move-result v0

    .line 48
    if-ne v0, v2, :cond_1

    .line 50
    return-void

    .line 51
    :cond_1
    sget-object v0, Llq/Il;->o:Llq/lI;

    .line 53
    invoke-virtual {v0}, Llq/lI;->o()Llq/Il;

    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Llq/Il;->o()Lkotlinx/coroutines/flow/o0Oo;

    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Landroidx/lifecycle/II;

    .line 63
    const/16 v3, 0x15

    .line 65
    invoke-direct {v2, p0, v1, v3}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 68
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/O0O0O;->T(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lmq/o;->oo:Lkotlinx/coroutines/________;

    .line 74
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/O0O0O;->G(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;)Lkotlinx/coroutines/b0;

    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lmq/o;->oO:Lkotlinx/coroutines/b0;

    .line 80
    return-void
.end method
