.class public final Lx5/o0o0;
.super Landroid/media/MediaCodec$Callback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/os/HandlerThread;

.field public O00:Z

.field public final OO:Ljava/util/ArrayDeque;

.field public OO0:Landroid/media/MediaCodec$CodecException;

.field public final Oo:Ljava/util/ArrayDeque;

.field public Oo0:Landroid/media/MediaFormat;

.field public final o:Ljava/lang/Object;

.field public o0:Landroid/os/Handler;

.field public o00:J

.field public o0O:Landroid/media/MediaFormat;

.field public o0o0:Ljava/lang/IllegalStateException;

.field public final oO:L_0/oo00;

.field public oOoO:Lqb/I;

.field public final oo:L_0/oo00;

.field public oo0:Landroid/media/MediaCodec$CryptoException;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lx5/o0o0;->o:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lx5/o0o0;->O:Landroid/os/HandlerThread;

    .line 13
    new-instance p1, L_0/oo00;

    .line 15
    invoke-direct {p1}, L_0/oo00;-><init>()V

    .line 18
    iput-object p1, p0, Lx5/o0o0;->oo:L_0/oo00;

    .line 20
    new-instance p1, L_0/oo00;

    .line 22
    invoke-direct {p1}, L_0/oo00;-><init>()V

    .line 25
    iput-object p1, p0, Lx5/o0o0;->oO:L_0/oo00;

    .line 27
    new-instance p1, Ljava/util/ArrayDeque;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 32
    iput-object p1, p0, Lx5/o0o0;->Oo:Ljava/util/ArrayDeque;

    .line 34
    new-instance p1, Ljava/util/ArrayDeque;

    .line 36
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 39
    iput-object p1, p0, Lx5/o0o0;->OO:Ljava/util/ArrayDeque;

    .line 41
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx5/o0o0;->OO:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/media/MediaFormat;

    .line 15
    iput-object v1, p0, Lx5/o0o0;->Oo0:Landroid/media/MediaFormat;

    .line 17
    :cond_0
    iget-object v1, p0, Lx5/o0o0;->oo:L_0/oo00;

    .line 19
    iget v2, v1, L_0/oo00;->O:I

    .line 21
    iput v2, v1, L_0/oo00;->o0:I

    .line 23
    iget-object v1, p0, Lx5/o0o0;->oO:L_0/oo00;

    .line 25
    iget v2, v1, L_0/oo00;->O:I

    .line 27
    iput v2, v1, L_0/oo00;->o0:I

    .line 29
    iget-object v1, p0, Lx5/o0o0;->Oo:Ljava/util/ArrayDeque;

    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 37
    return-void
.end method

.method public final onCryptoError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CryptoException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lx5/o0o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iput-object p2, p0, Lx5/o0o0;->oo0:Landroid/media/MediaCodec$CryptoException;

    .line 6
    monitor-exit p1

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p2

    .line 9
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p2
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lx5/o0o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iput-object p2, p0, Lx5/o0o0;->OO0:Landroid/media/MediaCodec$CodecException;

    .line 6
    monitor-exit p1

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p2

    .line 9
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p2
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lx5/o0o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lx5/o0o0;->oo:L_0/oo00;

    .line 6
    invoke-virtual {v0, p2}, L_0/oo00;->o(I)V

    .line 9
    iget-object p2, p0, Lx5/o0o0;->oOoO:Lqb/I;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    iget-object p2, p2, Lqb/I;->_______:Ljava/lang/Object;

    .line 15
    check-cast p2, Lx5/II;

    .line 17
    iget-object p2, p2, Lx5/II;->n:Lq5/ll11;

    .line 19
    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p2}, Lq5/ll11;->o()V

    .line 24
    :cond_0
    monitor-exit p1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p2

    .line 27
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p2
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lx5/o0o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lx5/o0o0;->Oo0:Landroid/media/MediaFormat;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lx5/o0o0;->oO:L_0/oo00;

    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-virtual {v1, v2}, L_0/oo00;->o(I)V

    .line 14
    iget-object v1, p0, Lx5/o0o0;->OO:Ljava/util/ArrayDeque;

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lx5/o0o0;->Oo0:Landroid/media/MediaFormat;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    iget-object v0, p0, Lx5/o0o0;->oO:L_0/oo00;

    .line 27
    invoke-virtual {v0, p2}, L_0/oo00;->o(I)V

    .line 30
    iget-object p2, p0, Lx5/o0o0;->Oo:Ljava/util/ArrayDeque;

    .line 32
    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object p2, p0, Lx5/o0o0;->oOoO:Lqb/I;

    .line 37
    if-eqz p2, :cond_1

    .line 39
    iget-object p2, p2, Lqb/I;->_______:Ljava/lang/Object;

    .line 41
    check-cast p2, Lx5/II;

    .line 43
    iget-object p2, p2, Lx5/II;->n:Lq5/ll11;

    .line 45
    if-eqz p2, :cond_1

    .line 47
    invoke-virtual {p2}, Lq5/ll11;->o()V

    .line 50
    :cond_1
    monitor-exit p1

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p2
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lx5/o0o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lx5/o0o0;->oO:L_0/oo00;

    .line 6
    const/4 v1, -0x2

    .line 7
    invoke-virtual {v0, v1}, L_0/oo00;->o(I)V

    .line 10
    iget-object v0, p0, Lx5/o0o0;->OO:Ljava/util/ArrayDeque;

    .line 12
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lx5/o0o0;->Oo0:Landroid/media/MediaFormat;

    .line 18
    monitor-exit p1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p2

    .line 21
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p2
.end method
