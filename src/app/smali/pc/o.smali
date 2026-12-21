.class public Lpc/o;
.super Landroid/media/MediaDataSource;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final __________:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public _______:J

.field public final ________:Landroid/content/Context;

.field public final _________:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

.field public final l:Lrc/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    sput-object v0, Lpc/o;->__________:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 4
    const-wide/32 v0, -0x80000000

    .line 7
    iput-wide v0, p0, Lpc/o;->_______:J

    .line 9
    iput-object p1, p0, Lpc/o;->________:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lpc/o;->_________:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 13
    new-instance p1, Lrc/o;

    .line 15
    invoke-direct {p1, p2}, Lrc/o;-><init>(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    .line 18
    iput-object p1, p0, Lpc/o;->l:Lrc/o;

    .line 20
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpc/o;->_________:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 3
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lpc/o;->l:Lrc/o;

    .line 8
    if-eqz v0, :cond_3

    .line 10
    :try_start_0
    iget-boolean v1, v0, Lrc/o;->o0O:Z

    .line 12
    if-nez v1, :cond_0

    .line 14
    iget-object v1, v0, Lrc/o;->OO0:Ljava/io/RandomAccessFile;

    .line 16
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 19
    :cond_0
    iget-object v1, v0, Lrc/o;->oo:Ljava/io/File;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    .line 30
    :cond_1
    iget-object v1, v0, Lrc/o;->oO:Ljava/io/File;

    .line 32
    if-eqz v1, :cond_2

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :catchall_0
    :cond_2
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lrc/o;->o0O:Z

    .line 44
    :cond_3
    sget-object v0, Lpc/o;->__________:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    iget-object v1, p0, Lpc/o;->_________:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 48
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->bs()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    return-void
.end method

.method public final getSize()J
    .locals 10

    .line 1
    iget-wide v0, p0, Lpc/o;->_______:J

    .line 3
    const-wide/32 v2, -0x80000000

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-nez v0, :cond_5

    .line 10
    iget-object v0, p0, Lpc/o;->________:Landroid/content/Context;

    .line 12
    const-wide/16 v4, -0x1

    .line 14
    if-eqz v0, :cond_4

    .line 16
    iget-object v0, p0, Lpc/o;->_________:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 18
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->ab()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    iget-object v0, p0, Lpc/o;->l:Lrc/o;

    .line 31
    iget-object v1, v0, Lrc/o;->oO:Ljava/io/File;

    .line 33
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    iget-object v1, v0, Lrc/o;->oO:Ljava/io/File;

    .line 41
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, v0, Lrc/o;->O:J

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, v0, Lrc/o;->o0:Ljava/lang/Object;

    .line 50
    monitor-enter v1

    .line 51
    const/4 v6, 0x0

    .line 52
    :cond_2
    :try_start_0
    iget-wide v7, v0, Lrc/o;->O:J

    .line 54
    cmp-long v7, v7, v2

    .line 56
    if-nez v7, :cond_3

    .line 58
    iget-boolean v7, v0, Lrc/o;->o0O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-nez v7, :cond_3

    .line 62
    add-int/lit8 v6, v6, 0xf

    .line 64
    :try_start_1
    iget-object v7, v0, Lrc/o;->o0:Ljava/lang/Object;

    .line 66
    const-wide/16 v8, 0x5

    .line 68
    invoke-virtual {v7, v8, v9}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    const/16 v7, 0x4e20

    .line 73
    if-le v6, v7, :cond_2

    .line 75
    :try_start_2
    monitor-exit v1

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    new-instance v0, Ljava/io/IOException;

    .line 81
    const-string v2, "total length InterruptException"

    .line 83
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    :cond_3
    monitor-exit v1

    .line 88
    :goto_0
    iget-wide v4, v0, Lrc/o;->O:J

    .line 90
    :goto_1
    iput-wide v4, p0, Lpc/o;->_______:J

    .line 92
    goto :goto_4

    .line 93
    :goto_2
    monitor-exit v1

    .line 94
    throw v0

    .line 95
    :cond_4
    :goto_3
    return-wide v4

    .line 96
    :cond_5
    :goto_4
    iget-wide v0, p0, Lpc/o;->_______:J

    .line 98
    return-wide v0
.end method

.method public final readAt(J[BII)I
    .locals 10

    .line 1
    iget-object v0, p0, Lpc/o;->l:Lrc/o;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    iget-wide v1, v0, Lrc/o;->O:J

    .line 8
    cmp-long v1, p1, v1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto/16 :goto_5

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    move v3, v1

    .line 17
    :goto_0
    iget-boolean v4, v0, Lrc/o;->o0O:Z

    .line 19
    if-nez v4, :cond_7

    .line 21
    iget-object v4, v0, Lrc/o;->o0:Ljava/lang/Object;

    .line 23
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-object v5, v0, Lrc/o;->oO:Ljava/io/File;

    .line 26
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 32
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 35
    move-result-wide v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v5, v0, Lrc/o;->oo:Ljava/io/File;

    .line 39
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 42
    move-result-wide v5

    .line 43
    :goto_1
    cmp-long v5, p1, v5

    .line 45
    const-wide/16 v6, -0x1

    .line 47
    if-gez v5, :cond_2

    .line 49
    iget-object v3, v0, Lrc/o;->OO0:Ljava/io/RandomAccessFile;

    .line 51
    invoke-virtual {v3, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 54
    iget-object v3, v0, Lrc/o;->OO0:Ljava/io/RandomAccessFile;

    .line 56
    invoke-virtual {v3, p3, p4, p5}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 59
    move-result v3

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x21

    .line 65
    iput-wide p1, v0, Lrc/o;->o00:J

    .line 67
    iget-object v5, v0, Lrc/o;->o0:Ljava/lang/Object;

    .line 69
    const-wide/16 v8, 0x21

    .line 71
    invoke-virtual {v5, v8, v9}, Ljava/lang/Object;->wait(J)V

    .line 74
    iput-wide v6, v0, Lrc/o;->o00:J

    .line 76
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    if-lez v3, :cond_3

    .line 79
    move v2, v3

    .line 80
    goto :goto_5

    .line 81
    :cond_3
    :try_start_2
    iget-object v4, v0, Lrc/o;->oo0:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 83
    if-eqz v4, :cond_5

    .line 85
    invoke-virtual {v4}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef()Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 91
    iget v4, v0, Lrc/o;->OO:I

    .line 93
    const/16 v5, -0x64

    .line 95
    if-eq v4, v5, :cond_5

    .line 97
    iget-boolean v4, v0, Lrc/o;->Oo0:Z

    .line 99
    if-eqz v4, :cond_4

    .line 101
    iget-wide v4, v0, Lrc/o;->O:J

    .line 103
    cmp-long v4, v4, v6

    .line 105
    if-eqz v4, :cond_4

    .line 107
    goto :goto_3

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    goto :goto_6

    .line 110
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 112
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 115
    throw p1

    .line 116
    :cond_5
    :goto_3
    const/16 v4, 0x4e20

    .line 118
    if-ge v1, v4, :cond_6

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    new-instance p1, Ljava/net/SocketTimeoutException;

    .line 123
    invoke-direct {p1}, Ljava/net/SocketTimeoutException;-><init>()V

    .line 126
    throw p1

    .line 127
    :goto_4
    monitor-exit v4

    .line 128
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    :cond_7
    :goto_5
    array-length p1, p3

    .line 130
    return v2

    .line 131
    :goto_6
    instance-of p2, p1, Ljava/io/IOException;

    .line 133
    if-eqz p2, :cond_8

    .line 135
    check-cast p1, Ljava/io/IOException;

    .line 137
    throw p1

    .line 138
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 140
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 143
    throw p1
.end method
