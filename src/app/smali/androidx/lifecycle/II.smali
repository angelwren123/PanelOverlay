.class public final Landroidx/lifecycle/II;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/lifecycle/II;->l:I

    iput-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/lifecycle/II;->l:I

    iput-object p1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public static final o0o0o(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_6

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lra/o0;

    .line 24
    invoke-virtual {v1}, Lra/o0;->oO()Ljava/util/List;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v2

    .line 39
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    move-object v5, v4

    .line 50
    check-cast v5, Lsa/o;

    .line 52
    iget-wide v5, v5, Lsa/o;->l:J

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v5

    .line 58
    invoke-interface {p0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_1

    .line 64
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v2

    .line 72
    if-lt v2, p2, :cond_5

    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v2

    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v4

    .line 82
    const-wide/16 v5, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    move-wide v8, v5

    .line 86
    :goto_2
    if-ge v7, v4, :cond_4

    .line 88
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v10

    .line 92
    add-int/lit8 v7, v7, 0x1

    .line 94
    check-cast v10, Lsa/o;

    .line 96
    invoke-virtual {v10}, Lsa/o;->oO()Ljava/lang/Long;

    .line 99
    move-result-object v10

    .line 100
    if-eqz v10, :cond_3

    .line 102
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 105
    move-result-wide v10

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-wide v10, v5

    .line 108
    :goto_3
    add-long/2addr v8, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {v1, v3, v8, v9, v2}, Lra/o0;->O(Lra/o0;Ljava/util/ArrayList;JI)Lra/o0;

    .line 113
    move-result-object v1

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    const/4 v1, 0x0

    .line 116
    :goto_4
    if-eqz v1, :cond_0

    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    goto :goto_0

    .line 122
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/lifecycle/II;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Landroidx/lifecycle/II;

    .line 8
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 10
    check-cast v1, Lt/O0O0O;

    .line 12
    const/16 v2, 0x1d

    .line 14
    invoke-direct {v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 17
    iput-object p1, v0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p1, Landroidx/lifecycle/II;

    .line 22
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 24
    check-cast v0, Lrm/O0O0O;

    .line 26
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    const/16 v2, 0x1c

    .line 32
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Landroidx/lifecycle/II;

    .line 38
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 40
    check-cast v0, Lqp/II;

    .line 42
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 44
    check-cast v1, Llj/lI;

    .line 46
    const/16 v2, 0x1b

    .line 48
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 51
    return-object p1

    .line 52
    :pswitch_2
    new-instance p1, Landroidx/lifecycle/II;

    .line 54
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 56
    check-cast v0, Lqp/O0O0O;

    .line 58
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 60
    check-cast v1, Lrm/o00;

    .line 62
    const/16 v2, 0x1a

    .line 64
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 67
    return-object p1

    .line 68
    :pswitch_3
    new-instance p1, Landroidx/lifecycle/II;

    .line 70
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 72
    check-cast v0, Llj/lI;

    .line 74
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 76
    check-cast v1, Lpp/o0Oo;

    .line 78
    const/16 v2, 0x19

    .line 80
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 83
    return-object p1

    .line 84
    :pswitch_4
    new-instance p1, Landroidx/lifecycle/II;

    .line 86
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 88
    check-cast v0, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;

    .line 90
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 92
    check-cast v1, Lorg/waxmoon/play/proxy/o0;

    .line 94
    const/16 v2, 0x18

    .line 96
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 99
    return-object p1

    .line 100
    :pswitch_5
    new-instance p1, Landroidx/lifecycle/II;

    .line 102
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 104
    check-cast v0, Ldm/oo;

    .line 106
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 108
    check-cast v1, Lorg/waxmoon/play/market/LauncherActivity;

    .line 110
    const/16 v2, 0x17

    .line 112
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 115
    return-object p1

    .line 116
    :pswitch_6
    new-instance p1, Landroidx/lifecycle/II;

    .line 118
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 120
    check-cast v0, Ljava/util/List;

    .line 122
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 124
    check-cast v1, Lna/o00;

    .line 126
    const/16 v2, 0x16

    .line 128
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 131
    return-object p1

    .line 132
    :pswitch_7
    new-instance v0, Landroidx/lifecycle/II;

    .line 134
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 136
    check-cast v1, Lmq/o;

    .line 138
    const/16 v2, 0x15

    .line 140
    invoke-direct {v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 143
    iput-object p1, v0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 145
    return-object v0

    .line 146
    :pswitch_8
    new-instance p1, Landroidx/lifecycle/II;

    .line 148
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 150
    check-cast v0, Lmp/IlIl;

    .line 152
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 154
    check-cast v1, Llj/lI;

    .line 156
    const/16 v2, 0x14

    .line 158
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 161
    return-object p1

    .line 162
    :pswitch_9
    new-instance v0, Landroidx/lifecycle/II;

    .line 164
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 166
    check-cast v1, Lmp/ll1;

    .line 168
    const/16 v2, 0x13

    .line 170
    invoke-direct {v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 173
    iput-object p1, v0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 175
    return-object v0

    .line 176
    :pswitch_a
    new-instance v0, Landroidx/lifecycle/II;

    .line 178
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 180
    check-cast v1, Llj/lI;

    .line 182
    const/16 v2, 0x12

    .line 184
    invoke-direct {v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 187
    iput-object p1, v0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 189
    return-object v0

    .line 190
    :pswitch_b
    new-instance p1, Landroidx/lifecycle/II;

    .line 192
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 194
    check-cast v0, Lkotlinx/coroutines/________;

    .line 196
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 198
    check-cast v1, Ldm/oo;

    .line 200
    const/16 v2, 0x11

    .line 202
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 205
    return-object p1

    .line 206
    :pswitch_c
    new-instance p1, Landroidx/lifecycle/II;

    .line 208
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 210
    check-cast v0, Llj/lI;

    .line 212
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 214
    check-cast v1, Lsa/o;

    .line 216
    const/16 v2, 0x10

    .line 218
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 221
    return-object p1

    .line 222
    :pswitch_d
    new-instance p1, Landroidx/lifecycle/II;

    .line 224
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 226
    check-cast v0, Lip/ll1;

    .line 228
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 230
    check-cast v1, Lwp/O0O0O;

    .line 232
    const/16 v2, 0xf

    .line 234
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 237
    return-object p1

    .line 238
    :pswitch_e
    new-instance p1, Landroidx/lifecycle/II;

    .line 240
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 242
    check-cast v0, Lvn/Oo0;

    .line 244
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 246
    check-cast v1, Lip/ll1;

    .line 248
    const/16 v2, 0xe

    .line 250
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 253
    return-object p1

    .line 254
    :pswitch_f
    new-instance p1, Landroidx/lifecycle/II;

    .line 256
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 258
    check-cast v0, Lvn/o0O;

    .line 260
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 262
    check-cast v1, Lip/ll1;

    .line 264
    const/16 v2, 0xd

    .line 266
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 269
    return-object p1

    .line 270
    :pswitch_10
    new-instance p1, Landroidx/lifecycle/II;

    .line 272
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 274
    check-cast v0, Lvn/o0o0;

    .line 276
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 278
    check-cast v1, Lip/ll1;

    .line 280
    const/16 v2, 0xc

    .line 282
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 285
    return-object p1

    .line 286
    :pswitch_11
    new-instance v0, Landroidx/lifecycle/II;

    .line 288
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 290
    check-cast v1, Lip/ll1;

    .line 292
    const/16 v2, 0xb

    .line 294
    invoke-direct {v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 297
    iput-object p1, v0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 299
    return-object v0

    .line 300
    :pswitch_12
    new-instance v0, Landroidx/lifecycle/II;

    .line 302
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 304
    check-cast v1, Ljava/util/ArrayList;

    .line 306
    const/16 v2, 0xa

    .line 308
    invoke-direct {v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 311
    iput-object p1, v0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 313
    return-object v0

    .line 314
    :pswitch_13
    new-instance p1, Landroidx/lifecycle/II;

    .line 316
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 318
    check-cast v0, Lvo/oo00;

    .line 320
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 322
    check-cast v1, Lj0/x;

    .line 324
    const/16 v2, 0x9

    .line 326
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 329
    return-object p1

    .line 330
    :pswitch_14
    new-instance p1, Landroidx/lifecycle/II;

    .line 332
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 334
    check-cast v0, Lorg/waxmoon/play/proxy/o0;

    .line 336
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 338
    check-cast v1, Loo/______;

    .line 340
    const/16 v2, 0x8

    .line 342
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 345
    return-object p1

    .line 346
    :pswitch_15
    new-instance p1, Landroidx/lifecycle/II;

    .line 348
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 350
    check-cast v0, Lgb/o;

    .line 352
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 354
    check-cast v1, Ldb/o0o0;

    .line 356
    const/4 v2, 0x7

    .line 357
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 360
    return-object p1

    .line 361
    :pswitch_16
    new-instance p1, Landroidx/lifecycle/II;

    .line 363
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 365
    check-cast v0, Lcb/lIlI;

    .line 367
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 369
    check-cast v1, Ljava/util/List;

    .line 371
    const/4 v2, 0x6

    .line 372
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 375
    return-object p1

    .line 376
    :pswitch_17
    new-instance p1, Landroidx/lifecycle/II;

    .line 378
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 380
    check-cast v0, Lj0/b3;

    .line 382
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 384
    check-cast v1, Lj0/v;

    .line 386
    const/4 v2, 0x5

    .line 387
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 390
    return-object p1

    .line 391
    :pswitch_18
    new-instance p1, Landroidx/lifecycle/II;

    .line 393
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 395
    check-cast v0, Ljava/util/List;

    .line 397
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 399
    check-cast v1, Lap/I1I1I;

    .line 401
    const/4 v2, 0x4

    .line 402
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 405
    return-object p1

    .line 406
    :pswitch_19
    new-instance p1, Landroidx/lifecycle/II;

    .line 408
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 410
    check-cast v0, Ldm/oo;

    .line 412
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 414
    check-cast v1, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;

    .line 416
    const/4 v2, 0x3

    .line 417
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 420
    return-object p1

    .line 421
    :pswitch_1a
    new-instance v0, Landroidx/lifecycle/II;

    .line 423
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 425
    check-cast v1, Landroidx/lifecycle/IlIlI;

    .line 427
    const/4 v2, 0x2

    .line 428
    invoke-direct {v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 431
    iput-object p1, v0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 433
    return-object v0

    .line 434
    :pswitch_1b
    new-instance p1, Landroidx/lifecycle/II;

    .line 436
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 438
    check-cast v0, Landroidx/lifecycle/_o;

    .line 440
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 442
    check-cast v1, Landroidx/lifecycle/_11l;

    .line 444
    const/4 v2, 0x1

    .line 445
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 448
    return-object p1

    .line 449
    :pswitch_1c
    new-instance p1, Landroidx/lifecycle/II;

    .line 451
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 453
    check-cast v0, Landroidx/lifecycle/_o;

    .line 455
    iget-object v1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 457
    check-cast v1, Landroidx/lifecycle/Il;

    .line 459
    const/4 v2, 0x0

    .line 460
    invoke-direct {p1, v0, v1, p2, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 463
    return-object p1

    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
    iget v0, p0, Landroidx/lifecycle/II;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lkotlinx/coroutines/________;

    .line 8
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/lifecycle/II;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/lifecycle/II;

    .line 33
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/lifecycle/II;

    .line 50
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroidx/lifecycle/II;

    .line 67
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 76
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 78
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroidx/lifecycle/II;

    .line 84
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroidx/lifecycle/II;

    .line 101
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 103
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroidx/lifecycle/II;

    .line 118
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 120
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroidx/lifecycle/II;

    .line 135
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 137
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lvn/oo;

    .line 144
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 146
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroidx/lifecycle/II;

    .line 152
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 154
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroidx/lifecycle/II;

    .line 169
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 171
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Landroidx/lifecycle/II;

    .line 186
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 188
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroidx/lifecycle/II;

    .line 203
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 205
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroidx/lifecycle/II;

    .line 220
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 222
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Landroidx/lifecycle/II;

    .line 237
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 239
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Landroidx/lifecycle/II;

    .line 254
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 256
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Landroidx/lifecycle/II;

    .line 271
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 273
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Landroidx/lifecycle/II;

    .line 288
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 290
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Landroidx/lifecycle/II;

    .line 305
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 307
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/________;

    .line 314
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 316
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Landroidx/lifecycle/II;

    .line 322
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 324
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/________;

    .line 331
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 333
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Landroidx/lifecycle/II;

    .line 339
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 341
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/________;

    .line 348
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 350
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Landroidx/lifecycle/II;

    .line 356
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 358
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/________;

    .line 365
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 367
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Landroidx/lifecycle/II;

    .line 373
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 375
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/________;

    .line 382
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 384
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Landroidx/lifecycle/II;

    .line 390
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 392
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/________;

    .line 399
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 401
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Landroidx/lifecycle/II;

    .line 407
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 409
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/________;

    .line 416
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 418
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Landroidx/lifecycle/II;

    .line 424
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 426
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/________;

    .line 433
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 435
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Landroidx/lifecycle/II;

    .line 441
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 443
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/________;

    .line 450
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 452
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Landroidx/lifecycle/II;

    .line 458
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 460
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/________;

    .line 467
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 469
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Landroidx/lifecycle/II;

    .line 475
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 477
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/________;

    .line 484
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 486
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Landroidx/lifecycle/II;

    .line 492
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 494
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/________;

    .line 501
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 503
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/II;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Landroidx/lifecycle/II;

    .line 509
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 511
    invoke-virtual {p1, p2}, Landroidx/lifecycle/II;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    move-result-object p1

    .line 515
    return-object p1

    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
    .locals 14

    .line 1
    iget v0, p0, Landroidx/lifecycle/II;->l:I

    .line 3
    const/16 v1, 0xa

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 16
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 21
    move-object v7, p1

    .line 22
    check-cast v7, Lkotlinx/coroutines/________;

    .line 24
    iget-object p1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 26
    check-cast p1, Lt/O0O0O;

    .line 28
    invoke-static {p1}, Lt/O0O0O;->o(Lt/O0O0O;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lkotlinx/coroutines/b0;

    .line 38
    invoke-static {p1}, Lt/O0O0O;->o(Lt/O0O0O;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    move-result-object v1

    .line 42
    new-instance v10, Lnn/Oo0;

    .line 44
    invoke-direct {v10, v0, p1, v5, v3}, Lnn/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 47
    const/4 v11, 0x3

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 54
    move-result-object v0

    .line 55
    :cond_0
    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 61
    move v4, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_0

    .line 69
    :goto_0
    invoke-static {v4}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 77
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 80
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 82
    check-cast p1, Lrm/O0O0O;

    .line 84
    invoke-static {p1}, Lrm/O0O0O;->O(Lrm/O0O0O;)Ljava/util/Map;

    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 92
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 97
    return-object p1

    .line 98
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 101
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 104
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 106
    check-cast p1, Lqp/II;

    .line 108
    invoke-virtual {p1}, Lqp/II;->o()Ljava/util/List;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/Iterable;

    .line 114
    invoke-static {p1}, Lkotlin/collections/I1I1I;->a5(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 120
    check-cast v0, Llj/lI;

    .line 122
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object p1

    .line 126
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_4

    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lkotlin/collections/________;

    .line 138
    invoke-virtual {v1}, Lkotlin/collections/________;->oO()I

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_3

    .line 144
    invoke-virtual {v1}, Lkotlin/collections/________;->Oo()Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lqp/I1I1I;

    .line 150
    invoke-virtual {v3}, Lqp/I1I1I;->o()Ljava/util/List;

    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 157
    move-result v3

    .line 158
    if-gt v3, v2, :cond_2

    .line 160
    :cond_3
    invoke-virtual {v1}, Lkotlin/collections/________;->Oo()Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lqp/I1I1I;

    .line 166
    invoke-virtual {v1}, Lqp/I1I1I;->O()Ldm/oo00;

    .line 169
    move-result-object v1

    .line 170
    iget v1, v1, Ldm/oo00;->o:I

    .line 172
    invoke-static {v1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 175
    move-result-object v1

    .line 176
    invoke-static {v6}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v0, v1, v3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 186
    return-object p1

    .line 187
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 190
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 193
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 195
    check-cast p1, Lqp/O0O0O;

    .line 197
    invoke-static {p1}, Lqp/O0O0O;->oO(Lqp/O0O0O;)Ljava/util/Map;

    .line 200
    move-result-object p1

    .line 201
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 203
    check-cast v0, Lrm/o00;

    .line 205
    invoke-virtual {v0}, Lrm/o00;->o()Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 217
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 220
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 222
    check-cast p1, Llj/lI;

    .line 224
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 226
    check-cast v0, Lpp/o0Oo;

    .line 228
    invoke-virtual {v0}, Lpp/o0Oo;->o()Ldm/Oo0;

    .line 231
    move-result-object v1

    .line 232
    iget v1, v1, Ldm/Oo0;->o:I

    .line 234
    invoke-static {v1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0}, Lpp/o0Oo;->o()Ldm/Oo0;

    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    invoke-interface {p1, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 251
    return-object p1

    .line 252
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 255
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 258
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 260
    check-cast p1, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;

    .line 262
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 264
    check-cast v0, Lorg/waxmoon/play/proxy/o0;

    .line 266
    invoke-virtual {v0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lbn/o0o0;->oO()Lcn/o0;

    .line 273
    move-result-object v0

    .line 274
    sget-object v1, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->_______:Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o;

    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    sget-object v1, Lcn/o0;->_______:Lcn/o0;

    .line 281
    const-string v2, "CredentialSelector"

    .line 283
    if-ne v0, v1, :cond_5

    .line 285
    const-string v0, "Received signal to finish the activity."

    .line 287
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 293
    goto :goto_2

    .line 294
    :cond_5
    sget-object v1, Lcn/o0;->________:Lcn/o0;

    .line 296
    if-ne v0, v1, :cond_6

    .line 298
    const-string v0, "Received signal to finish the activity and launch settings."

    .line 300
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    new-instance v0, Landroid/content/Intent;

    .line 305
    const-string v1, "android.settings.CREDENTIAL_PROVIDER"

    .line 307
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 310
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 313
    move-result-object v1

    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 316
    const-string v3, "package:"

    .line 318
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 335
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 338
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 341
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 343
    return-object p1

    .line 344
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 347
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 350
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 352
    check-cast p1, Ldm/oo;

    .line 354
    iget-boolean p1, p1, Ldm/oo;->O:Z

    .line 356
    if-eqz p1, :cond_7

    .line 358
    sget-object p1, Lwn/o00;->o:Lwn/o00;

    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    sput-boolean v6, Lwn/o00;->oO:Z

    .line 365
    iget-object p1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 367
    check-cast p1, Lorg/waxmoon/play/market/LauncherActivity;

    .line 369
    invoke-static {p1}, Lorg/waxmoon/play/market/LauncherActivity;->o0o0(Lorg/waxmoon/play/market/LauncherActivity;)Lhq/o;

    .line 372
    move-result-object p1

    .line 373
    invoke-static {p1}, Lhq/o;->o0(Lhq/o;)V

    .line 376
    :cond_7
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 378
    return-object p1

    .line 379
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 382
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 385
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 387
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 390
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 392
    check-cast v0, Ljava/util/List;

    .line 394
    check-cast v0, Ljava/lang/Iterable;

    .line 396
    iget-object v2, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 398
    check-cast v2, Lna/o00;

    .line 400
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    move-result-object v0

    .line 404
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_9

    .line 410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lsa/o;

    .line 416
    invoke-virtual {v3}, Lsa/o;->Oo()Ljava/lang/String;

    .line 419
    move-result-object v5

    .line 420
    invoke-static {v2, v5}, Lna/o00;->o(Lna/o00;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    move-result-object v7

    .line 428
    if-nez v7, :cond_8

    .line 430
    new-instance v7, Ljava/util/ArrayList;

    .line 432
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 435
    invoke-interface {p1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    :cond_8
    check-cast v7, Ljava/util/List;

    .line 440
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    goto :goto_3

    .line 444
    :cond_9
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 447
    move-result-object p1

    .line 448
    check-cast p1, Ljava/lang/Iterable;

    .line 450
    new-instance v0, Ljava/util/ArrayList;

    .line 452
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 455
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    move-result-object p1

    .line 459
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_b

    .line 465
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    move-result-object v2

    .line 469
    move-object v3, v2

    .line 470
    check-cast v3, Ljava/util/List;

    .line 472
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 475
    move-result v3

    .line 476
    if-le v3, v6, :cond_a

    .line 478
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    goto :goto_4

    .line 482
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 484
    invoke-static {v0, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 487
    move-result v1

    .line 488
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 494
    move-result v1

    .line 495
    :goto_5
    if-ge v4, v1, :cond_e

    .line 497
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    move-result-object v2

    .line 501
    add-int/lit8 v4, v4, 0x1

    .line 503
    move-object v7, v2

    .line 504
    check-cast v7, Ljava/util/List;

    .line 506
    move-object v2, v7

    .line 507
    check-cast v2, Ljava/lang/Iterable;

    .line 509
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    move-result-object v2

    .line 513
    const-wide/16 v5, 0x0

    .line 515
    move-wide v9, v5

    .line 516
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_d

    .line 522
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Lsa/o;

    .line 528
    invoke-virtual {v3}, Lsa/o;->oO()Ljava/lang/Long;

    .line 531
    move-result-object v3

    .line 532
    if-eqz v3, :cond_c

    .line 534
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 537
    move-result-wide v11

    .line 538
    goto :goto_7

    .line 539
    :cond_c
    move-wide v11, v5

    .line 540
    :goto_7
    add-long/2addr v9, v11

    .line 541
    goto :goto_6

    .line 542
    :cond_d
    new-instance v5, Lra/o0;

    .line 544
    invoke-static {v7}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Lsa/o;

    .line 550
    iget-wide v2, v2, Lsa/o;->l:J

    .line 552
    const-string v6, "duplicates_"

    .line 554
    invoke-static {v2, v3, v6}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 557
    move-result-object v6

    .line 558
    new-instance v8, Lra/oo;

    .line 560
    invoke-static {v7}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Lsa/o;

    .line 566
    invoke-virtual {v2}, Lsa/o;->Oo()Ljava/lang/String;

    .line 569
    move-result-object v2

    .line 570
    invoke-direct {v8, v2}, Lra/oo;-><init>(Ljava/lang/String;)V

    .line 573
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 576
    move-result v11

    .line 577
    invoke-direct/range {v5 .. v11}, Lra/o0;-><init>(Ljava/lang/String;Ljava/util/List;Lra/o00;JI)V

    .line 580
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    goto :goto_5

    .line 584
    :cond_e
    return-object p1

    .line 585
    :pswitch_7
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 587
    check-cast v0, Lvn/oo;

    .line 589
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 592
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 595
    iget-object p1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 597
    check-cast p1, Lmq/o;

    .line 599
    invoke-static {p1, v0}, Lmq/o;->oo(Lmq/o;Lvn/oo;)V

    .line 602
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 604
    return-object p1

    .line 605
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 608
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 611
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 613
    check-cast p1, Lmp/IlIl;

    .line 615
    invoke-virtual {p1}, Lmp/IlIl;->o()Ljava/util/List;

    .line 618
    move-result-object p1

    .line 619
    check-cast p1, Ljava/lang/Iterable;

    .line 621
    invoke-static {p1}, Lkotlin/collections/I1I1I;->a5(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 624
    move-result-object p1

    .line 625
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 627
    check-cast v0, Llj/lI;

    .line 629
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    move-result-object p1

    .line 633
    :cond_f
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_11

    .line 639
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lkotlin/collections/________;

    .line 645
    invoke-virtual {v1}, Lkotlin/collections/________;->oO()I

    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_10

    .line 651
    invoke-virtual {v1}, Lkotlin/collections/________;->Oo()Ljava/lang/Object;

    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lqp/I1I1I;

    .line 657
    invoke-virtual {v3}, Lqp/I1I1I;->o()Ljava/util/List;

    .line 660
    move-result-object v3

    .line 661
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 664
    move-result v3

    .line 665
    if-gt v3, v2, :cond_f

    .line 667
    :cond_10
    invoke-virtual {v1}, Lkotlin/collections/________;->Oo()Ljava/lang/Object;

    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Lqp/I1I1I;

    .line 673
    invoke-virtual {v1}, Lqp/I1I1I;->O()Ldm/oo00;

    .line 676
    move-result-object v1

    .line 677
    iget v1, v1, Ldm/oo00;->o:I

    .line 679
    invoke-static {v1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 682
    move-result-object v1

    .line 683
    invoke-static {v6}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 686
    move-result-object v3

    .line 687
    invoke-interface {v0, v1, v3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    goto :goto_8

    .line 691
    :cond_11
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 693
    return-object p1

    .line 694
    :pswitch_9
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 696
    move-object v1, v0

    .line 697
    check-cast v1, Lmp/ll1;

    .line 699
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 701
    check-cast v0, Lkotlinx/coroutines/________;

    .line 703
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 706
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 709
    :try_start_0
    new-instance p1, Ljava/net/ServerSocket;

    .line 711
    const/16 v2, 0x270f

    .line 713
    invoke-direct {p1, v2}, Ljava/net/ServerSocket;-><init>(I)V

    .line 716
    invoke-static {v1, p1}, Lmp/ll1;->OO(Lmp/ll1;Ljava/net/ServerSocket;)V

    .line 719
    :cond_12
    :goto_9
    invoke-interface {v0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 722
    move-result-object p1

    .line 723
    invoke-static {p1}, Lkotlinx/coroutines/e0;->II(Lkotlin/coroutines/l;)Z

    .line 726
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 727
    if-eqz p1, :cond_14

    .line 729
    :try_start_1
    invoke-static {v1}, Lmp/ll1;->o0(Lmp/ll1;)Ljava/net/ServerSocket;

    .line 732
    move-result-object p1

    .line 733
    if-eqz p1, :cond_14

    .line 735
    invoke-virtual {p1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 738
    move-result-object p1

    .line 739
    if-nez p1, :cond_13

    .line 741
    goto :goto_a

    .line 742
    :cond_13
    invoke-static {v1, p1}, Lmp/ll1;->Oo(Lmp/ll1;Ljava/net/Socket;)V

    .line 745
    invoke-virtual {v1}, Lmp/ll1;->oo0()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 748
    goto :goto_9

    .line 749
    :catchall_0
    move-exception v0

    .line 750
    move-object p1, v0

    .line 751
    goto :goto_d

    .line 752
    :catch_0
    :try_start_2
    invoke-interface {v0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 755
    move-result-object p1

    .line 756
    invoke-static {p1}, Lkotlinx/coroutines/e0;->II(Lkotlin/coroutines/l;)Z

    .line 759
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 760
    if-nez p1, :cond_12

    .line 762
    :cond_14
    :goto_a
    invoke-static {v1}, Lmp/ll1;->o0(Lmp/ll1;)Ljava/net/ServerSocket;

    .line 765
    move-result-object p1

    .line 766
    if-eqz p1, :cond_15

    .line 768
    :goto_b
    invoke-virtual {p1}, Ljava/net/ServerSocket;->close()V

    .line 771
    goto :goto_c

    .line 772
    :catch_1
    :try_start_3
    invoke-static {v1}, Lmp/ll1;->oO(Lmp/ll1;)Lkotlinx/coroutines/flow/IlIlI;

    .line 775
    move-result-object p1

    .line 776
    new-instance v0, Lmp/OoOoO;

    .line 778
    sget-object v2, Lmm/o0O;->o:Lmm/o0O;

    .line 780
    const v3, 0x7f13025b

    .line 783
    invoke-virtual {v2, v3}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 786
    move-result-object v2

    .line 787
    invoke-direct {v0, v2}, Lmp/OoOoO;-><init>(Ljava/lang/String;)V

    .line 790
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 793
    invoke-static {v1}, Lmp/ll1;->o0(Lmp/ll1;)Ljava/net/ServerSocket;

    .line 796
    move-result-object p1

    .line 797
    if-eqz p1, :cond_15

    .line 799
    goto :goto_b

    .line 800
    :cond_15
    :goto_c
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 802
    return-object p1

    .line 803
    :goto_d
    invoke-static {v1}, Lmp/ll1;->o0(Lmp/ll1;)Ljava/net/ServerSocket;

    .line 806
    move-result-object v0

    .line 807
    if-eqz v0, :cond_16

    .line 809
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    .line 812
    :cond_16
    throw p1

    .line 813
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 816
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 819
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 821
    check-cast p1, Lkotlinx/coroutines/________;

    .line 823
    invoke-interface {p1}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 826
    move-result-object p1

    .line 827
    sget-object v0, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 829
    invoke-interface {p1, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 832
    move-result-object p1

    .line 833
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 836
    check-cast p1, Lkotlin/coroutines/o0o0;

    .line 838
    invoke-static {v5, v6, v5}, Lkotlinx/coroutines/IlIl;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/llIl;

    .line 841
    move-result-object v0

    .line 842
    sget-object v1, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 844
    sget-object v2, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 846
    new-instance v3, L_0ol/oOoO;

    .line 848
    iget-object v4, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 850
    check-cast v4, Llj/lI;

    .line 852
    const/16 v6, 0x1c

    .line 854
    invoke-direct {v3, v0, v4, v5, v6}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 857
    invoke-static {v1, p1, v2, v3}, Lkotlinx/coroutines/o0Oo;->oo(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;)Lkotlinx/coroutines/b0;

    .line 860
    :catch_2
    invoke-interface {v0}, Lkotlinx/coroutines/llIl;->o0O()Z

    .line 863
    move-result v1

    .line 864
    if-nez v1, :cond_17

    .line 866
    :try_start_4
    new-instance v1, L_0ol/______;

    .line 868
    const/16 v2, 0x12

    .line 870
    invoke-direct {v1, v0, v5, v2}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 873
    invoke-static {p1, v1}, Lkotlinx/coroutines/o0Oo;->Oo(Lkotlin/coroutines/l;Llj/lI;)Ljava/lang/Object;

    .line 876
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    .line 877
    goto :goto_e

    .line 878
    :cond_17
    invoke-interface {v0}, Lkotlinx/coroutines/llIl;->oOoOo()Ljava/lang/Object;

    .line 881
    move-result-object p1

    .line 882
    :goto_e
    return-object p1

    .line 883
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 886
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 889
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 891
    move-object v7, p1

    .line 892
    check-cast v7, Lkotlinx/coroutines/________;

    .line 894
    new-instance v10, Lhp/oOoO;

    .line 896
    iget-object p1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 898
    check-cast p1, Ldm/oo;

    .line 900
    invoke-direct {v10, p1, v5, v6}, Lhp/oOoO;-><init>(Ldm/oo;Lkotlin/coroutines/o0O;I)V

    .line 903
    const/4 v11, 0x3

    .line 904
    const/4 v12, 0x0

    .line 905
    const/4 v8, 0x0

    .line 906
    const/4 v9, 0x0

    .line 907
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 910
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 912
    return-object p1

    .line 913
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 916
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 919
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 921
    check-cast p1, Llj/lI;

    .line 923
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 925
    check-cast v0, Lsa/o;

    .line 927
    invoke-virtual {v0}, Lsa/o;->O()Ljava/lang/String;

    .line 930
    move-result-object v1

    .line 931
    invoke-virtual {v0}, Lsa/o;->oo()Ljava/lang/String;

    .line 934
    move-result-object v0

    .line 935
    invoke-interface {p1, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 940
    return-object p1

    .line 941
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 944
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 947
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 949
    check-cast p1, Lip/ll1;

    .line 951
    invoke-virtual {p1}, Lip/ll1;->OoOo()Landroidx/lifecycle/_ll1;

    .line 954
    move-result-object p1

    .line 955
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 957
    check-cast v0, Lwp/O0O0O;

    .line 959
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 962
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 964
    return-object p1

    .line 965
    :pswitch_e
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 967
    check-cast v0, Lip/ll1;

    .line 969
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 972
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 975
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 977
    check-cast p1, Lvn/Oo0;

    .line 979
    if-eqz p1, :cond_18

    .line 981
    invoke-virtual {v0}, Lip/ll1;->O0oo()Landroidx/lifecycle/_ll1;

    .line 984
    move-result-object v0

    .line 985
    new-instance v1, Lwp/lll1;

    .line 987
    invoke-direct {v1, p1}, Lwp/lll1;-><init>(Lvn/Oo0;)V

    .line 990
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 993
    goto :goto_f

    .line 994
    :cond_18
    invoke-virtual {v0}, Lip/ll1;->O0oo()Landroidx/lifecycle/_ll1;

    .line 997
    move-result-object p1

    .line 998
    sget-object v0, Lwp/Il1;->o:Lwp/Il1;

    .line 1000
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 1003
    :goto_f
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1005
    return-object p1

    .line 1006
    :pswitch_f
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 1008
    check-cast v0, Lip/ll1;

    .line 1010
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1013
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1016
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 1018
    check-cast p1, Lvn/o0O;

    .line 1020
    if-eqz p1, :cond_19

    .line 1022
    invoke-virtual {v0}, Lip/ll1;->o0Oo()Landroidx/lifecycle/_ll1;

    .line 1025
    move-result-object v0

    .line 1026
    new-instance v1, Lwp/ll1;

    .line 1028
    invoke-direct {v1, p1}, Lwp/ll1;-><init>(Lvn/o0O;)V

    .line 1031
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 1034
    goto :goto_10

    .line 1035
    :cond_19
    invoke-virtual {v0}, Lip/ll1;->o0Oo()Landroidx/lifecycle/_ll1;

    .line 1038
    move-result-object p1

    .line 1039
    sget-object v0, Lwp/II;->o:Lwp/II;

    .line 1041
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 1044
    :goto_10
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1046
    return-object p1

    .line 1047
    :pswitch_10
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 1049
    check-cast v0, Lip/ll1;

    .line 1051
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1054
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1057
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 1059
    check-cast p1, Lvn/o0o0;

    .line 1061
    if-eqz p1, :cond_1a

    .line 1063
    invoke-virtual {v0}, Lip/ll1;->oOoO()Landroidx/lifecycle/_ll1;

    .line 1066
    move-result-object v0

    .line 1067
    new-instance v1, Lwp/o0o0;

    .line 1069
    invoke-direct {v1, p1}, Lwp/o0o0;-><init>(Lvn/o0o0;)V

    .line 1072
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 1075
    goto :goto_11

    .line 1076
    :cond_1a
    invoke-virtual {v0}, Lip/ll1;->oOoO()Landroidx/lifecycle/_ll1;

    .line 1079
    move-result-object p1

    .line 1080
    sget-object v0, Lwp/Oo0;->o:Lwp/Oo0;

    .line 1082
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 1085
    :goto_11
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1087
    return-object p1

    .line 1088
    :pswitch_11
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 1090
    move-object v6, v0

    .line 1091
    check-cast v6, Lkotlinx/coroutines/________;

    .line 1093
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1096
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1099
    new-instance v9, Lip/lI;

    .line 1101
    iget-object p1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 1103
    check-cast p1, Lip/ll1;

    .line 1105
    invoke-direct {v9, p1, v5, v4}, Lip/lI;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

    .line 1108
    const/4 v10, 0x3

    .line 1109
    const/4 v11, 0x0

    .line 1110
    const/4 v7, 0x0

    .line 1111
    const/4 v8, 0x0

    .line 1112
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 1115
    move-result-object p1

    .line 1116
    return-object p1

    .line 1117
    :pswitch_12
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 1119
    move-object v6, v0

    .line 1120
    check-cast v6, Lkotlinx/coroutines/________;

    .line 1122
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1125
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1128
    const/16 p1, 0xc

    .line 1130
    invoke-static {v4, p1}, Lrj/Il1;->L0(II)Lrj/l;

    .line 1133
    move-result-object p1

    .line 1134
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 1136
    check-cast v0, Ljava/util/ArrayList;

    .line 1138
    new-instance v2, Ljava/util/ArrayList;

    .line 1140
    invoke-static {p1, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 1143
    move-result v1

    .line 1144
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1150
    move-result-object p1

    .line 1151
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1154
    move-result v1

    .line 1155
    if-eqz v1, :cond_1b

    .line 1157
    move-object v1, p1

    .line 1158
    check-cast v1, Lkotlin/collections/o_;

    .line 1160
    invoke-virtual {v1}, Lkotlin/collections/o_;->nextInt()I

    .line 1163
    move-result v1

    .line 1164
    new-instance v9, La/_ll1;

    .line 1166
    invoke-direct {v9, v0, v1, v5, v3}, La/_ll1;-><init>(Ljava/lang/Object;ILkotlin/coroutines/o0O;I)V

    .line 1169
    const/4 v10, 0x3

    .line 1170
    const/4 v11, 0x0

    .line 1171
    const/4 v7, 0x0

    .line 1172
    const/4 v8, 0x0

    .line 1173
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 1176
    move-result-object v1

    .line 1177
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1180
    goto :goto_12

    .line 1181
    :cond_1b
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1183
    return-object p1

    .line 1184
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1187
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1190
    iget-object p1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 1192
    check-cast p1, Lj0/x;

    .line 1194
    iget-object v0, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 1196
    check-cast v0, Lvo/oo00;

    .line 1198
    iget-object v0, v0, Lvo/oo00;->O:Ljava/lang/Object;

    .line 1200
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzj;

    .line 1202
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzj;->getPrivacyOptionsRequirementStatus()Lse/o0o0;

    .line 1205
    move-result-object v0

    .line 1206
    sget-object v1, Lse/o0o0;->________:Lse/o0o0;

    .line 1208
    if-ne v0, v1, :cond_1c

    .line 1210
    move v4, v6

    .line 1211
    :cond_1c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1214
    move-result-object v0

    .line 1215
    invoke-interface {p1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 1218
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1220
    return-object p1

    .line 1221
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1224
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1227
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 1229
    check-cast p1, Lorg/waxmoon/play/proxy/o0;

    .line 1231
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 1233
    check-cast v0, Loo/______;

    .line 1235
    invoke-virtual {p1, v0, v5}, Lorg/waxmoon/play/proxy/o0;->O0O0O(Loo/______;Landroid/content/Context;)V

    .line 1238
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1240
    return-object p1

    .line 1241
    :pswitch_15
    const-string v0, "is_pending"

    .line 1243
    const-string v1, "@"

    .line 1245
    const-string v2, "SecretMediaManager"

    .line 1247
    iget-object v3, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 1249
    check-cast v3, Lgb/o;

    .line 1251
    const-string v7, "Failed to create "

    .line 1253
    const-string v8, "Created album with placeholder image "

    .line 1255
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1258
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1261
    :try_start_5
    invoke-virtual {v3}, Lgb/o;->O()Ljava/lang/String;

    .line 1264
    move-result-object p1

    .line 1265
    const-string v9, "VIDEO"

    .line 1267
    invoke-static {p1, v9, v6}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1270
    move-result p1

    .line 1271
    if-eqz p1, :cond_1d

    .line 1273
    const-string v9, "Movies"

    .line 1275
    goto :goto_13

    .line 1276
    :catch_3
    move-exception v0

    .line 1277
    move-object p1, v0

    .line 1278
    goto/16 :goto_1a

    .line 1280
    :cond_1d
    const-string v9, "Pictures"

    .line 1282
    :goto_13
    invoke-virtual {v3}, Lgb/o;->o0()Ljava/lang/String;

    .line 1285
    move-result-object v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1286
    const-string v11, "/"

    .line 1288
    if-eqz v10, :cond_1f

    .line 1290
    :try_start_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1293
    move-result v10

    .line 1294
    if-nez v10, :cond_1e

    .line 1296
    goto :goto_14

    .line 1297
    :cond_1e
    invoke-virtual {v3}, Lgb/o;->o0()Ljava/lang/String;

    .line 1300
    move-result-object v10

    .line 1301
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1303
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1306
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1309
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1312
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1315
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1321
    move-result-object v9

    .line 1322
    goto :goto_15

    .line 1323
    :cond_1f
    :goto_14
    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1326
    move-result-object v9

    .line 1327
    :goto_15
    if-eqz p1, :cond_20

    .line 1329
    const-string v10, "video/mp4"

    .line 1331
    goto :goto_16

    .line 1332
    :cond_20
    const-string v10, "image/png"

    .line 1334
    :goto_16
    if-eqz p1, :cond_21

    .line 1336
    sget-object p1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 1338
    goto :goto_17

    .line 1339
    :cond_21
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 1341
    :goto_17
    new-instance v11, Landroid/content/ContentValues;

    .line 1343
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 1346
    const-string v12, "_display_name"

    .line 1348
    invoke-virtual {v3}, Lgb/o;->o()Ljava/lang/String;

    .line 1351
    move-result-object v13

    .line 1352
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1355
    const-string v12, "mime_type"

    .line 1357
    invoke-virtual {v11, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1360
    const-string v10, "relative_path"

    .line 1362
    invoke-virtual {v11, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1365
    invoke-static {v6}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 1368
    move-result-object v9

    .line 1369
    invoke-virtual {v11, v0, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1372
    iget-object v9, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 1374
    check-cast v9, Ldb/o0o0;

    .line 1376
    invoke-static {v9}, Ldb/o0o0;->o(Ldb/o0o0;)Landroid/content/Context;

    .line 1379
    move-result-object v9

    .line 1380
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1383
    move-result-object v9

    .line 1384
    invoke-virtual {v9, p1, v11}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1387
    move-result-object p1

    .line 1388
    if-eqz p1, :cond_23

    .line 1390
    invoke-virtual {v9, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 1393
    move-result-object v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 1394
    if-eqz v7, :cond_22

    .line 1396
    :try_start_7
    new-instance v10, Ljava/io/FileInputStream;

    .line 1398
    invoke-virtual {v3}, Lgb/o;->oo()Ljava/lang/String;

    .line 1401
    move-result-object v12

    .line 1402
    invoke-direct {v10, v12}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1405
    :try_start_8
    sget-object v12, Llb/o;->o:Llb/o;

    .line 1407
    invoke-virtual {v12, v10, v7}, Llb/o;->o(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 1410
    sget-object v12, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1412
    :try_start_9
    invoke-static {v10, v5}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1415
    :try_start_a
    invoke-static {v7, v5}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 1418
    goto :goto_19

    .line 1419
    :catchall_1
    move-exception v0

    .line 1420
    move-object p1, v0

    .line 1421
    goto :goto_18

    .line 1422
    :catchall_2
    move-exception v0

    .line 1423
    move-object p1, v0

    .line 1424
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1425
    :catchall_3
    move-exception v0

    .line 1426
    :try_start_c
    invoke-static {v10, p1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1429
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1430
    :goto_18
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1431
    :catchall_4
    move-exception v0

    .line 1432
    :try_start_e
    invoke-static {v7, p1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1435
    throw v0

    .line 1436
    :cond_22
    :goto_19
    invoke-virtual {v11}, Landroid/content/ContentValues;->clear()V

    .line 1439
    invoke-static {v4}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 1442
    move-result-object v7

    .line 1443
    invoke-virtual {v11, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1446
    invoke-virtual {v9, p1, v11, v5, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1449
    invoke-virtual {v3}, Lgb/o;->o()Ljava/lang/String;

    .line 1452
    move-result-object p1

    .line 1453
    invoke-virtual {v3}, Lgb/o;->o0()Ljava/lang/String;

    .line 1456
    move-result-object v0

    .line 1457
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1459
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1462
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1474
    move-result-object p1

    .line 1475
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1478
    move v4, v6

    .line 1479
    goto :goto_1b

    .line 1480
    :cond_23
    invoke-virtual {v3}, Lgb/o;->o()Ljava/lang/String;

    .line 1483
    move-result-object p1

    .line 1484
    invoke-virtual {v3}, Lgb/o;->o0()Ljava/lang/String;

    .line 1487
    move-result-object v0

    .line 1488
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1490
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1493
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1502
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1505
    move-result-object p1

    .line 1506
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 1509
    goto :goto_1b

    .line 1510
    :goto_1a
    invoke-virtual {v3}, Lgb/o;->o()Ljava/lang/String;

    .line 1513
    move-result-object v0

    .line 1514
    invoke-virtual {v3}, Lgb/o;->o0()Ljava/lang/String;

    .line 1517
    move-result-object v3

    .line 1518
    const-string v5, "Error restore: "

    .line 1520
    invoke-static {v5, v0, v1, v3}, Lo0o0o/llIl;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1523
    move-result-object v0

    .line 1524
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1527
    :goto_1b
    invoke-static {v4}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 1530
    move-result-object p1

    .line 1531
    return-object p1

    .line 1532
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1535
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1538
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 1540
    check-cast p1, Lcb/lIlI;

    .line 1542
    invoke-static {p1}, Lcb/lIlI;->OoOo(Lcb/lIlI;)Lkotlinx/coroutines/flow/IlIlI;

    .line 1545
    move-result-object v0

    .line 1546
    iget-object p1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 1548
    move-object v1, p1

    .line 1549
    check-cast v1, Ljava/util/List;

    .line 1551
    :cond_24
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 1554
    move-result-object p1

    .line 1555
    move-object v2, p1

    .line 1556
    check-cast v2, Lcb/lll1;

    .line 1558
    invoke-virtual {v2}, Lcb/lll1;->o0()Lcb/Oo0;

    .line 1561
    move-result-object v3

    .line 1562
    invoke-virtual {v2}, Lcb/lll1;->o0()Lcb/Oo0;

    .line 1565
    move-result-object v5

    .line 1566
    invoke-virtual {v5}, Lcb/Oo0;->oo()Ljava/util/List;

    .line 1569
    move-result-object v5

    .line 1570
    const/4 v7, 0x2

    .line 1571
    invoke-static {v1, v5, v7}, Landroidx/lifecycle/II;->o0o0o(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    .line 1574
    move-result-object v5

    .line 1575
    const/16 v7, 0xd

    .line 1577
    invoke-static {v3, v5, v4, v7}, Lcb/Oo0;->O(Lcb/Oo0;Ljava/util/ArrayList;ZI)Lcb/Oo0;

    .line 1580
    move-result-object v3

    .line 1581
    invoke-virtual {v2}, Lcb/lll1;->oo()Lcb/Oo0;

    .line 1584
    move-result-object v5

    .line 1585
    invoke-virtual {v2}, Lcb/lll1;->oo()Lcb/Oo0;

    .line 1588
    move-result-object v8

    .line 1589
    invoke-virtual {v8}, Lcb/Oo0;->oo()Ljava/util/List;

    .line 1592
    move-result-object v8

    .line 1593
    invoke-static {v1, v8, v6}, Landroidx/lifecycle/II;->o0o0o(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    .line 1596
    move-result-object v8

    .line 1597
    invoke-static {v5, v8, v4, v7}, Lcb/Oo0;->O(Lcb/Oo0;Ljava/util/ArrayList;ZI)Lcb/Oo0;

    .line 1600
    move-result-object v5

    .line 1601
    invoke-virtual {v2}, Lcb/lll1;->oO()Lcb/Oo0;

    .line 1604
    move-result-object v8

    .line 1605
    invoke-virtual {v2}, Lcb/lll1;->oO()Lcb/Oo0;

    .line 1608
    move-result-object v9

    .line 1609
    invoke-virtual {v9}, Lcb/Oo0;->oo()Ljava/util/List;

    .line 1612
    move-result-object v9

    .line 1613
    invoke-static {v1, v9, v6}, Landroidx/lifecycle/II;->o0o0o(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    .line 1616
    move-result-object v9

    .line 1617
    invoke-static {v8, v9, v4, v7}, Lcb/Oo0;->O(Lcb/Oo0;Ljava/util/ArrayList;ZI)Lcb/Oo0;

    .line 1620
    move-result-object v7

    .line 1621
    invoke-virtual {v2, v3, v5, v7}, Lcb/lll1;->o(Lcb/Oo0;Lcb/Oo0;Lcb/Oo0;)Lcb/lll1;

    .line 1624
    move-result-object v2

    .line 1625
    invoke-interface {v0, p1, v2}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1628
    move-result p1

    .line 1629
    if-eqz p1, :cond_24

    .line 1631
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1633
    return-object p1

    .line 1634
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1637
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1640
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 1642
    check-cast p1, Lj0/b3;

    .line 1644
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 1647
    move-result-object v0

    .line 1648
    check-cast v0, Ljava/lang/Integer;

    .line 1650
    if-eqz v0, :cond_25

    .line 1652
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 1654
    check-cast v0, Lj0/v;

    .line 1656
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 1659
    move-result-object p1

    .line 1660
    check-cast p1, Ljava/lang/Integer;

    .line 1662
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 1665
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1668
    move-result p1

    .line 1669
    check-cast v0, Lj0/k2;

    .line 1671
    invoke-virtual {v0, p1}, Lj0/k2;->OO0(I)V

    .line 1674
    :cond_25
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1676
    return-object p1

    .line 1677
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1680
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1683
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 1685
    check-cast p1, Ljava/util/List;

    .line 1687
    check-cast p1, Ljava/lang/Iterable;

    .line 1689
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1691
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1694
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1697
    move-result-object p1

    .line 1698
    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1701
    move-result v1

    .line 1702
    const-string v2, "null cannot be cast to non-null type org.waxmoon.play.core.data.model.VirtualAppInfo"

    .line 1704
    if-eqz v1, :cond_27

    .line 1706
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1709
    move-result-object v1

    .line 1710
    move-object v3, v1

    .line 1711
    check-cast v3, Lap/o;

    .line 1713
    invoke-virtual {v3}, Lap/o;->o()Ljava/lang/Object;

    .line 1716
    move-result-object v3

    .line 1717
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1720
    check-cast v3, Ldm/Oo0;

    .line 1722
    new-instance v2, Lkotlin/ll1;

    .line 1724
    iget v4, v3, Ldm/Oo0;->o:I

    .line 1726
    invoke-static {v4}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 1729
    move-result-object v4

    .line 1730
    invoke-virtual {v3}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 1733
    move-result-object v3

    .line 1734
    invoke-direct {v2, v4, v3}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1737
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1740
    move-result-object v3

    .line 1741
    if-nez v3, :cond_26

    .line 1743
    new-instance v3, Ljava/util/ArrayList;

    .line 1745
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1748
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    :cond_26
    check-cast v3, Ljava/util/List;

    .line 1753
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1756
    goto :goto_1c

    .line 1757
    :cond_27
    new-instance p1, Ljava/util/ArrayList;

    .line 1759
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1762
    move-result v1

    .line 1763
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1766
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1769
    move-result-object v0

    .line 1770
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1773
    move-result-object v0

    .line 1774
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1777
    move-result v1

    .line 1778
    if-eqz v1, :cond_28

    .line 1780
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1783
    move-result-object v1

    .line 1784
    check-cast v1, Ljava/util/Map$Entry;

    .line 1786
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1789
    move-result-object v1

    .line 1790
    check-cast v1, Ljava/util/List;

    .line 1792
    invoke-static {v1}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 1795
    move-result-object v3

    .line 1796
    check-cast v3, Lap/o;

    .line 1798
    invoke-virtual {v3}, Lap/o;->o()Ljava/lang/Object;

    .line 1801
    move-result-object v3

    .line 1802
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1805
    check-cast v3, Ldm/Oo0;

    .line 1807
    new-instance v4, Lap/Oo0;

    .line 1809
    invoke-direct {v4, v3, v1}, Lap/Oo0;-><init>(Ldm/Oo0;Ljava/util/List;)V

    .line 1812
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1815
    goto :goto_1d

    .line 1816
    :cond_28
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 1818
    check-cast v0, Lap/I1I1I;

    .line 1820
    invoke-virtual {v0}, Lap/I1I1I;->oO()Landroidx/lifecycle/_ll1;

    .line 1823
    move-result-object v0

    .line 1824
    new-instance v1, Lap/___;

    .line 1826
    invoke-direct {v1, p1}, Lap/___;-><init>(Ljava/util/List;)V

    .line 1829
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 1832
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1834
    return-object p1

    .line 1835
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1838
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1841
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 1843
    check-cast p1, Ldm/oo;

    .line 1845
    iget-boolean p1, p1, Ldm/oo;->O:Z

    .line 1847
    if-eqz p1, :cond_29

    .line 1849
    iget-object p1, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 1851
    check-cast p1, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;

    .line 1853
    invoke-static {p1}, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->oOoO(Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;)Lhq/o;

    .line 1856
    move-result-object p1

    .line 1857
    invoke-static {p1}, Lhq/o;->o0(Lhq/o;)V

    .line 1860
    :cond_29
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1862
    return-object p1

    .line 1863
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1866
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1869
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 1871
    check-cast p1, Lkotlinx/coroutines/________;

    .line 1873
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 1875
    check-cast v0, Landroidx/lifecycle/IlIlI;

    .line 1877
    invoke-virtual {v0}, Landroidx/lifecycle/IlIlI;->o()Landroidx/lifecycle/ll11;

    .line 1880
    move-result-object v1

    .line 1881
    invoke-virtual {v1}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 1884
    move-result-object v1

    .line 1885
    sget-object v2, Landroidx/lifecycle/l1I1;->_______:Landroidx/lifecycle/l1I1;

    .line 1887
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1890
    move-result v1

    .line 1891
    if-ltz v1, :cond_2a

    .line 1893
    invoke-virtual {v0}, Landroidx/lifecycle/IlIlI;->o()Landroidx/lifecycle/ll11;

    .line 1896
    move-result-object p1

    .line 1897
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 1900
    goto :goto_1e

    .line 1901
    :cond_2a
    invoke-interface {p1}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 1904
    move-result-object p1

    .line 1905
    invoke-static {p1, v5, v6, v5}, Lkotlinx/coroutines/e0;->Oo0(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1908
    :goto_1e
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1910
    return-object p1

    .line 1911
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1914
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1917
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 1919
    check-cast p1, Landroidx/lifecycle/_o;

    .line 1921
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 1923
    check-cast v0, Landroidx/lifecycle/_11l;

    .line 1925
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->O00(Landroidx/lifecycle/_11l;)V

    .line 1928
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1930
    return-object p1

    .line 1931
    :pswitch_1c
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 1934
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 1937
    iget-object p1, p0, Landroidx/lifecycle/II;->_______:Ljava/lang/Object;

    .line 1939
    check-cast p1, Landroidx/lifecycle/_o;

    .line 1941
    iget-object v0, p0, Landroidx/lifecycle/II;->________:Ljava/lang/Object;

    .line 1943
    check-cast v0, Landroidx/lifecycle/Il;

    .line 1945
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_o;->Oo0(Landroidx/lifecycle/_11l;)V

    .line 1948
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1950
    return-object p1

    .line 1951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
