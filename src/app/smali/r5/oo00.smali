.class public final synthetic Lr5/oo00;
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
    iput p1, p0, Lr5/oo00;->l:I

    .line 3
    iput-object p2, p0, Lr5/oo00;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lr5/oo00;->________:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lr5/oo00;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lr5/oo00;->_______:Ljava/lang/Object;

    .line 9
    check-cast v0, Lz0/o;

    .line 11
    iget-object v1, p0, Lr5/oo00;->________:Ljava/lang/Object;

    .line 13
    check-cast v1, Landroid/util/LongSparseArray;

    .line 15
    sget-object v2, Lz0/oo;->o:Lz0/oo;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v0, v1}, Lz0/oo;->o(Lz0/o;Landroid/util/LongSparseArray;)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lr5/oo00;->_______:Ljava/lang/Object;

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 28
    iget-object v2, p0, Lr5/oo00;->________:Ljava/lang/Object;

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 32
    new-instance v3, Landroid/os/Bundle;

    .line 34
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 37
    const-string v4, "transact_cmd"

    .line 39
    const/4 v5, 0x6

    .line 40
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    const-string v4, "type"

    .line 45
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string v0, ":TransactProvider"

    .line 50
    invoke-static {v2, v0}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lwn/o0Oo;

    .line 56
    invoke-direct {v2, v0, v1}, Lwn/o0Oo;-><init>(Ljava/lang/String;Z)V

    .line 59
    :try_start_0
    const-string v0, "transact"

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v2, v0, v1, v3}, Lwn/o0Oo;->oo(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    return-void

    .line 66
    :pswitch_1
    iget-object v0, p0, Lr5/oo00;->_______:Ljava/lang/Object;

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 70
    iget-object v1, p0, Lr5/oo00;->________:Ljava/lang/Object;

    .line 72
    check-cast v1, Lw4/ll;

    .line 74
    const-string v2, "$violation"

    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    const-string v2, "FragmentStrictMode"

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    const-string v4, "Policy violation with PENALTY_DEATH in "

    .line 85
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    throw v1

    .line 99
    :pswitch_2
    iget-object v0, p0, Lr5/oo00;->_______:Ljava/lang/Object;

    .line 101
    check-cast v0, Lvg/o0o0;

    .line 103
    iget-object v1, p0, Lr5/oo00;->________:Ljava/lang/Object;

    .line 105
    check-cast v1, Lvg/o0;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v2, v1, Lvg/o0;->o:Lcom/google/firebase/perf/v1/PerfMetric$Builder;

    .line 112
    iget-object v1, v1, Lvg/o0;->O:Lxg/o00;

    .line 114
    invoke-virtual {v0, v2, v1}, Lvg/o0o0;->oo(Lcom/google/firebase/perf/v1/PerfMetric$Builder;Lxg/o00;)V

    .line 117
    return-void

    .line 118
    :pswitch_3
    iget-object v0, p0, Lr5/oo00;->_______:Ljava/lang/Object;

    .line 120
    check-cast v0, Lv5/oOoO;

    .line 122
    iget-object v2, p0, Lr5/oo00;->________:Ljava/lang/Object;

    .line 124
    check-cast v2, Lj5/ll1;

    .line 126
    iget-object v3, v0, Lv5/oOoO;->_________:Lv5/oo00;

    .line 128
    iget v4, v3, Lv5/oo00;->oOoO:I

    .line 130
    if-eqz v4, :cond_1

    .line 132
    iget-boolean v4, v0, Lv5/oOoO;->________:Z

    .line 134
    if-eqz v4, :cond_0

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    iget-object v4, v3, Lv5/oo00;->O0oo:Landroid/os/Looper;

    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object v5, v0, Lv5/oOoO;->l:Lv5/ll;

    .line 144
    invoke-virtual {v3, v4, v5, v2, v1}, Lv5/oo00;->Oo(Landroid/os/Looper;Lv5/ll;Lj5/ll1;Z)Lv5/l;

    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lv5/oOoO;->_______:Lv5/l;

    .line 150
    iget-object v1, v3, Lv5/oo00;->O00:Ljava/util/Set;

    .line 152
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 155
    :cond_1
    :goto_0
    return-void

    .line 156
    :pswitch_4
    iget-object v0, p0, Lr5/oo00;->_______:Ljava/lang/Object;

    .line 158
    check-cast v0, Luf/o0;

    .line 160
    iget-object v1, p0, Lr5/oo00;->________:Ljava/lang/Object;

    .line 162
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    :try_start_1
    iget-object v0, v0, Luf/o0;->o0O:Lcom/google/android/datatransport/Transport;

    .line 169
    sget-object v2, Lcom/google/android/datatransport/Priority;->HIGHEST:Lcom/google/android/datatransport/Priority;

    .line 171
    invoke-static {v0, v2}, Lcom/google/android/datatransport/runtime/ForcedSender;->sendBlocking(Lcom/google/android/datatransport/Transport;Lcom/google/android/datatransport/Priority;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    :catch_1
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 177
    return-void

    .line 178
    :pswitch_5
    iget-object v0, p0, Lr5/oo00;->_______:Ljava/lang/Object;

    .line 180
    check-cast v0, Lt7/Il1;

    .line 182
    iget-object v1, p0, Lr5/oo00;->________:Ljava/lang/Object;

    .line 184
    check-cast v1, Landroid/graphics/Bitmap;

    .line 186
    invoke-static {v0, v1}, Lt7/Il1;->o(Lt7/Il1;Landroid/graphics/Bitmap;)V

    .line 189
    return-void

    .line 190
    :pswitch_6
    iget-object v0, p0, Lr5/oo00;->_______:Ljava/lang/Object;

    .line 192
    check-cast v0, Lqb/I;

    .line 194
    iget-object v2, p0, Lr5/oo00;->________:Ljava/lang/Object;

    .line 196
    check-cast v2, Ls5/O0O0O;

    .line 198
    iget-object v0, v0, Lqb/I;->_______:Ljava/lang/Object;

    .line 200
    check-cast v0, Ls5/___;

    .line 202
    iget-object v0, v0, Ls5/___;->p0:Ls5/o0Oo;

    .line 204
    iget-object v3, v0, Ls5/o0Oo;->o:Landroid/os/Handler;

    .line 206
    if-eqz v3, :cond_2

    .line 208
    new-instance v4, Ls5/oOoO;

    .line 210
    invoke-direct {v4, v0, v2, v1}, Ls5/oOoO;-><init>(Ls5/o0Oo;Ljava/lang/Object;I)V

    .line 213
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 216
    :cond_2
    return-void

    .line 217
    :pswitch_7
    iget-object v0, p0, Lr5/oo00;->_______:Ljava/lang/Object;

    .line 219
    check-cast v0, Ls5/o0Oo;

    .line 221
    iget-object v1, p0, Lr5/oo00;->________:Ljava/lang/Object;

    .line 223
    check-cast v1, Lq5/o0Oo;

    .line 225
    monitor-enter v1

    .line 226
    monitor-exit v1

    .line 227
    iget-object v0, v0, Ls5/o0Oo;->O:Ls5/oo00;

    .line 229
    sget v1, Lm5/____;->o:I

    .line 231
    check-cast v0, Lq5/I1l1;

    .line 233
    iget-object v0, v0, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 235
    iget-object v0, v0, Landroidx/media3/exoplayer/o;->O0oo:Lr5/o;

    .line 237
    check-cast v0, Lr5/oOoO;

    .line 239
    iget-object v1, v0, Lr5/oOoO;->_________:Lr5/oOoO$o;

    .line 241
    iget-object v1, v1, Lr5/oOoO$o;->oO:La6/I1l1;

    .line 243
    invoke-virtual {v0, v1}, Lr5/oOoO;->l1I1(La6/I1l1;)Lr5/o0;

    .line 246
    move-result-object v1

    .line 247
    new-instance v2, Lr5/o00;

    .line 249
    const/16 v3, 0x13

    .line 251
    invoke-direct {v2, v3}, Lr5/o00;-><init>(I)V

    .line 254
    const/16 v3, 0x3f5

    .line 256
    invoke-virtual {v0, v1, v3, v2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 259
    return-void

    .line 260
    :pswitch_8
    iget-object v0, p0, Lr5/oo00;->_______:Ljava/lang/Object;

    .line 262
    check-cast v0, Lr5/l;

    .line 264
    iget-object v1, p0, Lr5/oo00;->________:Ljava/lang/Object;

    .line 266
    check-cast v1, Landroid/media/metrics/PlaybackStateEvent;

    .line 268
    invoke-static {v0, v1}, Lr5/l;->oO(Lr5/l;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 271
    return-void

    .line 272
    :pswitch_9
    iget-object v0, p0, Lr5/oo00;->_______:Ljava/lang/Object;

    .line 274
    check-cast v0, Lr5/l;

    .line 276
    iget-object v1, p0, Lr5/oo00;->________:Ljava/lang/Object;

    .line 278
    check-cast v1, Landroid/media/metrics/PlaybackMetrics;

    .line 280
    invoke-static {v0, v1}, Lr5/l;->O(Lr5/l;Landroid/media/metrics/PlaybackMetrics;)V

    .line 283
    return-void

    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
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
