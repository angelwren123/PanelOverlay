.class public final synthetic Lcrashguard/android/library/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcrashguard/android/library/IlIl;->l:I

    iput-object p2, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LIl/l0;Lcrashguard/android/library/I1l1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcrashguard/android/library/IlIl;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    iput-object p2, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    return-void

    nop
.end method

.method private final O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Llll1/o_;

    .line 5
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Llll1/_____;

    .line 9
    iget-object v2, v0, Llll1/o_;->o:Ljava/lang/Object;

    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, v0, Llll1/o_;->o0:Ljava/util/HashSet;

    .line 14
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    iget-object v1, v0, Llll1/o_;->o0:Ljava/util/HashSet;

    .line 19
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget-object v1, v0, Llll1/o_;->oO:Lc3/o0Oo;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v1, v0, Llll1/o_;->oO:Lc3/o0Oo;

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v3}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 36
    iput-object v3, v0, Llll1/o_;->oO:Lc3/o0Oo;

    .line 38
    iput-object v3, v0, Llll1/o_;->oo:Lc3/OoOoO;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit v2

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v0
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Ldg/o;

    .line 9
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lef/o0o0;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v0, v1, Ldg/o;->O:Ljava/lang/Object;

    .line 20
    check-cast v0, Laf/o0;

    .line 22
    iget-boolean v0, v0, Laf/o0;->o:Z

    .line 24
    const-class v1, Lef/Oo0;

    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    sget-object v2, Lef/Oo0;->o0:Lef/Oo0;

    .line 29
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lef/Oo0;

    .line 35
    iget-object v2, v2, Lef/Oo0;->o:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 37
    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->zza(Z)V

    .line 40
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0
.end method

.method private final o0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Llll1/b;

    .line 5
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    sget-object v2, Llll1/b;->oo0:Landroid/util/Size;

    .line 11
    :try_start_0
    iget-object v2, v0, Llll1/b;->oO:Lc3/OoOoO;

    .line 13
    invoke-virtual {v2}, Lc3/OoOoO;->get()Ljava/lang/Object;

    .line 16
    const-string v2, "Surface terminated"

    .line 18
    sget-object v3, Llll1/b;->o0o0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 23
    move-result v3

    .line 24
    sget-object v4, Llll1/b;->O00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    move-result v4

    .line 30
    invoke-virtual {v0, v3, v4, v2}, Llll1/b;->oO(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v2

    .line 35
    const-string v3, "DeferrableSurface"

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    const-string v5, "Unexpected surface termination for "

    .line 41
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v5, "\nStack Trace:\n"

    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-static {v3, v1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object v1, v0, Llll1/b;->o:Ljava/lang/Object;

    .line 64
    monitor-enter v1

    .line 65
    :try_start_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 67
    const-string v4, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 69
    iget-boolean v5, v0, Llll1/b;->o0:Z

    .line 71
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v5

    .line 75
    iget v6, v0, Llll1/b;->O:I

    .line 77
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v6

    .line 81
    filled-new-array {v0, v5, v6}, [Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v3, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    throw v3

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw v0

    nop
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcrashguard/android/library/IlIl;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x19

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 12
    check-cast v0, Llll1/w;

    .line 14
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 16
    check-cast v1, L_______/o0O;

    .line 18
    iget-object v0, v0, Llll1/w;->o:Landroidx/lifecycle/_ll1;

    .line 20
    invoke-virtual {v0}, Landroidx/lifecycle/_o;->OO()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Llll1/v;

    .line 26
    if-nez v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, v0, Llll1/v;->o:Llll1/____;

    .line 31
    invoke-virtual {v1, v0}, L_______/o0O;->o(Ljava/lang/Object;)V

    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_0
    invoke-direct {p0}, Lcrashguard/android/library/IlIl;->o0()V

    .line 38
    return-void

    .line 39
    :pswitch_1
    invoke-direct {p0}, Lcrashguard/android/library/IlIl;->O()V

    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 45
    check-cast v0, Llll1/___;

    .line 47
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 49
    check-cast v1, Ljo/o0o0;

    .line 51
    sget-object v2, Llll1/_______;->o00:Llll1/_______$o;

    .line 53
    invoke-interface {v0}, LIl/lI1;->O()Landroidx/lifecycle/_o;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->Oo0(Landroidx/lifecycle/_11l;)V

    .line 60
    return-void

    .line 61
    :pswitch_3
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 63
    check-cast v0, Llll1/_____;

    .line 65
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 67
    check-cast v1, Landroidx/lifecycle/_11l;

    .line 69
    sget-object v2, Llll1/_______;->o00:Llll1/_______$o;

    .line 71
    invoke-interface {v0}, Llll1/_____;->oo0()Llll1/___;

    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, LIl/lI1;->O()Landroidx/lifecycle/_o;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->O00(Landroidx/lifecycle/_11l;)V

    .line 82
    return-void

    .line 83
    :pswitch_4
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 85
    check-cast v0, LI1I1I/oOoO;

    .line 87
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 89
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 91
    :try_start_0
    invoke-virtual {v0}, LI1I1I/oOoO;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 102
    throw v0

    .line 103
    :pswitch_5
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 105
    check-cast v0, LllIl/ll;

    .line 107
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 109
    check-cast v1, Landroidx/lifecycle/_o;

    .line 111
    new-instance v4, Lhk/n;

    .line 113
    invoke-direct {v4, v0, v3}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 116
    new-instance v3, Landroidx/lifecycle/Il;

    .line 118
    const/16 v5, 0x9

    .line 120
    invoke-direct {v3, v4, v5}, Landroidx/lifecycle/Il;-><init>(Ljava/lang/Object;I)V

    .line 123
    if-eqz v1, :cond_7

    .line 125
    new-instance v4, Landroidx/lifecycle/_l0o;

    .line 127
    invoke-direct {v4, v1, v3}, Landroidx/lifecycle/_l0o;-><init>(Landroidx/lifecycle/_o;Landroidx/lifecycle/Il;)V

    .line 130
    iget-object v5, v0, Landroidx/lifecycle/_0ol;->_l0o:LOoOo/o00;

    .line 132
    invoke-virtual {v5, v1}, LOoOo/o00;->o(Ljava/lang/Object;)LOoOo/oo;

    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_1

    .line 138
    iget-object v2, v6, LOoOo/oo;->_______:Ljava/lang/Object;

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    new-instance v6, LOoOo/oo;

    .line 143
    invoke-direct {v6, v1, v4}, LOoOo/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    iget v7, v5, LOoOo/o00;->_________:I

    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 150
    iput v7, v5, LOoOo/o00;->_________:I

    .line 152
    iget-object v7, v5, LOoOo/o00;->_______:LOoOo/oo;

    .line 154
    if-nez v7, :cond_2

    .line 156
    iput-object v6, v5, LOoOo/o00;->l:LOoOo/oo;

    .line 158
    iput-object v6, v5, LOoOo/o00;->_______:LOoOo/oo;

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    iput-object v6, v7, LOoOo/oo;->________:LOoOo/oo;

    .line 163
    iput-object v7, v6, LOoOo/oo;->_________:LOoOo/oo;

    .line 165
    iput-object v6, v5, LOoOo/o00;->_______:LOoOo/oo;

    .line 167
    :goto_1
    check-cast v2, Landroidx/lifecycle/_l0o;

    .line 169
    if-eqz v2, :cond_4

    .line 171
    iget-object v5, v2, Landroidx/lifecycle/_l0o;->_______:Landroidx/lifecycle/Il;

    .line 173
    if-ne v5, v3, :cond_3

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 178
    const-string v1, "This source was already added with the different observer"

    .line 180
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v0

    .line 184
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 186
    goto :goto_3

    .line 187
    :cond_5
    iget v0, v0, Landroidx/lifecycle/_o;->________:I

    .line 189
    if-lez v0, :cond_6

    .line 191
    invoke-virtual {v1, v4}, Landroidx/lifecycle/_o;->Oo0(Landroidx/lifecycle/_11l;)V

    .line 194
    :cond_6
    :goto_3
    return-void

    .line 195
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 197
    const-string v1, "source cannot be null"

    .line 199
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 202
    throw v0

    .line 203
    :pswitch_6
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 205
    check-cast v0, Lo0o0o/l0;

    .line 207
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 209
    check-cast v1, Landroid/media/ImageWriter;

    .line 211
    invoke-virtual {v0, v1}, Lo0o0o/l0;->onImageReleased(Landroid/media/ImageWriter;)V

    .line 214
    return-void

    .line 215
    :pswitch_7
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 217
    check-cast v0, Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;

    .line 219
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 221
    check-cast v1, Lao/lI;

    .line 223
    :try_start_1
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 226
    move-result-object v0

    .line 227
    const-string v2, "requireActivity(...)"

    .line 229
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_9

    .line 238
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_8

    .line 244
    goto :goto_4

    .line 245
    :cond_8
    invoke-virtual {v1, v0}, Lao/lI;->o(Landroidx/fragment/app/IlIlI;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    :catch_0
    :cond_9
    :goto_4
    return-void

    .line 249
    :pswitch_8
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 251
    check-cast v0, Lkotlinx/coroutines/selects/l;

    .line 253
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 255
    check-cast v1, Lkotlinx/coroutines/selects/o;

    .line 257
    invoke-static {v0, v1}, Lkotlinx/coroutines/selects/o;->o(Lkotlinx/coroutines/selects/l;Lkotlinx/coroutines/selects/o;)V

    .line 260
    return-void

    .line 261
    :pswitch_9
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 263
    check-cast v0, Lkotlinx/coroutines/lI;

    .line 265
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 267
    check-cast v1, Lkotlinx/coroutines/android/o0O;

    .line 269
    invoke-static {v0, v1}, Lkotlinx/coroutines/android/o0O;->U(Lkotlinx/coroutines/lI;Lkotlinx/coroutines/android/o0O;)V

    .line 272
    return-void

    .line 273
    :pswitch_a
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 275
    check-cast v0, Landroid/content/Context;

    .line 277
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 279
    check-cast v1, Lm5/o0o0;

    .line 281
    const-string v2, "audio"

    .line 283
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Landroid/media/AudioManager;

    .line 289
    sput-object v0, Landroidx/datastore/preferences/protobuf/y;->O:Landroid/media/AudioManager;

    .line 291
    invoke-virtual {v1}, Lm5/o0o0;->O()Z

    .line 294
    return-void

    .line 295
    :pswitch_b
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 297
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 299
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 301
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 303
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 305
    check-cast v1, Ljf/o0o0;

    .line 307
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v1, v0}, Lc3/oOoO;->oOoO(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 314
    goto :goto_5

    .line 315
    :catch_1
    move-exception v0

    .line 316
    invoke-virtual {v1, v0}, Lc3/oOoO;->OoOo(Ljava/lang/Throwable;)Z

    .line 319
    :goto_5
    return-void

    .line 320
    :pswitch_c
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 322
    check-cast v0, Ljf/o;

    .line 324
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 326
    check-cast v1, Ljava/lang/Runnable;

    .line 328
    iget v2, v0, Ljf/o;->________:I

    .line 330
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 333
    iget-object v0, v0, Ljf/o;->_________:Landroid/os/StrictMode$ThreadPolicy;

    .line 335
    if-eqz v0, :cond_a

    .line 337
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 340
    :cond_a
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 343
    return-void

    .line 344
    :pswitch_d
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 346
    check-cast v0, Ljava/lang/Runnable;

    .line 348
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 350
    check-cast v1, Lj8/_l0o;

    .line 352
    :try_start_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 355
    invoke-virtual {v1}, Lj8/_l0o;->o()V

    .line 358
    return-void

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    invoke-virtual {v1}, Lj8/_l0o;->o()V

    .line 363
    throw v0

    .line 364
    :pswitch_e
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 366
    check-cast v0, Li6/OoOoO;

    .line 368
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 370
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 372
    iget-object v2, v0, Li6/OoOoO;->l_:Landroid/graphics/SurfaceTexture;

    .line 374
    iget-object v3, v0, Li6/OoOoO;->_0:Landroid/view/Surface;

    .line 376
    new-instance v4, Landroid/view/Surface;

    .line 378
    invoke-direct {v4, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 381
    iput-object v1, v0, Li6/OoOoO;->l_:Landroid/graphics/SurfaceTexture;

    .line 383
    iput-object v4, v0, Li6/OoOoO;->_0:Landroid/view/Surface;

    .line 385
    iget-object v0, v0, Li6/OoOoO;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 387
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 390
    move-result-object v0

    .line 391
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_b

    .line 397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lq5/I1l1;

    .line 403
    iget-object v1, v1, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 405
    sget v5, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 407
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/o;->_(Ljava/lang/Object;)V

    .line 410
    goto :goto_6

    .line 411
    :cond_b
    if-eqz v2, :cond_c

    .line 413
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 416
    :cond_c
    if-eqz v3, :cond_d

    .line 418
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 421
    :cond_d
    return-void

    .line 422
    :pswitch_f
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 424
    check-cast v0, Lorg/waxmoon/play/ui/LicenseActivity;

    .line 426
    iget-object v2, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 428
    check-cast v2, Ljava/lang/String;

    .line 430
    sget v3, Lorg/waxmoon/play/ui/LicenseActivity;->l_:I

    .line 432
    const-wide/16 v3, 0x0

    .line 434
    invoke-virtual {v0, v3, v4, v2, v1}, Lorg/waxmoon/play/ui/LicenseActivity;->o(JLjava/lang/String;Z)V

    .line 437
    return-void

    .line 438
    :pswitch_10
    invoke-direct {p0}, Lcrashguard/android/library/IlIl;->o()V

    .line 441
    return-void

    .line 442
    :pswitch_11
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 444
    check-cast v0, Lhf/lI;

    .line 446
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 448
    check-cast v1, Lfg/oo;

    .line 450
    monitor-enter v0

    .line 451
    :try_start_4
    iget-object v2, v0, Lhf/lI;->O:Ljava/util/Set;

    .line 453
    if-nez v2, :cond_e

    .line 455
    iget-object v2, v0, Lhf/lI;->o:Ljava/util/Set;

    .line 457
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 460
    goto :goto_7

    .line 461
    :catchall_2
    move-exception v1

    .line 462
    goto :goto_8

    .line 463
    :cond_e
    iget-object v2, v0, Lhf/lI;->O:Ljava/util/Set;

    .line 465
    invoke-interface {v1}, Lfg/oo;->get()Ljava/lang/Object;

    .line 468
    move-result-object v1

    .line 469
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 472
    :goto_7
    monitor-exit v0

    .line 473
    return-void

    .line 474
    :goto_8
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 475
    throw v1

    .line 476
    :pswitch_12
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 478
    check-cast v0, Lhf/II;

    .line 480
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 482
    check-cast v1, Lfg/oo;

    .line 484
    iget-object v3, v0, Lhf/II;->O:Lfg/oo;

    .line 486
    sget-object v4, Lhf/II;->oo:Lah/ll;

    .line 488
    if-ne v3, v4, :cond_f

    .line 490
    monitor-enter v0

    .line 491
    :try_start_6
    iget-object v3, v0, Lhf/II;->o:Lfg/o;

    .line 493
    iput-object v2, v0, Lhf/II;->o:Lfg/o;

    .line 495
    iput-object v1, v0, Lhf/II;->O:Lfg/oo;

    .line 497
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 498
    invoke-interface {v3, v1}, Lfg/o;->Oo(Lfg/oo;)V

    .line 501
    return-void

    .line 502
    :catchall_3
    move-exception v1

    .line 503
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 504
    throw v1

    .line 505
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 507
    const-string v1, "provide() can be called only once."

    .line 509
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 512
    throw v0

    .line 513
    :pswitch_13
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 515
    check-cast v0, Lh9/o0O;

    .line 517
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 519
    check-cast v1, Lg9/II1;

    .line 521
    invoke-static {v0, v1}, Lh9/o0O;->o(Lh9/o0O;Lg9/II1;)V

    .line 524
    return-void

    .line 525
    :pswitch_14
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 527
    check-cast v0, Lh6/lIlI;

    .line 529
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 531
    check-cast v1, Lq5/o0Oo;

    .line 533
    monitor-enter v1

    .line 534
    monitor-exit v1

    .line 535
    iget-object v0, v0, Lh6/lIlI;->O:Lh6/IlIl;

    .line 537
    sget v2, Lm5/____;->o:I

    .line 539
    check-cast v0, Lq5/I1l1;

    .line 541
    iget-object v0, v0, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 543
    iget-object v0, v0, Landroidx/media3/exoplayer/o;->O0oo:Lr5/o;

    .line 545
    check-cast v0, Lr5/oOoO;

    .line 547
    iget-object v2, v0, Lr5/oOoO;->_________:Lr5/oOoO$o;

    .line 549
    iget-object v2, v2, Lr5/oOoO$o;->oO:La6/I1l1;

    .line 551
    invoke-virtual {v0, v2}, Lr5/oOoO;->l1I1(La6/I1l1;)Lr5/o0;

    .line 554
    move-result-object v2

    .line 555
    new-instance v3, Lq5/llIl;

    .line 557
    const/4 v4, 0x4

    .line 558
    invoke-direct {v3, v2, v1, v4}, Lq5/llIl;-><init>(Lr5/o0;Ljava/lang/Object;I)V

    .line 561
    const/16 v1, 0x3fc

    .line 563
    invoke-virtual {v0, v2, v1, v3}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 566
    return-void

    .line 567
    :pswitch_15
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 569
    check-cast v0, Lh6/lIlI;

    .line 571
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 573
    check-cast v1, Lj5/k;

    .line 575
    iget-object v0, v0, Lh6/lIlI;->O:Lh6/IlIl;

    .line 577
    sget v2, Lm5/____;->o:I

    .line 579
    check-cast v0, Lq5/I1l1;

    .line 581
    iget-object v0, v0, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 583
    iput-object v1, v0, Landroidx/media3/exoplayer/o;->l_:Lj5/k;

    .line 585
    iget-object v0, v0, Landroidx/media3/exoplayer/o;->O00:Lm5/II;

    .line 587
    new-instance v2, Lq5/IlIl;

    .line 589
    invoke-direct {v2, v1}, Lq5/IlIl;-><init>(Lj5/k;)V

    .line 592
    invoke-virtual {v0, v3, v2}, Lm5/II;->oO(ILm5/lI;)V

    .line 595
    return-void

    .line 596
    :pswitch_16
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 598
    check-cast v0, LI1I1I/I1l1;

    .line 600
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 602
    check-cast v1, Lj5/k;

    .line 604
    iget-object v0, v0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 606
    check-cast v0, Lh6/oo;

    .line 608
    iget-object v0, v0, Lh6/oo;->Oo0:Lh6/I1l1;

    .line 610
    invoke-interface {v0, v1}, Lh6/I1l1;->O(Lj5/k;)V

    .line 613
    return-void

    .line 614
    :pswitch_17
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 616
    check-cast v0, Lg9/II;

    .line 618
    iget-object v2, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 620
    check-cast v2, Lo9/I;

    .line 622
    iget-object v3, v0, Lg9/II;->oo0:Ljava/lang/Object;

    .line 624
    monitor-enter v3

    .line 625
    :try_start_8
    iget-object v0, v0, Lg9/II;->OO0:Ljava/util/ArrayList;

    .line 627
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 630
    move-result v4

    .line 631
    move v5, v1

    .line 632
    :goto_9
    if-ge v5, v4, :cond_10

    .line 634
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 637
    move-result-object v6

    .line 638
    add-int/lit8 v5, v5, 0x1

    .line 640
    check-cast v6, Lg9/o00;

    .line 642
    invoke-interface {v6, v2, v1}, Lg9/o00;->o(Lo9/I;Z)V

    .line 645
    goto :goto_9

    .line 646
    :catchall_4
    move-exception v0

    .line 647
    goto :goto_a

    .line 648
    :cond_10
    monitor-exit v3

    .line 649
    return-void

    .line 650
    :goto_a
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 651
    throw v0

    .line 652
    :pswitch_18
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 654
    check-cast v0, Lcrashguard/android/library/s;

    .line 656
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 658
    check-cast v1, Ljava/lang/String;

    .line 660
    new-instance v2, Lcrashguard/android/library/_ll1;

    .line 662
    iget-object v0, v0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 664
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 666
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Landroid/content/Context;

    .line 672
    invoke-direct {v2, v0}, Lcrashguard/android/library/_ll1;-><init>(Landroid/content/Context;)V

    .line 675
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 682
    move-result-object v0

    .line 683
    iput-object v0, v2, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 685
    invoke-virtual {v2, v1}, Lcrashguard/android/library/_ll1;->O(Ljava/lang/String;)Z

    .line 688
    return-void

    .line 689
    :pswitch_19
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 691
    check-cast v0, LIl/l0;

    .line 693
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 695
    check-cast v1, Lcrashguard/android/library/I1l1;

    .line 697
    iget-object v0, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 699
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 701
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Landroid/content/Context;

    .line 707
    invoke-static {v0}, Lcrashguard/android/library/o0o0;->O(Landroid/content/Context;)Lcrashguard/android/library/o0o0;

    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0, v1}, Lcrashguard/android/library/o0o0;->oo(Landroid/location/LocationListener;)V

    .line 714
    return-void

    .line 715
    :pswitch_1a
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 717
    check-cast v0, Lcrashguard/android/library/I1l1;

    .line 719
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 721
    check-cast v1, Landroid/location/Location;

    .line 723
    invoke-static {v0, v1}, Lcrashguard/android/library/I1l1;->o(Lcrashguard/android/library/I1l1;Landroid/location/Location;)V

    .line 726
    return-void

    .line 727
    :pswitch_1b
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 729
    check-cast v0, LIl/l0;

    .line 731
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 733
    check-cast v1, Lcrashguard/android/library/I1l1;

    .line 735
    iget-object v0, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 737
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 739
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Landroid/content/Context;

    .line 745
    invoke-static {v0}, Lcrashguard/android/library/o0o0;->O(Landroid/content/Context;)Lcrashguard/android/library/o0o0;

    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0, v1}, Lcrashguard/android/library/o0o0;->oo(Landroid/location/LocationListener;)V

    .line 752
    return-void

    .line 753
    :pswitch_1c
    iget-object v0, p0, Lcrashguard/android/library/IlIl;->_______:Ljava/lang/Object;

    .line 755
    check-cast v0, Lcrashguard/android/library/I1l1;

    .line 757
    iget-object v1, p0, Lcrashguard/android/library/IlIl;->________:Ljava/lang/Object;

    .line 759
    check-cast v1, Landroid/location/Location;

    .line 761
    invoke-static {v0, v1}, Lcrashguard/android/library/I1l1;->O(Lcrashguard/android/library/I1l1;Landroid/location/Location;)V

    .line 764
    return-void

    .line 765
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
