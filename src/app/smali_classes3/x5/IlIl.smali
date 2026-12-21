.class public final Lx5/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx5/I;


# instance fields
.field public final O:Lx5/OoOoO;

.field public final o:Landroid/media/MediaCodec;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Lx5/OoOoO;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

    .line 6
    iput-object p2, p0, Lx5/IlIl;->O:Lx5/OoOoO;

    .line 8
    sget v0, Lm5/____;->o:I

    .line 10
    const/16 v1, 0x23

    .line 12
    if-lt v0, v1, :cond_0

    .line 14
    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p2, p1}, Lx5/OoOoO;->o(Landroid/media/MediaCodec;)V

    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final O(IIIJ)V
    .locals 7

    .line 1
    const/4 v2, 0x0

    .line 2
    iget-object v0, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

    .line 4
    move v1, p1

    .line 5
    move v3, p2

    .line 6
    move v6, p3

    .line 7
    move-wide v4, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 11
    return-void
.end method

.method public final O00()I
    .locals 3

    .line 1
    iget-object v0, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final OO(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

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
    iget-object v1, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

    .line 4
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 7
    return-void
.end method

.method public final Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    .line 6
    return-void
.end method

.method public final Oo0(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 6
    return-void
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    return-void
.end method

.method public final o0(ILp5/oo;JI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

    .line 3
    iget-object v3, p2, Lp5/oo;->Oo0:Landroid/media/MediaCodec$CryptoInfo;

    .line 5
    const/4 v2, 0x0

    .line 6
    move v1, p1

    .line 7
    move-wide v4, p3

    .line 8
    move v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 12
    return-void
.end method

.method public final o00(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    return-void
.end method

.method public final o0O(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o0o0(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    return v0
.end method

.method public final oO()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final oOoO(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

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
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lx5/o;-><init>(Lx5/I;Lh6/o0o0$oo;I)V

    .line 7
    iget-object p1, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 12
    return-void
.end method

.method public final release()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx5/IlIl;->O:Lx5/OoOoO;

    .line 3
    iget-object v1, p0, Lx5/IlIl;->o:Landroid/media/MediaCodec;

    .line 5
    const/16 v2, 0x23

    .line 7
    :try_start_0
    sget v3, Lm5/____;->o:I

    .line 9
    const/16 v4, 0x1e

    .line 11
    if-lt v3, v4, :cond_0

    .line 13
    const/16 v4, 0x21

    .line 15
    if-ge v3, v4, :cond_0

    .line 17
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    if-lt v3, v2, :cond_1

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0, v1}, Lx5/OoOoO;->o0(Landroid/media/MediaCodec;)V

    .line 30
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 33
    return-void

    .line 34
    :goto_1
    sget v4, Lm5/____;->o:I

    .line 36
    if-lt v4, v2, :cond_2

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {v0, v1}, Lx5/OoOoO;->o0(Landroid/media/MediaCodec;)V

    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 46
    throw v3
.end method
