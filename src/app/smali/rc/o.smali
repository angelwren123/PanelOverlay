.class public Lrc/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public volatile O:J

.field public volatile OO:I

.field public OO0:Ljava/io/RandomAccessFile;

.field public final Oo:J

.field public volatile Oo0:Z

.field public final o:Z

.field public final o0:Ljava/lang/Object;

.field public volatile o00:J

.field public volatile o0O:Z

.field public final oO:Ljava/io/File;

.field public final oo:Ljava/io/File;

.field public final oo0:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/32 v0, -0x80000000

    .line 7
    iput-wide v0, p0, Lrc/o;->O:J

    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lrc/o;->o0:Ljava/lang/Object;

    .line 16
    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lrc/o;->Oo:J

    .line 20
    const/16 v0, -0x64

    .line 22
    iput v0, p0, Lrc/o;->OO:I

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lrc/o;->o0O:Z

    .line 27
    iput-boolean v0, p0, Lrc/o;->Oo0:Z

    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lrc/o;->OO0:Ljava/io/RandomAccessFile;

    .line 32
    iput-object p1, p0, Lrc/o;->oo0:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 34
    :try_start_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->lw()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/bumptech/glide/Oo0;->O0O0O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lrc/o;->oo:Ljava/io/File;

    .line 48
    invoke-static {v1, v2}, Lcom/bumptech/glide/Oo0;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lrc/o;->oO:Ljava/io/File;

    .line 54
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 60
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 62
    const-string v4, "r"

    .line 64
    invoke-direct {v2, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    iput-object v2, p0, Lrc/o;->OO0:Ljava/io/RandomAccessFile;

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 72
    const-string v4, "rw"

    .line 74
    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    iput-object v2, p0, Lrc/o;->OO0:Ljava/io/RandomAccessFile;

    .line 79
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_1

    .line 85
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 88
    move-result-wide v1

    .line 89
    iput-wide v1, p0, Lrc/o;->Oo:J

    .line 91
    invoke-virtual {p0}, Lrc/o;->o()V

    .line 94
    :cond_1
    sget v1, Lcom/bumptech/glide/o0O;->OO:I

    .line 96
    const/4 v2, 0x2

    .line 97
    if-ne v1, v2, :cond_2

    .line 99
    const/4 v0, 0x1

    .line 100
    :cond_2
    iput-boolean v0, p0, Lrc/o;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    return-void

    .line 103
    :catchall_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    .line 106
    return-void
.end method

.method public static O(Lrc/o;ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrc/o;->Oo0:Z

    .line 4
    iput p1, p0, Lrc/o;->OO:I

    .line 6
    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Lrc/o;->O:J

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, " "

    .line 16
    const-string v2, "handleFailResponse: "

    .line 18
    filled-new-array {v2, v0, v1, p2}, [Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "CSJ_MediaDLPlay"

    .line 24
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/dhk;->oa(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lrc/o;->oo0:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget-object p0, p0, Lrc/o;->oo0:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 39
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->yo()Lorg/json/JSONObject;

    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 45
    :try_start_0
    const-string v0, "error_real_code"

    .line 47
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    const-string p1, "error_real_msg"

    .line 52
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    invoke-static {v1, v2, p0}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    :cond_0
    return-void
.end method

.method public static o0(Lrc/o;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrc/o;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrc/o;->oO:Ljava/io/File;

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, Lrc/o;->oo0:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 14
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    .line 17
    iget-object p0, p0, Lrc/o;->oo0:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 19
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    :try_start_1
    iget-object v1, p0, Lrc/o;->oo:Ljava/io/File;

    .line 28
    iget-object v2, p0, Lrc/o;->oO:Ljava/io/File;

    .line 30
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    iget-object v1, p0, Lrc/o;->OO0:Ljava/io/RandomAccessFile;

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 48
    iget-object v2, p0, Lrc/o;->oO:Ljava/io/File;

    .line 50
    const-string v3, "rw"

    .line 52
    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    iput-object v1, p0, Lrc/o;->OO0:Ljava/io/RandomAccessFile;

    .line 57
    iget-object v1, p0, Lrc/o;->oo0:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 59
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 62
    iget-object p0, p0, Lrc/o;->oo0:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 64
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    const-string v3, "Error renaming file "

    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    iget-object v3, p0, Lrc/o;->oo:Ljava/io/File;

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string v3, " to "

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object p0, p0, Lrc/o;->oO:Ljava/io/File;

    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    const-string p0, " for completion!"

    .line 94
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 109
    return-void

    .line 110
    :catchall_2
    move-exception p0

    .line 111
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    :goto_3
    monitor-exit v0

    .line 113
    throw p0
.end method


# virtual methods
.method public final o()V
    .locals 7

    .line 1
    invoke-static {}, Ltc/o0O;->o()Lcom/bytedance/sdk/component/oa/uef/dj;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Ltc/o0O;->o()Lcom/bytedance/sdk/component/oa/uef/dj;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/oa/uef/dj;->yo()Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    .line 18
    const-string v1, "v_cache"

    .line 20
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;-><init>(Ljava/lang/String;)V

    .line 23
    :goto_0
    iget-object v1, p0, Lrc/o;->oo0:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 25
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->oib()I

    .line 28
    move-result v2

    .line 29
    int-to-long v2, v2

    .line 30
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    invoke-virtual {v0, v2, v3, v4}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->uef(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->dhk()I

    .line 39
    move-result v3

    .line 40
    int-to-long v5, v3

    .line 41
    invoke-virtual {v2, v5, v6, v4}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->oa(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->tpx()I

    .line 48
    move-result v3

    .line 49
    int-to-long v5, v3

    .line 50
    invoke-virtual {v2, v5, v6, v4}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->yo(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/oa/uef/dj$uef;

    .line 53
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/oa/uef/dj$uef;->uef()Lcom/bytedance/sdk/component/oa/uef/dj;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 60
    new-instance v2, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    .line 62
    invoke-direct {v2}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;-><init>()V

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    const-string v4, "bytes="

    .line 69
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    iget-wide v4, p0, Lrc/o;->Oo:J

    .line 74
    const-string v6, "-"

    .line 76
    invoke-static {v4, v5, v6, v3}, Lra/o;->OO(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    const-string v4, "RANGE"

    .line 82
    invoke-virtual {v2, v4, v3}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->oa(Ljava/lang/String;)Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->uef()Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    .line 97
    move-result-object v1

    .line 98
    const-string v2, "videoLoadWhenPlaying"

    .line 100
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    .line 103
    move-result-object v1

    .line 104
    const/16 v2, 0x9

    .line 106
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->uef(I)Lcom/bytedance/sdk/component/oa/uef/wrv$uef;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/oa/uef/wrv$uef;->oa()Lcom/bytedance/sdk/component/oa/uef/wrv;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/oa/uef/dj;->uef(Lcom/bytedance/sdk/component/oa/uef/wrv;)Lcom/bytedance/sdk/component/oa/uef/oa;

    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lqb/I;

    .line 120
    const/4 v2, 0x2

    .line 121
    invoke-direct {v1, p0, v2}, Lqb/I;-><init>(Ljava/lang/Object;I)V

    .line 124
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/oa/uef/oa;->uef(Lcom/bytedance/sdk/component/oa/uef/yo;)V

    .line 127
    return-void
.end method
