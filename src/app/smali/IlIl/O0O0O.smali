.class public final LIlIl/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public _______:Ljava/lang/Object;

.field public final ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LIlIl/O0O0O;->l:I

    iput-object p2, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    iput-object p3, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, LIlIl/O0O0O;->l:I

    iput-object p1, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    iput-object p2, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljf/O0O0O;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LIlIl/O0O0O;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    return-void
.end method

.method private final o()V
    .locals 6

    .line 1
    iget-object v0, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lgc/o0o0;

    .line 5
    iget-object v1, v0, Lgc/o0o0;->O:Llc/o0O;

    .line 7
    invoke-virtual {v1}, Llc/o0O;->o()V

    .line 10
    iget-object v0, v0, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 15
    check-cast v1, Lqb/II;

    .line 17
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    iget-object v2, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 20
    check-cast v2, Lqb/II;

    .line 22
    iget-object v2, v2, Lqb/II;->l:Lqb/Il;

    .line 24
    iget-object v3, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 26
    check-cast v3, Lgc/o0o0;

    .line 28
    iget-object v2, v2, Lqb/Il;->l:Ljava/util/ArrayList;

    .line 30
    new-instance v4, Lqb/lI;

    .line 32
    sget-object v5, Lkc/o00;->O:LlIlI/o;

    .line 34
    invoke-direct {v4, v3, v5}, Lqb/lI;-><init>(Lgc/o0o0;Ljava/util/concurrent/Executor;)V

    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 43
    iget-object v2, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 45
    check-cast v2, Lqb/II;

    .line 47
    iget-object v3, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 49
    check-cast v3, Lgc/o0o0;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 54
    :try_start_2
    iget-object v2, v2, Lqb/II;->_oO0_:Lqb/lll1;

    .line 56
    const/4 v4, 0x5

    .line 57
    invoke-virtual {v3, v2, v4}, Lgc/o0o0;->Oo0(Lqb/lll1;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v2

    .line 62
    :try_start_3
    new-instance v3, Lqb/oo;

    .line 64
    invoke-direct {v3, v2}, Lqb/oo;-><init>(Ljava/lang/Throwable;)V

    .line 67
    throw v3

    .line 68
    :cond_0
    :goto_0
    iget-object v2, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 70
    check-cast v2, Lqb/II;

    .line 72
    invoke-virtual {v2}, Lqb/II;->o0()V

    .line 75
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    return-void

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    goto :goto_1

    .line 80
    :catchall_2
    move-exception v2

    .line 81
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 82
    :try_start_6
    throw v2

    .line 83
    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 84
    throw v1
.end method


# virtual methods
.method public O()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 5
    check-cast v2, Ljf/O0O0O;

    .line 7
    iget-object v2, v2, Ljf/O0O0O;->_______:Ljava/util/ArrayDeque;

    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 13
    :try_start_1
    iget-object v0, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljf/O0O0O;

    .line 17
    iget v4, v0, Ljf/O0O0O;->________:I

    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Ljf/O0O0O;->_________:J

    .line 37
    const-wide/16 v8, 0x1

    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Ljf/O0O0O;->_________:J

    .line 42
    iput v5, v0, Ljf/O0O0O;->________:I

    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 47
    check-cast v4, Ljf/O0O0O;

    .line 49
    iget-object v4, v4, Ljf/O0O0O;->_______:Ljava/util/ArrayDeque;

    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 57
    iput-object v4, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 59
    if-nez v4, :cond_3

    .line 61
    iget-object v0, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 63
    check-cast v0, Ljf/O0O0O;

    .line 65
    iput v3, v0, Ljf/O0O0O;->________:I

    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Ljf/O0O0O;->o_:Ljava/util/logging/Logger;

    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    const-string v7, "Exception while executing runnable "

    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v7, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 137
    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LIlIl/O0O0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lv3/oo00;

    .line 10
    iget-object v1, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/graphics/Typeface;

    .line 14
    invoke-virtual {v0, v1}, Lv3/oo00;->O(Landroid/graphics/Typeface;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 20
    check-cast v0, Lsc/Oo0;

    .line 22
    invoke-static {v0}, Lsc/Oo0;->zjm(Lsc/Oo0;)V

    .line 25
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 37
    check-cast v1, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 39
    const/16 v2, 0x6b

    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_1
    iget-object v0, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 51
    check-cast v0, Lsc/Oo0;

    .line 53
    invoke-static {v0}, Lsc/Oo0;->zjm(Lsc/Oo0;)V

    .line 56
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 62
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 68
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 70
    const/16 v2, 0x6f

    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 79
    :cond_1
    return-void

    .line 80
    :pswitch_2
    invoke-direct {p0}, LIlIl/O0O0O;->o()V

    .line 83
    return-void

    .line 84
    :pswitch_3
    iget-object v0, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 86
    check-cast v0, Ln9/o0;

    .line 88
    iget-object v0, v0, Ln9/o0;->_______:Lg9/_0;

    .line 90
    iget-object v0, v0, Lg9/_0;->OO:Lg9/II;

    .line 92
    iget-object v1, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 96
    iget-object v2, v0, Lg9/II;->oo0:Ljava/lang/Object;

    .line 98
    monitor-enter v2

    .line 99
    :try_start_0
    invoke-virtual {v0, v1}, Lg9/II;->o0(Ljava/lang/String;)Lg9/_0ol;

    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_2

    .line 105
    invoke-virtual {v0}, Lg9/_0ol;->o00()Lo9/Il1;

    .line 108
    move-result-object v0

    .line 109
    monitor-exit v2

    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    const/4 v0, 0x0

    .line 115
    :goto_0
    if-eqz v0, :cond_3

    .line 117
    invoke-virtual {v0}, Lo9/Il1;->oO()Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 123
    iget-object v1, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 125
    check-cast v1, Ln9/o0;

    .line 127
    iget-object v1, v1, Ln9/o0;->_________:Ljava/lang/Object;

    .line 129
    monitor-enter v1

    .line 130
    :try_start_1
    iget-object v2, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 132
    check-cast v2, Ln9/o0;

    .line 134
    iget-object v2, v2, Ln9/o0;->l_:Ljava/util/HashMap;

    .line 136
    invoke-static {v0}, Lo9/lIlI;->o(Lo9/Il1;)Lo9/I;

    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-object v2, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 145
    check-cast v2, Ln9/o0;

    .line 147
    iget-object v3, v2, Ln9/o0;->_o:Lk9/oo00;

    .line 149
    iget-object v4, v2, Ln9/o0;->________:Lq9/o;

    .line 151
    check-cast v4, Lq9/o0;

    .line 153
    iget-object v4, v4, Lq9/o0;->O:Lkotlinx/coroutines/__;

    .line 155
    invoke-static {v3, v0, v4, v2}, Lk9/O0O0O;->o0(Lk9/oo00;Lo9/Il1;Lkotlinx/coroutines/__;Lk9/oOoO;)Lkotlinx/coroutines/b0;

    .line 158
    move-result-object v2

    .line 159
    iget-object v3, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 161
    check-cast v3, Ln9/o0;

    .line 163
    iget-object v3, v3, Ln9/o0;->_0:Ljava/util/HashMap;

    .line 165
    invoke-static {v0}, Lo9/lIlI;->o(Lo9/Il1;)Lo9/I;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    monitor-exit v1

    .line 173
    goto :goto_1

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    throw v0

    .line 177
    :cond_3
    :goto_1
    return-void

    .line 178
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    throw v0

    .line 180
    :pswitch_4
    iget-object v0, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 182
    check-cast v0, Landroid/app/Application;

    .line 184
    iget-object v1, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 186
    check-cast v1, Ll3/o0Oo;

    .line 188
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 191
    return-void

    .line 192
    :pswitch_5
    :try_start_3
    invoke-virtual {p0}, LIlIl/O0O0O;->O()V
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    .line 195
    return-void

    .line 196
    :catch_0
    move-exception v0

    .line 197
    iget-object v1, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 199
    check-cast v1, Ljf/O0O0O;

    .line 201
    iget-object v1, v1, Ljf/O0O0O;->_______:Ljava/util/ArrayDeque;

    .line 203
    monitor-enter v1

    .line 204
    :try_start_4
    iget-object v2, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 206
    check-cast v2, Ljf/O0O0O;

    .line 208
    const/4 v3, 0x1

    .line 209
    iput v3, v2, Ljf/O0O0O;->________:I

    .line 211
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 212
    throw v0

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 215
    throw v0

    .line 216
    :pswitch_6
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 219
    move-result-object v0

    .line 220
    sget-object v1, Lh9/o;->oO:Ljava/lang/String;

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    const-string v3, "Scheduling work "

    .line 226
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    iget-object v3, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 231
    check-cast v3, Lo9/Il1;

    .line 233
    iget-object v4, v3, Lo9/Il1;->o:Ljava/lang/String;

    .line 235
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v0, v1, v2}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    iget-object v0, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 247
    check-cast v0, Lh9/o;

    .line 249
    iget-object v0, v0, Lh9/o;->o:Lg9/ll1;

    .line 251
    filled-new-array {v3}, [Lo9/Il1;

    .line 254
    move-result-object v1

    .line 255
    invoke-interface {v0, v1}, Lg9/ll1;->oo([Lo9/Il1;)V

    .line 258
    return-void

    .line 259
    :pswitch_7
    const/4 v0, 0x0

    .line 260
    :try_start_6
    iget-object v1, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 262
    check-cast v1, LIlIl/o0;

    .line 264
    iget-object v2, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 266
    check-cast v2, Lze/o0O;

    .line 268
    invoke-static {v2}, LIlIl/OoOoO;->O(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 271
    move-result-object v2

    .line 272
    iget-object v1, v1, LIlIl/o0O;->_______:Lc3/o0Oo;

    .line 274
    if-eqz v1, :cond_4

    .line 276
    invoke-virtual {v1, v2}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 279
    :cond_4
    :goto_3
    iget-object v1, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 281
    check-cast v1, LIlIl/o0;

    .line 283
    iput-object v0, v1, LIlIl/o0;->l_:Lze/o0O;

    .line 285
    goto :goto_4

    .line 286
    :catchall_3
    move-exception v1

    .line 287
    goto :goto_5

    .line 288
    :catch_1
    move-exception v1

    .line 289
    :try_start_7
    iget-object v2, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 291
    check-cast v2, LIlIl/o0;

    .line 293
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 296
    move-result-object v1

    .line 297
    iget-object v2, v2, LIlIl/o0O;->_______:Lc3/o0Oo;

    .line 299
    if-eqz v2, :cond_4

    .line 301
    invoke-virtual {v2, v1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 304
    goto :goto_3

    .line 305
    :catch_2
    iget-object v1, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 307
    check-cast v1, LIlIl/o0;

    .line 309
    const/4 v2, 0x0

    .line 310
    invoke-virtual {v1, v2}, LIlIl/o0;->cancel(Z)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 313
    goto :goto_3

    .line 314
    :goto_4
    return-void

    .line 315
    :goto_5
    iget-object v2, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 317
    check-cast v2, LIlIl/o0;

    .line 319
    iput-object v0, v2, LIlIl/o0;->l_:Lze/o0O;

    .line 321
    throw v1

    .line 322
    :pswitch_8
    iget-object v0, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 324
    check-cast v0, LIlIl/oo;

    .line 326
    :try_start_8
    iget-object v1, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 328
    check-cast v1, Ljava/util/concurrent/Future;

    .line 330
    invoke-static {v1}, LIlIl/OoOoO;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 333
    move-result-object v1
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_3

    .line 334
    invoke-interface {v0, v1}, LIlIl/oo;->onSuccess(Ljava/lang/Object;)V

    .line 337
    goto :goto_8

    .line 338
    :catch_3
    move-exception v1

    .line 339
    goto :goto_6

    .line 340
    :catch_4
    move-exception v1

    .line 341
    goto :goto_6

    .line 342
    :catch_5
    move-exception v1

    .line 343
    goto :goto_7

    .line 344
    :goto_6
    invoke-interface {v0, v1}, LIlIl/oo;->onFailure(Ljava/lang/Throwable;)V

    .line 347
    goto :goto_8

    .line 348
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 351
    move-result-object v2

    .line 352
    if-nez v2, :cond_5

    .line 354
    invoke-interface {v0, v1}, LIlIl/oo;->onFailure(Ljava/lang/Throwable;)V

    .line 357
    goto :goto_8

    .line 358
    :cond_5
    invoke-interface {v0, v2}, LIlIl/oo;->onFailure(Ljava/lang/Throwable;)V

    .line 361
    :goto_8
    return-void

    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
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

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, LIlIl/O0O0O;->l:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    iget-object v0, p0, LIlIl/O0O0O;->_______:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 15
    const-string v1, "}"

    .line 17
    if-eqz v0, :cond_0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    const-string v3, "SequentialExecutorWorker{running="

    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    const-string v2, "SequentialExecutorWorker{state="

    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    iget-object v2, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 46
    check-cast v2, Ljf/O0O0O;

    .line 48
    iget v2, v2, Ljf/O0O0O;->________:I

    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v2, v3, :cond_4

    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq v2, v3, :cond_3

    .line 56
    const/4 v3, 0x3

    .line 57
    if-eq v2, v3, :cond_2

    .line 59
    const/4 v3, 0x4

    .line 60
    if-eq v2, v3, :cond_1

    .line 62
    const-string v2, "null"

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v2, "RUNNING"

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v2, "QUEUED"

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v2, "QUEUING"

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v2, "IDLE"

    .line 76
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    :goto_1
    return-object v0

    .line 87
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    const-class v1, LIlIl/O0O0O;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v1, ","

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iget-object v1, p0, LIlIl/O0O0O;->________:Ljava/lang/Object;

    .line 108
    check-cast v1, LIlIl/oo;

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    return-object v0

    nop

    .line 119
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
