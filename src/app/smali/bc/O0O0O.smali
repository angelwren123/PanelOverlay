.class public final Lbc/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbc/O0O0O;->l:I

    .line 3
    iput-object p1, p0, Lbc/O0O0O;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    iget v0, p0, Lbc/O0O0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v0, v4, :cond_0

    .line 14
    if-eq v0, v2, :cond_1

    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_2

    .line 19
    if-eq v0, v3, :cond_4

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lbc/O0O0O;->_______:Ljava/lang/Object;

    .line 24
    check-cast v0, Lrl/o0;

    .line 26
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 28
    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    check-cast v6, Lrl/oo;

    .line 32
    iget-object v7, v0, Lrl/o0;->oO:Landroid/os/Handler;

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v7, v3, v8}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 41
    new-instance v3, LOoOoO/o0o0;

    .line 43
    const/16 v7, 0x9

    .line 45
    invoke-direct {v3, v0, v5, v6, v7}, LOoOoO/o0o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 48
    invoke-static {v3}, Liq/ll1;->o(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 51
    :cond_1
    iget-object v0, p0, Lbc/O0O0O;->_______:Ljava/lang/Object;

    .line 53
    check-cast v0, Lrl/o0;

    .line 55
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 57
    iget-object v5, v0, Lrl/o0;->oo:Ljava/lang/Object;

    .line 59
    monitor-enter v5

    .line 60
    :try_start_0
    iget-object v6, v0, Lrl/o0;->O:Landroid/util/SparseArray;

    .line 62
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 65
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 66
    iget-object v6, v0, Lrl/o0;->oo:Ljava/lang/Object;

    .line 68
    monitor-enter v6

    .line 69
    :try_start_1
    iget-object v0, v0, Lrl/o0;->o:Ljava/util/ArrayList;

    .line 71
    new-instance v5, Ljava/lang/Integer;

    .line 73
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 76
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 79
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    :cond_2
    iget-object v0, p0, Lbc/O0O0O;->_______:Ljava/lang/Object;

    .line 82
    check-cast v0, Lrl/o0;

    .line 84
    iget-object v3, v0, Lrl/o0;->oo:Ljava/lang/Object;

    .line 86
    monitor-enter v3

    .line 87
    :try_start_2
    iget-object v5, v0, Lrl/o0;->o0:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_3

    .line 95
    iget-object v5, v0, Lrl/o0;->o0:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lrl/oo;

    .line 103
    invoke-virtual {v0, v5}, Lrl/o0;->O(Lrl/oo;)V

    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    :goto_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    :cond_4
    iget-object v0, p0, Lbc/O0O0O;->_______:Ljava/lang/Object;

    .line 112
    check-cast v0, Lrl/o0;

    .line 114
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 116
    iget-object v3, v0, Lrl/o0;->oO:Landroid/os/Handler;

    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v3, v4, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 125
    iget-object v0, v0, Lrl/o0;->oO:Landroid/os/Handler;

    .line 127
    invoke-virtual {v0, v2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 134
    :goto_1
    return v4

    .line 135
    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    throw p1

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 139
    throw p1

    .line 140
    :catchall_2
    move-exception p1

    .line 141
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 142
    throw p1

    .line 143
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 145
    if-eqz v0, :cond_5

    .line 147
    const/4 p1, 0x0

    .line 148
    return p1

    .line 149
    :cond_5
    iget-object v0, p0, Lbc/O0O0O;->_______:Ljava/lang/Object;

    .line 151
    check-cast v0, Lcom/bumptech/glide/load/data/o0Oo;

    .line 153
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 155
    if-nez p1, :cond_6

    .line 157
    iget-object p1, v0, Lcom/bumptech/glide/load/data/o0Oo;->o:Ljava/lang/Object;

    .line 159
    monitor-enter p1

    .line 160
    const/4 v0, 0x0

    .line 161
    :try_start_6
    throw v0

    .line 162
    :catchall_3
    move-exception v0

    .line 163
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 164
    throw v0

    .line 165
    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    .line 167
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 170
    throw p1

    .line 171
    :pswitch_1
    iget-object v0, p0, Lbc/O0O0O;->_______:Ljava/lang/Object;

    .line 173
    check-cast v0, Lbc/OoOoO;

    .line 175
    iget v1, p1, Landroid/os/Message;->what:I

    .line 177
    const/4 v2, 0x1

    .line 178
    if-ne v1, v2, :cond_7

    .line 180
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 182
    check-cast p1, Lbc/o0Oo;

    .line 184
    invoke-virtual {v0, p1}, Lbc/OoOoO;->O(Lbc/o0Oo;)V

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    const/4 v2, 0x2

    .line 189
    if-ne v1, v2, :cond_8

    .line 191
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 193
    check-cast p1, Lbc/o0Oo;

    .line 195
    iget-object v0, v0, Lbc/OoOoO;->oo:Lcom/bumptech/glide/lI;

    .line 197
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/lI;->o(Lhc/oOoO;)V

    .line 200
    :cond_8
    const/4 v2, 0x0

    .line 201
    :goto_3
    return v2

    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
