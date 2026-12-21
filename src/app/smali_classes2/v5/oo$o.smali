.class public Lv5/oo$o;
.super Landroid/os/Handler;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final synthetic O:Lv5/oo;

.field public o:Z


# direct methods
.method public constructor <init>(Lv5/oo;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv5/oo$o;->O:Lv5/oo;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lv5/oo$o0;

    .line 10
    const/4 v4, 0x1

    .line 11
    :try_start_0
    iget v0, v2, Landroid/os/Message;->what:I

    .line 13
    if-eq v0, v4, :cond_1

    .line 15
    const/4 v5, 0x2

    .line 16
    if-ne v0, v5, :cond_0

    .line 18
    iget-object v0, v1, Lv5/oo$o;->O:Lv5/oo;

    .line 20
    iget-object v5, v0, Lv5/oo;->o00:Lv5/IlIlI;

    .line 22
    iget-object v0, v0, Lv5/oo;->O00:Ljava/util/UUID;

    .line 24
    iget-object v6, v3, Lv5/oo$o0;->oo:Ljava/lang/Object;

    .line 26
    check-cast v6, Lv5/lll1;

    .line 28
    check-cast v5, Lv5/ll11;

    .line 30
    invoke-virtual {v5, v0, v6}, Lv5/ll11;->o(Ljava/util/UUID;Lv5/lll1;)[B

    .line 33
    move-result-object v0

    .line 34
    goto/16 :goto_3

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 42
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 45
    throw v0

    .line 46
    :cond_1
    iget-object v0, v1, Lv5/oo$o;->O:Lv5/oo;

    .line 48
    iget-object v0, v0, Lv5/oo;->o00:Lv5/IlIlI;

    .line 50
    iget-object v5, v3, Lv5/oo$o0;->oo:Ljava/lang/Object;

    .line 52
    check-cast v5, Lv5/llIl;

    .line 54
    check-cast v0, Lv5/ll11;

    .line 56
    invoke-virtual {v0, v5}, Lv5/ll11;->O(Lv5/llIl;)[B

    .line 59
    move-result-object v0
    :try_end_0
    .catch Lv5/I1I1I; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto/16 :goto_3

    .line 62
    :goto_0
    const-string v4, "DefaultDrmSession"

    .line 64
    const-string v5, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 66
    invoke-static {v4, v5, v0}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    goto/16 :goto_3

    .line 71
    :goto_1
    iget-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    check-cast v5, Lv5/oo$o0;

    .line 75
    iget-boolean v6, v5, Lv5/oo$o0;->O:Z

    .line 77
    if-nez v6, :cond_2

    .line 79
    goto/16 :goto_3

    .line 81
    :cond_2
    iget v6, v5, Lv5/oo$o0;->oO:I

    .line 83
    add-int/2addr v6, v4

    .line 84
    iput v6, v5, Lv5/oo$o0;->oO:I

    .line 86
    iget-object v4, v1, Lv5/oo$o;->O:Lv5/oo;

    .line 88
    iget-object v4, v4, Lv5/oo;->OO0:Lf6/II;

    .line 90
    check-cast v4, Lf6/I;

    .line 92
    const/4 v7, 0x3

    .line 93
    invoke-virtual {v4, v7}, Lf6/I;->o(I)I

    .line 96
    move-result v4

    .line 97
    if-le v6, v4, :cond_3

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    new-instance v8, La6/ll1;

    .line 102
    iget-wide v9, v5, Lv5/oo$o0;->o:J

    .line 104
    iget-object v11, v0, Lv5/I1I1I;->l:Lo5/o0Oo;

    .line 106
    iget-object v12, v0, Lv5/I1I1I;->_______:Landroid/net/Uri;

    .line 108
    iget-object v13, v0, Lv5/I1I1I;->________:Ljava/util/Map;

    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    move-result-wide v14

    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 117
    move-result-wide v16

    .line 118
    move-object v6, v8

    .line 119
    iget-wide v7, v5, Lv5/oo$o0;->o0:J

    .line 121
    sub-long v16, v16, v7

    .line 123
    iget-wide v7, v0, Lv5/I1I1I;->_________:J

    .line 125
    move-wide/from16 v18, v7

    .line 127
    move-object v8, v6

    .line 128
    invoke-direct/range {v8 .. v19}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 131
    new-instance v7, La6/lll1;

    .line 133
    const/4 v4, 0x3

    .line 134
    invoke-direct {v7, v4}, La6/lll1;-><init>(I)V

    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 140
    move-result-object v4

    .line 141
    instance-of v4, v4, Ljava/io/IOException;

    .line 143
    if-eqz v4, :cond_4

    .line 145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Ljava/io/IOException;

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    new-instance v4, Lv5/oo$o0O;

    .line 154
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 157
    move-result-object v8

    .line 158
    invoke-direct {v4, v8}, Lv5/oo$o0O;-><init>(Ljava/lang/Throwable;)V

    .line 161
    :goto_2
    iget-object v8, v1, Lv5/oo$o;->O:Lv5/oo;

    .line 163
    iget-object v8, v8, Lv5/oo;->OO0:Lf6/II;

    .line 165
    new-instance v9, Lf6/Il;

    .line 167
    iget v5, v5, Lv5/oo$o0;->oO:I

    .line 169
    invoke-direct {v9, v6, v7, v4, v5}, Lf6/Il;-><init>(La6/ll1;La6/lll1;Ljava/io/IOException;I)V

    .line 172
    check-cast v8, Lf6/I;

    .line 174
    invoke-virtual {v8, v9}, Lf6/I;->O(Lf6/Il;)J

    .line 177
    move-result-wide v4

    .line 178
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 183
    cmp-long v6, v4, v6

    .line 185
    if-nez v6, :cond_5

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    monitor-enter p0

    .line 189
    :try_start_1
    iget-boolean v6, v1, Lv5/oo$o;->o:Z

    .line 191
    if-nez v6, :cond_6

    .line 193
    invoke-static {v2}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 200
    monitor-exit p0

    .line 201
    goto :goto_5

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_7

    .line 204
    :cond_6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    :goto_3
    iget-object v4, v1, Lv5/oo$o;->O:Lv5/oo;

    .line 207
    iget-object v4, v4, Lv5/oo;->OO0:Lf6/II;

    .line 209
    iget-wide v5, v3, Lv5/oo$o0;->o:J

    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    monitor-enter p0

    .line 215
    :try_start_2
    iget-boolean v4, v1, Lv5/oo$o;->o:Z

    .line 217
    if-nez v4, :cond_7

    .line 219
    iget-object v4, v1, Lv5/oo$o;->O:Lv5/oo;

    .line 221
    iget-object v4, v4, Lv5/oo;->oOoO:Lv5/oo$oo;

    .line 223
    iget v2, v2, Landroid/os/Message;->what:I

    .line 225
    iget-object v3, v3, Lv5/oo$o0;->oo:Ljava/lang/Object;

    .line 227
    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v4, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 238
    goto :goto_4

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    goto :goto_6

    .line 241
    :cond_7
    :goto_4
    monitor-exit p0

    .line 242
    :goto_5
    return-void

    .line 243
    :goto_6
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 244
    throw v0

    .line 245
    :goto_7
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 246
    throw v0
.end method
