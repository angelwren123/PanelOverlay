.class public Lqc/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

.field public volatile OO:Z

.field public final Oo:Ljava/util/ArrayList;

.field public final o:Landroid/content/Context;

.field public volatile o0:Z

.field public final oO:Ljava/io/File;

.field public final oo:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqc/o;->o0:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lqc/o;->oo:Ljava/io/File;

    .line 10
    iput-object v1, p0, Lqc/o;->oO:Ljava/io/File;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object v1, p0, Lqc/o;->Oo:Ljava/util/ArrayList;

    .line 19
    iput-boolean v0, p0, Lqc/o;->OO:Z

    .line 21
    iput-object p1, p0, Lqc/o;->o:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 25
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lcom/bumptech/glide/Oo0;->O0O0O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lqc/o;->oo:Ljava/io/File;

    .line 39
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Lcom/bumptech/glide/Oo0;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lqc/o;->oO:Ljava/io/File;

    .line 53
    return-void
.end method

.method public static o(Lqc/o;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqc/o;->oO:Ljava/io/File;

    .line 3
    iget-object p0, p0, Lqc/o;->oo:Ljava/io/File;

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    const-string v3, "Error renaming file "

    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const-string p0, " to "

    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, " for completion!"

    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    return-void
.end method

.method public static o0(Lqc/o;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;ILjava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lvc/o0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqc/o;->Oo:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Lvc/o0;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-interface {v3, p1, p2, p3}, Lvc/o0;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;ILjava/lang/String;)V

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    throw p0
.end method

.method public static oo(Lqc/o;Ljava/io/Closeable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p1, :cond_0

    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final O(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;I)V
    .locals 5

    .line 1
    const-class v0, Lvc/o0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqc/o;->Oo:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 19
    check-cast v4, Lvc/o0;

    .line 21
    if-eqz v4, :cond_0

    .line 23
    invoke-interface {v4, p1, p2}, Lvc/o0;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;I)V

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    throw p1
.end method

.method public final oO(Lvc/o0;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-boolean v2, v1, Lqc/o;->OO:Z

    .line 7
    if-eqz v2, :cond_0

    .line 9
    const-class v2, Lvc/o0;

    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, v1, Lqc/o;->Oo:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v2

    .line 21
    throw v0

    .line 22
    :cond_0
    iget-object v2, v1, Lqc/o;->Oo:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v0, v1, Lqc/o;->oo:Ljava/io/File;

    .line 29
    iget-object v2, v1, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 31
    iget-object v3, v1, Lqc/o;->oO:Ljava/io/File;

    .line 33
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->cq()Z

    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 47
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ivm()I

    .line 54
    move-result v3

    .line 55
    int-to-long v7, v3

    .line 56
    cmp-long v3, v5, v7

    .line 58
    if-ltz v3, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->moa()I

    .line 64
    move-result v3

    .line 65
    if-lez v3, :cond_3

    .line 67
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->moa()I

    .line 74
    move-result v0

    .line 75
    int-to-long v2, v0

    .line 76
    cmp-long v0, v5, v2

    .line 78
    if-ltz v0, :cond_3

    .line 80
    :goto_0
    iget-object v0, v1, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 82
    invoke-virtual {v0, v4}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bcc(I)V

    .line 85
    iget-object v0, v1, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 87
    const/16 v2, 0xc8

    .line 89
    invoke-virtual {v1, v0, v2}, Lqc/o;->O(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;I)V

    .line 92
    iget-object v0, v1, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 94
    invoke-static {v0}, Lqc/oo;->o(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    .line 97
    return-void

    .line 98
    :cond_3
    iput-boolean v4, v1, Lqc/o;->OO:Z

    .line 100
    iget-object v0, v1, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bcc(I)V

    .line 106
    const-string v0, "-"

    .line 108
    const-string v2, "bytes="

    .line 110
    const-string v3, "RANGE"

    .line 112
    iget-object v5, v1, Lqc/o;->O:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 114
    invoke-static {}, Ltc/o0O;->o()Lcom/bytedance/sdk/component/oa/uef/dj;

    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_4

    .line 120
    invoke-static {}, Ltc/o0O;->o()Lcom/bytedance/sdk/component/oa/uef/dj;

    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/oa/uef/dj;->yo()Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    .line 127
    move-result-object v6

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    new-instance v6, Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    .line 131
    const-string v7, "v_preload"

    .line 133
    invoke-direct {v6, v7}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;-><init>(Ljava/lang/String;)V

    .line 136
    :goto_1
    invoke-virtual {v5}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->oib()I

    .line 139
    move-result v7

    .line 140
    int-to-long v7, v7

    .line 141
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 143
    invoke-virtual {v6, v7, v8, v9}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->uef(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v5}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->dhk()I

    .line 150
    move-result v8

    .line 151
    int-to-long v10, v8

    .line 152
    invoke-virtual {v7, v10, v11, v9}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->oa(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v5}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->tpx()I

    .line 159
    move-result v8

    .line 160
    int-to-long v10, v8

    .line 161
    invoke-virtual {v7, v10, v11, v9}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->yo(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    .line 164
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->uef()Lcom/bytedance/sdk/component/oa/uef/dj;

    .line 167
    move-result-object v6

    .line 168
    new-instance v7, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    .line 170
    invoke-direct {v7}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;-><init>()V

    .line 173
    iget-object v8, v1, Lqc/o;->oo:Ljava/io/File;

    .line 175
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 178
    move-result-wide v8

    .line 179
    invoke-virtual {v5}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ivm()I

    .line 182
    move-result v10

    .line 183
    invoke-virtual {v5}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->cq()Z

    .line 186
    move-result v11

    .line 187
    invoke-virtual {v5}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->moa()I

    .line 190
    move-result v12

    .line 191
    if-lez v12, :cond_6

    .line 193
    int-to-long v13, v12

    .line 194
    invoke-virtual {v5}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->wrv()J

    .line 197
    move-result-wide v15

    .line 198
    cmp-long v13, v13, v15

    .line 200
    if-ltz v13, :cond_5

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    move v4, v11

    .line 204
    move v10, v12

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    move v4, v11

    .line 207
    :goto_2
    const-string v11, "videoPreload"

    .line 209
    invoke-virtual {v7, v11}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    .line 212
    move-result-object v11

    .line 213
    const/4 v12, 0x6

    .line 214
    invoke-virtual {v11, v12}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->uef(I)Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    .line 217
    if-eqz v4, :cond_7

    .line 219
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v7, v3, v0}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v5}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->uef()Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->oa()Lcom/bytedance/sdk/component/oa/uef/wrv;

    .line 253
    goto :goto_3

    .line 254
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 256
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v7, v3, v0}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v5}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->uef()Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->oa()Lcom/bytedance/sdk/component/oa/uef/wrv;

    .line 291
    :goto_3
    invoke-virtual {v7}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->oa()Lcom/bytedance/sdk/component/oa/uef/wrv;

    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/component/oa/uef/dj;->uef(Lcom/bytedance/sdk/component/oa/uef/wrv;)Lcom/bytedance/sdk/component/oa/uef/oa;

    .line 298
    move-result-object v0

    .line 299
    new-instance v2, Landroidx/recyclerview/widget/oo;

    .line 301
    invoke-direct {v2, v1, v8, v9}, Landroidx/recyclerview/widget/oo;-><init>(Lqc/o;J)V

    .line 304
    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/oa/uef/oa;->uef(Lcom/bytedance/sdk/component/oa/uef/yo;)V

    .line 307
    return-void
.end method
