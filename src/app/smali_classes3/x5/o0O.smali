.class public final Lx5/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx5/I;


# instance fields
.field public final O:Lx5/o0o0;

.field public Oo:I

.field public final o:Landroid/media/MediaCodec;

.field public final o0:Lx5/ll;

.field public oO:Z

.field public final oo:Lx5/OoOoO;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lx5/ll;Lx5/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 6
    new-instance p1, Lx5/o0o0;

    .line 8
    invoke-direct {p1, p2}, Lx5/o0o0;-><init>(Landroid/os/HandlerThread;)V

    .line 11
    iput-object p1, p0, Lx5/o0O;->O:Lx5/o0o0;

    .line 13
    iput-object p3, p0, Lx5/o0O;->o0:Lx5/ll;

    .line 15
    iput-object p4, p0, Lx5/o0O;->oo:Lx5/OoOoO;

    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lx5/o0O;->Oo:I

    .line 20
    return-void
.end method

.method public static O0O0(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 9
    const-string p0, "Audio"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_1

    .line 18
    const-string p0, "Video"

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "Unknown("

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, ")"

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static OoOo(Lx5/o0O;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx5/o0O;->O:Lx5/o0o0;

    .line 3
    iget-object v1, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 5
    iget-object v2, v0, Lx5/o0o0;->O:Landroid/os/HandlerThread;

    .line 7
    iget-object v3, v0, Lx5/o0o0;->o0:Landroid/os/Handler;

    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v3, :cond_0

    .line 12
    move v3, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 18
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 21
    new-instance v3, Landroid/os/Handler;

    .line 23
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 33
    iput-object v3, v0, Lx5/o0o0;->o0:Landroid/os/Handler;

    .line 35
    const-string v0, "configureCodec"

    .line 37
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    iget-object p1, p0, Lx5/o0O;->o0:Lx5/ll;

    .line 48
    invoke-interface {p1}, Lx5/ll;->start()V

    .line 51
    const-string p1, "startCodec"

    .line 53
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 59
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    sget p1, Lm5/____;->o:I

    .line 64
    const/16 p2, 0x23

    .line 66
    if-lt p1, p2, :cond_1

    .line 68
    iget-object p1, p0, Lx5/o0O;->oo:Lx5/OoOoO;

    .line 70
    if-eqz p1, :cond_1

    .line 72
    invoke-virtual {p1, v1}, Lx5/OoOoO;->o(Landroid/media/MediaCodec;)V

    .line 75
    :cond_1
    iput v4, p0, Lx5/o0O;->Oo:I

    .line 77
    return-void
.end method


# virtual methods
.method public final O(IIIJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx5/o0O;->o0:Lx5/ll;

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    invoke-interface/range {v0 .. v5}, Lx5/ll;->O(IIIJ)V

    .line 10
    return-void
.end method

.method public final O00()I
    .locals 7

    .line 1
    iget-object v0, p0, Lx5/o0O;->o0:Lx5/ll;

    .line 3
    invoke-interface {v0}, Lx5/ll;->oo()V

    .line 6
    iget-object v0, p0, Lx5/o0O;->O:Lx5/o0o0;

    .line 8
    iget-object v1, v0, Lx5/o0o0;->o:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, v0, Lx5/o0o0;->o0o0:Ljava/lang/IllegalStateException;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_7

    .line 16
    iget-object v2, v0, Lx5/o0o0;->OO0:Landroid/media/MediaCodec$CodecException;

    .line 18
    if-nez v2, :cond_6

    .line 20
    iget-object v2, v0, Lx5/o0o0;->oo0:Landroid/media/MediaCodec$CryptoException;

    .line 22
    if-nez v2, :cond_5

    .line 24
    iget-wide v2, v0, Lx5/o0o0;->o00:J

    .line 26
    const-wide/16 v4, 0x0

    .line 28
    cmp-long v2, v2, v4

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-gtz v2, :cond_1

    .line 34
    iget-boolean v2, v0, Lx5/o0o0;->O00:Z

    .line 36
    if-eqz v2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v2, v3

    .line 42
    :goto_1
    const/4 v5, -0x1

    .line 43
    if-eqz v2, :cond_2

    .line 45
    monitor-exit v1

    .line 46
    return v5

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_4

    .line 49
    :cond_2
    iget-object v0, v0, Lx5/o0o0;->oo:L_0/oo00;

    .line 51
    iget v2, v0, L_0/oo00;->O:I

    .line 53
    iget v6, v0, L_0/oo00;->o0:I

    .line 55
    if-ne v2, v6, :cond_3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v3, v4

    .line 59
    :goto_2
    if-eqz v3, :cond_4

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v0}, L_0/oo00;->O()I

    .line 65
    move-result v5

    .line 66
    :goto_3
    monitor-exit v1

    .line 67
    return v5

    .line 68
    :cond_5
    iput-object v3, v0, Lx5/o0o0;->oo0:Landroid/media/MediaCodec$CryptoException;

    .line 70
    throw v2

    .line 71
    :cond_6
    iput-object v3, v0, Lx5/o0o0;->OO0:Landroid/media/MediaCodec$CodecException;

    .line 73
    throw v2

    .line 74
    :cond_7
    iput-object v3, v0, Lx5/o0o0;->o0o0:Ljava/lang/IllegalStateException;

    .line 76
    throw v2

    .line 77
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw v0
.end method

.method public final OO(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 6
    return-void
.end method

.method public final OO0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 4
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 7
    return-void
.end method

.method public final Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    .line 6
    return-void
.end method

.method public final Oo0(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    return-void
.end method

.method public final flush()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx5/o0O;->o0:Lx5/ll;

    .line 3
    invoke-interface {v0}, Lx5/ll;->flush()V

    .line 6
    iget-object v0, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 11
    iget-object v0, p0, Lx5/o0O;->O:Lx5/o0o0;

    .line 13
    iget-object v1, v0, Lx5/o0o0;->o:Ljava/lang/Object;

    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v0, Lx5/o0o0;->o00:J

    .line 18
    const-wide/16 v4, 0x1

    .line 20
    add-long/2addr v2, v4

    .line 21
    iput-wide v2, v0, Lx5/o0o0;->o00:J

    .line 23
    iget-object v2, v0, Lx5/o0o0;->o0:Landroid/os/Handler;

    .line 25
    sget v3, Lm5/____;->o:I

    .line 27
    new-instance v3, Luo/o00;

    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-direct {v3, v0, v4}, Luo/o00;-><init>(Ljava/lang/Object;I)V

    .line 33
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object v0, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 39
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/o0O;->o0:Lx5/ll;

    .line 3
    invoke-interface {v0, p1}, Lx5/ll;->o(Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

.method public final o0(ILp5/oo;JI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx5/o0O;->o0:Lx5/ll;

    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move v5, p5

    .line 7
    invoke-interface/range {v0 .. v5}, Lx5/ll;->o0(ILp5/oo;JI)V

    .line 10
    return-void
.end method

.method public final o00(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    return-void
.end method

.method public final o0O(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o0o0(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lx5/o0O;->o0:Lx5/ll;

    .line 3
    invoke-interface {v0}, Lx5/ll;->oo()V

    .line 6
    iget-object v0, p0, Lx5/o0O;->O:Lx5/o0o0;

    .line 8
    iget-object v1, v0, Lx5/o0o0;->o:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, v0, Lx5/o0o0;->o0o0:Ljava/lang/IllegalStateException;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_9

    .line 16
    iget-object v2, v0, Lx5/o0o0;->OO0:Landroid/media/MediaCodec$CodecException;

    .line 18
    if-nez v2, :cond_8

    .line 20
    iget-object v2, v0, Lx5/o0o0;->oo0:Landroid/media/MediaCodec$CryptoException;

    .line 22
    if-nez v2, :cond_7

    .line 24
    iget-wide v2, v0, Lx5/o0o0;->o00:J

    .line 26
    const-wide/16 v4, 0x0

    .line 28
    cmp-long v2, v2, v4

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-gtz v2, :cond_1

    .line 34
    iget-boolean v2, v0, Lx5/o0o0;->O00:Z

    .line 36
    if-eqz v2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v2, v3

    .line 42
    :goto_1
    const/4 v5, -0x1

    .line 43
    if-eqz v2, :cond_2

    .line 45
    monitor-exit v1

    .line 46
    return v5

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_4

    .line 50
    :cond_2
    iget-object v2, v0, Lx5/o0o0;->oO:L_0/oo00;

    .line 52
    iget v6, v2, L_0/oo00;->O:I

    .line 54
    iget v7, v2, L_0/oo00;->o0:I

    .line 56
    if-ne v6, v7, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v3, v4

    .line 60
    :goto_2
    if-eqz v3, :cond_4

    .line 62
    monitor-exit v1

    .line 63
    return v5

    .line 64
    :cond_4
    invoke-virtual {v2}, L_0/oo00;->O()I

    .line 67
    move-result v2

    .line 68
    if-ltz v2, :cond_5

    .line 70
    iget-object v3, v0, Lx5/o0o0;->o0O:Landroid/media/MediaFormat;

    .line 72
    invoke-static {v3}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 75
    iget-object v0, v0, Lx5/o0o0;->Oo:Ljava/util/ArrayDeque;

    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    .line 83
    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 85
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 87
    iget-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 89
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 91
    move-object v3, p1

    .line 92
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const/4 p1, -0x2

    .line 97
    if-ne v2, p1, :cond_6

    .line 99
    iget-object p1, v0, Lx5/o0o0;->OO:Ljava/util/ArrayDeque;

    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/media/MediaFormat;

    .line 107
    iput-object p1, v0, Lx5/o0o0;->o0O:Landroid/media/MediaFormat;

    .line 109
    :cond_6
    :goto_3
    monitor-exit v1

    .line 110
    return v2

    .line 111
    :cond_7
    iput-object v3, v0, Lx5/o0o0;->oo0:Landroid/media/MediaCodec$CryptoException;

    .line 113
    throw v2

    .line 114
    :cond_8
    iput-object v3, v0, Lx5/o0o0;->OO0:Landroid/media/MediaCodec$CodecException;

    .line 116
    throw v2

    .line 117
    :cond_9
    iput-object v3, v0, Lx5/o0o0;->o0o0:Ljava/lang/IllegalStateException;

    .line 119
    throw v2

    .line 120
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw p1
.end method

.method public final oO()Landroid/media/MediaFormat;
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/o0O;->O:Lx5/o0o0;

    .line 3
    iget-object v1, v0, Lx5/o0o0;->o:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lx5/o0o0;->o0O:Landroid/media/MediaFormat;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    monitor-exit v1

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    throw v0

    .line 20
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method

.method public final oOoO(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oo(Lh6/o0o0$oo;Landroid/os/Handler;)V
    .locals 2

    .line 1
    new-instance v0, Lx5/o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lx5/o;-><init>(Lx5/I;Lh6/o0o0$oo;I)V

    .line 7
    iget-object p1, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 12
    return-void
.end method

.method public final oo0(Lqb/I;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/o0O;->O:Lx5/o0o0;

    .line 3
    iget-object v1, v0, Lx5/o0o0;->o:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iput-object p1, v0, Lx5/o0o0;->oOoO:Lqb/I;

    .line 8
    monitor-exit v1

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final release()V
    .locals 7

    .line 1
    const/16 v0, 0x21

    .line 3
    const/16 v1, 0x1e

    .line 5
    const/16 v2, 0x23

    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget v4, p0, Lx5/o0O;->Oo:I

    .line 10
    if-ne v4, v3, :cond_0

    .line 12
    iget-object v4, p0, Lx5/o0O;->o0:Lx5/ll;

    .line 14
    invoke-interface {v4}, Lx5/ll;->shutdown()V

    .line 17
    iget-object v4, p0, Lx5/o0O;->O:Lx5/o0o0;

    .line 19
    iget-object v5, v4, Lx5/o0o0;->o:Ljava/lang/Object;

    .line 21
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    iput-boolean v3, v4, Lx5/o0o0;->O00:Z

    .line 24
    iget-object v6, v4, Lx5/o0o0;->O:Landroid/os/HandlerThread;

    .line 26
    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    invoke-virtual {v4}, Lx5/o0o0;->o()V

    .line 32
    monitor-exit v5

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v4

    .line 35
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    throw v4

    .line 37
    :catchall_1
    move-exception v4

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    :goto_0
    const/4 v4, 0x2

    .line 40
    iput v4, p0, Lx5/o0O;->Oo:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    iget-boolean v4, p0, Lx5/o0O;->oO:Z

    .line 44
    if-nez v4, :cond_4

    .line 46
    :try_start_3
    sget v4, Lm5/____;->o:I

    .line 48
    if-lt v4, v1, :cond_1

    .line 50
    if-ge v4, v0, :cond_1

    .line 52
    iget-object v0, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 54
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 57
    goto :goto_1

    .line 58
    :catchall_2
    move-exception v0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_1
    if-lt v4, v2, :cond_2

    .line 62
    iget-object v0, p0, Lx5/o0O;->oo:Lx5/OoOoO;

    .line 64
    if-eqz v0, :cond_2

    .line 66
    iget-object v1, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 68
    invoke-virtual {v0, v1}, Lx5/OoOoO;->o0(Landroid/media/MediaCodec;)V

    .line 71
    :cond_2
    iget-object v0, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 73
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 76
    iput-boolean v3, p0, Lx5/o0O;->oO:Z

    .line 78
    return-void

    .line 79
    :goto_2
    sget v1, Lm5/____;->o:I

    .line 81
    if-lt v1, v2, :cond_3

    .line 83
    iget-object v1, p0, Lx5/o0O;->oo:Lx5/OoOoO;

    .line 85
    if-eqz v1, :cond_3

    .line 87
    iget-object v2, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 89
    invoke-virtual {v1, v2}, Lx5/OoOoO;->o0(Landroid/media/MediaCodec;)V

    .line 92
    :cond_3
    iget-object v1, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 94
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 97
    iput-boolean v3, p0, Lx5/o0O;->oO:Z

    .line 99
    throw v0

    .line 100
    :cond_4
    return-void

    .line 101
    :goto_3
    iget-boolean v5, p0, Lx5/o0O;->oO:Z

    .line 103
    if-nez v5, :cond_8

    .line 105
    :try_start_4
    sget v5, Lm5/____;->o:I

    .line 107
    if-lt v5, v1, :cond_5

    .line 109
    if-ge v5, v0, :cond_5

    .line 111
    iget-object v0, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 113
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 116
    goto :goto_4

    .line 117
    :catchall_3
    move-exception v0

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    :goto_4
    if-lt v5, v2, :cond_6

    .line 121
    iget-object v0, p0, Lx5/o0O;->oo:Lx5/OoOoO;

    .line 123
    if-eqz v0, :cond_6

    .line 125
    iget-object v1, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 127
    invoke-virtual {v0, v1}, Lx5/OoOoO;->o0(Landroid/media/MediaCodec;)V

    .line 130
    :cond_6
    iget-object v0, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 132
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 135
    iput-boolean v3, p0, Lx5/o0O;->oO:Z

    .line 137
    goto :goto_6

    .line 138
    :goto_5
    sget v1, Lm5/____;->o:I

    .line 140
    if-lt v1, v2, :cond_7

    .line 142
    iget-object v1, p0, Lx5/o0O;->oo:Lx5/OoOoO;

    .line 144
    if-eqz v1, :cond_7

    .line 146
    iget-object v2, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 148
    invoke-virtual {v1, v2}, Lx5/OoOoO;->o0(Landroid/media/MediaCodec;)V

    .line 151
    :cond_7
    iget-object v1, p0, Lx5/o0O;->o:Landroid/media/MediaCodec;

    .line 153
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 156
    iput-boolean v3, p0, Lx5/o0O;->oO:Z

    .line 158
    throw v0

    .line 159
    :cond_8
    :goto_6
    throw v4
.end method
