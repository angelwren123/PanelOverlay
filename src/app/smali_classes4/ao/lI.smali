.class public Lao/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o00:[Ljava/lang/String;


# instance fields
.field public O:I

.field public OO:Ljava/lang/String;

.field public final OO0:Lao/Il;

.field public Oo:Z

.field public final Oo0:Lao/ll;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o0:Ljava/lang/String;

.field public o0O:Lia/oo;

.field public oO:Ljava/lang/String;

.field public oo:Ljava/lang/String;

.field public final oo0:LI/ll;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "VER_STOPPING"

    .line 3
    const-string v1, "VER_FINISHED"

    .line 5
    const-string v2, "VER_BINDING"

    .line 7
    const-string v3, "VER_LAUNCING"

    .line 9
    const-string v4, "VER_CONSUMING"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lao/lI;->o00:[Ljava/lang/String;

    .line 17
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Lao/Il;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    iput-object v0, p0, Lao/lI;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const-string v0, "Unknown"

    .line 13
    iput-object v0, p0, Lao/lI;->OO:Ljava/lang/String;

    .line 15
    new-instance v0, LI/ll;

    .line 17
    const/16 v1, 0xb

    .line 19
    invoke-direct {v0, p0, v1}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 22
    iput-object v0, p0, Lao/lI;->oo0:LI/ll;

    .line 24
    new-instance v0, Lao/ll;

    .line 26
    sget-object v1, Laq/oo00;->l:Laq/oo00;

    .line 28
    const-class v1, Laq/oo00;

    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    sget-object v2, Laq/oo00;->l:Laq/oo00;

    .line 33
    if-nez v2, :cond_0

    .line 35
    new-instance v2, Laq/oo00;

    .line 37
    invoke-direct {v2}, Laq/oo00;-><init>()V

    .line 40
    sput-object v2, Laq/oo00;->l:Laq/oo00;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 45
    sget-object v2, Laq/oo00;->l:Laq/oo00;

    .line 47
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Landroid/os/Handler;

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v3, v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 57
    sput-object v3, Laq/oo00;->_______:Landroid/os/Handler;

    .line 59
    :cond_0
    sget-object v2, Laq/oo00;->_______:Landroid/os/Handler;

    .line 61
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v0, p0, v1, v2}, Lao/ll;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 70
    iput-object v0, p0, Lao/lI;->Oo0:Lao/ll;

    .line 72
    iput-object p1, p0, Lao/lI;->o0:Ljava/lang/String;

    .line 74
    iput-object p2, p0, Lao/lI;->OO0:Lao/Il;

    .line 76
    iput-boolean v2, p0, Lao/lI;->Oo:Z

    .line 78
    const/4 p1, 0x4

    .line 79
    iput p1, p0, Lao/lI;->O:I

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method


# virtual methods
.method public final O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lao/lI;->Oo0:Lao/ll;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget v2, p0, Lao/lI;->O:I

    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne v2, v3, :cond_0

    .line 12
    const-wide/32 v2, 0x927c0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v2, 0x2710

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    return-void
.end method

.method public final o(Landroidx/fragment/app/IlIlI;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_f

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto/16 :goto_5

    .line 15
    :cond_0
    iget-object v0, p0, Lao/lI;->Oo0:Lao/ll;

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 26
    invoke-static {}, Lao/O0O0O;->o()Lao/O0O0O;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object v3, p0, Lao/lI;->o0:Ljava/lang/String;

    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_1

    .line 42
    move-object v0, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, v0, Lao/O0O0O;->oo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lia/oo00;

    .line 52
    :goto_0
    if-nez v0, :cond_2

    .line 54
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 57
    move-result-object p1

    .line 58
    const v0, 0x7f1302a6

    .line 61
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lao/lI;->OO:Ljava/lang/String;

    .line 67
    invoke-virtual {p0}, Lao/lI;->o0()V

    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {v0}, Lia/oo00;->o()Lia/o0Oo;

    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_3

    .line 77
    invoke-virtual {v0}, Lia/oo00;->o()Lia/o0Oo;

    .line 80
    move-result-object v3

    .line 81
    iget-object v3, v3, Lia/o0Oo;->O:Ljava/lang/String;

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v3, v5

    .line 85
    :goto_1
    new-instance v4, LI1I1I/I1l1;

    .line 87
    const/16 v6, 0x19

    .line 89
    invoke-direct {v4, v6}, LI1I1I/I1l1;-><init>(I)V

    .line 92
    iput-object v0, v4, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 94
    invoke-virtual {v0}, Lia/oo00;->o()Lia/o0Oo;

    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_4

    .line 100
    invoke-virtual {v0}, Lia/oo00;->o()Lia/o0Oo;

    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v0}, Lia/oo00;->o()Lia/o0Oo;

    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lia/o0Oo;->O:Ljava/lang/String;

    .line 113
    if-eqz v0, :cond_4

    .line 115
    iput-object v0, v4, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 117
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_6

    .line 123
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 129
    iput-object v3, v4, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    const-string v0, "offerToken can not be empty"

    .line 136
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    throw p1

    .line 140
    :cond_6
    :goto_2
    iget-object v0, v4, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 142
    check-cast v0, Lia/oo00;

    .line 144
    const-string v3, "ProductDetails is required for constructing ProductDetailsParams."

    .line 146
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzbl;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    new-instance v0, Lia/Oo0;

    .line 151
    invoke-direct {v0, v4}, Lia/Oo0;-><init>(LI1I1I/I1l1;)V

    .line 154
    invoke-static {v0}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 157
    move-result-object v0

    .line 158
    new-instance v3, Ljava/util/ArrayList;

    .line 160
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    iget-object v0, p0, Lao/lI;->oo:Ljava/lang/String;

    .line 165
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_e

    .line 171
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 174
    move-result v4

    .line 175
    move v6, v2

    .line 176
    :goto_3
    if-ge v6, v4, :cond_8

    .line 178
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v7

    .line 182
    add-int/lit8 v6, v6, 0x1

    .line 184
    check-cast v7, Lia/Oo0;

    .line 186
    if-eqz v7, :cond_7

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 191
    const-string v0, "ProductDetailsParams cannot be null."

    .line 193
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    throw p1

    .line 197
    :cond_8
    new-instance v4, Lia/o00;

    .line 199
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 202
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lia/Oo0;

    .line 208
    iget-object v6, v6, Lia/Oo0;->o:Lia/oo00;

    .line 210
    iget-object v6, v6, Lia/oo00;->O:Lorg/json/JSONObject;

    .line 212
    const-string v7, "packageName"

    .line 214
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 221
    move-result v6

    .line 222
    xor-int/2addr v6, v1

    .line 223
    iput-boolean v6, v4, Lia/o00;->o:Z

    .line 225
    iput-object v0, v4, Lia/o00;->O:Ljava/lang/String;

    .line 227
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_9

    .line 233
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_a

    .line 239
    :cond_9
    move v2, v1

    .line 240
    :cond_a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    move-result v0

    .line 244
    if-eqz v2, :cond_c

    .line 246
    if-eqz v0, :cond_b

    .line 248
    goto :goto_4

    .line 249
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 251
    const-string v0, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    .line 253
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    throw p1

    .line 257
    :cond_c
    :goto_4
    new-instance v0, Lef/o0O;

    .line 259
    const/16 v2, 0xa

    .line 261
    invoke-direct {v0, v2}, Lef/o0O;-><init>(I)V

    .line 264
    iput-object v0, v4, Lia/o00;->o0:Lef/o0O;

    .line 266
    new-instance v0, Ljava/util/ArrayList;

    .line 268
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 271
    iput-object v0, v4, Lia/o00;->oO:Ljava/util/ArrayList;

    .line 273
    iput-boolean v1, v4, Lia/o00;->Oo:Z

    .line 275
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzca;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/play_billing/zzca;

    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v4, Lia/o00;->oo:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 281
    iget-object v0, p0, Lao/lI;->o0O:Lia/oo;

    .line 283
    invoke-virtual {v0, p1, v4}, Lia/oo;->O(Landroid/app/Activity;Lia/o00;)Lia/oOoO;

    .line 286
    iget-object p1, p0, Lao/lI;->OO0:Lao/Il;

    .line 288
    if-eqz p1, :cond_d

    .line 290
    check-cast p1, Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;

    .line 292
    sget-object v0, Laq/o0o0;->O:Laq/o0O;

    .line 294
    new-instance v1, Lkp/o;

    .line 296
    const/4 v2, 0x2

    .line 297
    invoke-direct {v1, p1, v2}, Lkp/o;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;I)V

    .line 300
    invoke-virtual {v0, v1}, Laq/o0O;->execute(Ljava/lang/Runnable;)V

    .line 303
    :cond_d
    return-void

    .line 304
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 306
    const-string v0, "Details of the products must be provided."

    .line 308
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    throw p1

    .line 312
    :cond_f
    :goto_5
    invoke-virtual {p0}, Lao/lI;->o0()V

    .line 315
    return-void

    nop
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lao/lI;->Oo0:Lao/ll;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    return-void

    nop
.end method
