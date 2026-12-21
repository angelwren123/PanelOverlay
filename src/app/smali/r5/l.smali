.class public final Lr5/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lr5/o0O;


# instance fields
.field public I:I

.field public final O:Ljava/util/concurrent/Executor;

.field public O00:I

.field public O0O0:Lr5/OoOoO;

.field public O0O0O:Lj5/ll1;

.field public O0oo:Lj5/ll1;

.field public final OO:Lj5/_oO0_;

.field public OO0:Ljava/lang/String;

.field public final Oo:Lj5/_lI1_;

.field public final Oo0:Ljava/util/HashMap;

.field public OoOo:Lr5/OoOoO;

.field public OoOoO:I

.field public l:I

.field public lI:Z

.field public ll:I

.field public final o:Landroid/content/Context;

.field public final o0:Lr5/o0Oo;

.field public o00:I

.field public final o0O:Ljava/util/HashMap;

.field public o0Oo:Lr5/OoOoO;

.field public o0o0:I

.field public o0o0o:Z

.field public final oO:J

.field public oOoO:Lj5/l_;

.field public oOoOo:Z

.field public final oo:Landroid/media/metrics/PlaybackSession;

.field public oo0:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public oo00:Lj5/ll1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lr5/l;->o:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lr5/l;->oo:Landroid/media/metrics/PlaybackSession;

    .line 12
    invoke-static {}, Lm5/o;->o()Ljava/util/concurrent/Executor;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lr5/l;->O:Ljava/util/concurrent/Executor;

    .line 18
    new-instance p1, Lj5/_lI1_;

    .line 20
    invoke-direct {p1}, Lj5/_lI1_;-><init>()V

    .line 23
    iput-object p1, p0, Lr5/l;->Oo:Lj5/_lI1_;

    .line 25
    new-instance p1, Lj5/_oO0_;

    .line 27
    invoke-direct {p1}, Lj5/_oO0_;-><init>()V

    .line 30
    iput-object p1, p0, Lr5/l;->OO:Lj5/_oO0_;

    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object p1, p0, Lr5/l;->Oo0:Ljava/util/HashMap;

    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    iput-object p1, p0, Lr5/l;->o0O:Ljava/util/HashMap;

    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lr5/l;->oO:J

    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lr5/l;->O00:I

    .line 55
    iput p1, p0, Lr5/l;->o0o0:I

    .line 57
    new-instance p1, Lr5/o0Oo;

    .line 59
    invoke-direct {p1}, Lr5/o0Oo;-><init>()V

    .line 62
    iput-object p1, p0, Lr5/l;->o0:Lr5/o0Oo;

    .line 64
    iput-object p0, p1, Lr5/o0Oo;->oO:Lr5/l;

    .line 66
    return-void
.end method

.method public static synthetic O(Lr5/l;Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/l;->oo:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 6
    return-void
.end method

.method public static OO(Landroid/content/Context;)Lr5/l;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lr5/o0o0;->OO(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lr5/l;

    .line 17
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lr5/l;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 24
    return-object v1
.end method

.method public static synthetic o(Lr5/l;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/l;->oo:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 6
    return-void
.end method

.method public static synthetic o0(Lr5/l;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/l;->oo:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 6
    return-void
.end method

.method public static synthetic oO(Lr5/l;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/l;->oo:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 6
    return-void
.end method

.method public static synthetic oo(Lr5/l;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr5/l;->oo:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final O00(Lr5/o0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lr5/o0;->oo:La6/I1l1;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, La6/I1l1;->O()Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 11
    :cond_0
    iget-object p1, p0, Lr5/l;->OO0:Ljava/lang/String;

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lr5/l;->o0O()V

    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lr5/l;->o0O:Ljava/util/HashMap;

    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object p1, p0, Lr5/l;->Oo0:Ljava/util/HashMap;

    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-void
.end method

.method public final OO0(Lj5/_0_o_O;La6/I1l1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lr5/l;->oo0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, La6/I1l1;->o:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1, p2}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lr5/l;->OO:Lj5/_oO0_;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 22
    iget p2, v1, Lj5/_oO0_;->o0:I

    .line 24
    iget-object v1, p0, Lr5/l;->Oo:Lj5/_lI1_;

    .line 26
    invoke-virtual {p1, p2, v1}, Lj5/_0_o_O;->o0o0(ILj5/_lI1_;)V

    .line 29
    iget-object p1, v1, Lj5/_lI1_;->o0:Lj5/__;

    .line 31
    iget-object p1, p1, Lj5/__;->O:Lj5/ll11;

    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Lj5/ll11;->o:Landroid/net/Uri;

    .line 40
    iget-object p1, p1, Lj5/ll11;->O:Ljava/lang/String;

    .line 42
    invoke-static {v2, p1}, Lm5/____;->II(Landroid/net/Uri;Ljava/lang/String;)I

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 48
    if-eq p1, v3, :cond_4

    .line 50
    if-eq p1, p2, :cond_3

    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 62
    iget-wide v4, v1, Lj5/_lI1_;->O00:J

    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    cmp-long p1, v4, v6

    .line 71
    if-eqz p1, :cond_6

    .line 73
    iget-boolean p1, v1, Lj5/_lI1_;->oo0:Z

    .line 75
    if-nez p1, :cond_6

    .line 77
    iget-boolean p1, v1, Lj5/_lI1_;->Oo0:Z

    .line 79
    if-nez p1, :cond_6

    .line 81
    invoke-virtual {v1}, Lj5/_lI1_;->o()Z

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 87
    iget-wide v4, v1, Lj5/_lI1_;->O00:J

    .line 89
    invoke-static {v4, v5}, Lm5/____;->___(J)J

    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    :cond_6
    invoke-virtual {v1}, Lj5/_lI1_;->o()Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 107
    iput-boolean v3, p0, Lr5/l;->lI:Z

    .line 109
    return-void
.end method

.method public final Oo(Lr5/OoOoO;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lr5/OoOoO;->o0:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lr5/l;->o0:Lr5/o0Oo;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, v0, Lr5/o0Oo;->OO:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final Oo0()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/l;->oo:Landroid/media/metrics/PlaybackSession;

    .line 3
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o00(Lr5/o0;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lr5/o0;->oo:La6/I1l1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, La6/I1l1;->O()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lr5/l;->o0O()V

    .line 15
    iput-object p2, p0, Lr5/l;->OO0:Ljava/lang/String;

    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 22
    const-string v1, "AndroidXMedia3"

    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.6.1"

    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lr5/l;->oo0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 36
    iget-object p1, p1, Lr5/o0;->O:Lj5/_0_o_O;

    .line 38
    invoke-virtual {p0, p1, v0}, Lr5/l;->OO0(Lj5/_0_o_O;La6/I1l1;)V

    .line 41
    return-void
.end method

.method public final o0O()V
    .locals 7

    .line 1
    iget-object v0, p0, Lr5/l;->oo0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    iget-boolean v2, p0, Lr5/l;->lI:Z

    .line 8
    if-eqz v2, :cond_3

    .line 10
    iget v2, p0, Lr5/l;->ll:I

    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 15
    iget-object v0, p0, Lr5/l;->oo0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 17
    iget v2, p0, Lr5/l;->l:I

    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 22
    iget-object v0, p0, Lr5/l;->oo0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 24
    iget v2, p0, Lr5/l;->I:I

    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 29
    iget-object v0, p0, Lr5/l;->o0O:Ljava/util/HashMap;

    .line 31
    iget-object v2, p0, Lr5/l;->OO0:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 39
    iget-object v2, p0, Lr5/l;->oo0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 41
    const-wide/16 v3, 0x0

    .line 43
    if-nez v0, :cond_0

    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 54
    iget-object v0, p0, Lr5/l;->Oo0:Ljava/util/HashMap;

    .line 56
    iget-object v2, p0, Lr5/l;->OO0:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 64
    iget-object v2, p0, Lr5/l;->oo0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 66
    if-nez v0, :cond_1

    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 77
    iget-object v2, p0, Lr5/l;->oo0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 79
    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 87
    if-lez v0, :cond_2

    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 95
    iget-object v0, p0, Lr5/l;->oo0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lr5/oo00;

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-direct {v2, v3, p0, v0}, Lr5/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    iget-object v0, p0, Lr5/l;->O:Ljava/util/concurrent/Executor;

    .line 109
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 112
    :cond_3
    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Lr5/l;->oo0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    iput-object v0, p0, Lr5/l;->OO0:Ljava/lang/String;

    .line 117
    iput v1, p0, Lr5/l;->ll:I

    .line 119
    iput v1, p0, Lr5/l;->l:I

    .line 121
    iput v1, p0, Lr5/l;->I:I

    .line 123
    iput-object v0, p0, Lr5/l;->O0oo:Lj5/ll1;

    .line 125
    iput-object v0, p0, Lr5/l;->oo00:Lj5/ll1;

    .line 127
    iput-object v0, p0, Lr5/l;->O0O0O:Lj5/ll1;

    .line 129
    iput-boolean v1, p0, Lr5/l;->lI:Z

    .line 131
    return-void
.end method

.method public final o0o0(IJLj5/ll1;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 6
    iget-wide v1, p0, Lr5/l;->oO:J

    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_d

    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_1

    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p5, v0, :cond_2

    .line 26
    if-eq p5, v1, :cond_0

    .line 28
    move v1, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 36
    iget-object p5, p4, Lj5/ll1;->O00:Ljava/lang/String;

    .line 38
    if-eqz p5, :cond_3

    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 43
    :cond_3
    iget-object p5, p4, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 45
    if-eqz p5, :cond_4

    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 50
    :cond_4
    iget-object p5, p4, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 52
    if-eqz p5, :cond_5

    .line 54
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 57
    :cond_5
    iget p5, p4, Lj5/ll1;->OO0:I

    .line 59
    const/4 v1, -0x1

    .line 60
    if-eq p5, v1, :cond_6

    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 65
    :cond_6
    iget p5, p4, Lj5/ll1;->O0O0O:I

    .line 67
    if-eq p5, v1, :cond_7

    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 72
    :cond_7
    iget p5, p4, Lj5/ll1;->o0o0o:I

    .line 74
    if-eq p5, v1, :cond_8

    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 79
    :cond_8
    iget p5, p4, Lj5/ll1;->II:I

    .line 81
    if-eq p5, v1, :cond_9

    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 86
    :cond_9
    iget p5, p4, Lj5/ll1;->l1:I

    .line 88
    if-eq p5, v1, :cond_a

    .line 90
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 93
    :cond_a
    iget-object p5, p4, Lj5/ll1;->oo:Ljava/lang/String;

    .line 95
    if-eqz p5, :cond_c

    .line 97
    sget v2, Lm5/____;->o:I

    .line 99
    const-string v2, "-"

    .line 101
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 104
    move-result-object p5

    .line 105
    aget-object p2, p5, p2

    .line 107
    array-length v1, p5

    .line 108
    if-lt v1, v0, :cond_b

    .line 110
    aget-object p5, p5, p3

    .line 112
    goto :goto_1

    .line 113
    :cond_b
    const/4 p5, 0x0

    .line 114
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 117
    move-result-object p2

    .line 118
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 120
    check-cast p5, Ljava/lang/String;

    .line 122
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 125
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 127
    if-eqz p2, :cond_c

    .line 129
    check-cast p2, Ljava/lang/String;

    .line 131
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 134
    :cond_c
    iget p2, p4, Lj5/ll1;->OoOoO:F

    .line 136
    const/high16 p4, -0x40800000    # -1.0f

    .line 138
    cmpl-float p4, p2, p4

    .line 140
    if-eqz p4, :cond_e

    .line 142
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 145
    goto :goto_2

    .line 146
    :cond_d
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 149
    :cond_e
    :goto_2
    iput-boolean p3, p0, Lr5/l;->lI:Z

    .line 151
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Llll1/u;

    .line 157
    const/16 p3, 0x1b

    .line 159
    invoke-direct {p2, p3, p0, p1}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 162
    iget-object p1, p0, Lr5/l;->O:Ljava/util/concurrent/Executor;

    .line 164
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 167
    return-void
.end method

.method public final oo0(Lj5/_oo0;Lr5/oo;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    iget-object v2, v0, Lr5/oo;->o:Lj5/II;

    .line 7
    iget-object v2, v2, Lj5/II;->o:Landroid/util/SparseBooleanArray;

    .line 9
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto/16 :goto_34

    .line 17
    :cond_0
    const/4 v7, 0x0

    .line 18
    move v2, v7

    .line 19
    :goto_0
    iget-object v3, v0, Lr5/oo;->o:Lj5/II;

    .line 21
    iget-object v3, v3, Lj5/II;->o:Landroid/util/SparseBooleanArray;

    .line 23
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 26
    move-result v3

    .line 27
    const/16 v8, 0xb

    .line 29
    const/4 v9, 0x1

    .line 30
    if-ge v2, v3, :cond_c

    .line 32
    iget-object v3, v0, Lr5/oo;->o:Lj5/II;

    .line 34
    invoke-virtual {v3, v2}, Lj5/II;->o(I)I

    .line 37
    move-result v3

    .line 38
    iget-object v4, v0, Lr5/oo;->O:Landroid/util/SparseArray;

    .line 40
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lr5/o0;

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    if-nez v3, :cond_5

    .line 51
    iget-object v5, v1, Lr5/l;->o0:Lr5/o0Oo;

    .line 53
    monitor-enter v5

    .line 54
    :try_start_0
    iget-object v3, v5, Lr5/o0Oo;->oO:Lr5/l;

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v3, v5, Lr5/o0Oo;->Oo:Lj5/_0_o_O;

    .line 61
    iget-object v6, v4, Lr5/o0;->O:Lj5/_0_o_O;

    .line 63
    iput-object v6, v5, Lr5/o0Oo;->Oo:Lj5/_0_o_O;

    .line 65
    iget-object v6, v5, Lr5/o0Oo;->o0:Ljava/util/HashMap;

    .line 67
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v6

    .line 75
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 81
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lr5/o0Oo$o;

    .line 87
    iget-object v9, v5, Lr5/o0Oo;->Oo:Lj5/_0_o_O;

    .line 89
    invoke-virtual {v8, v3, v9}, Lr5/o0Oo$o;->O(Lj5/_0_o_O;Lj5/_0_o_O;)Z

    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_2

    .line 95
    invoke-virtual {v8, v4}, Lr5/o0Oo$o;->o(Lr5/o0;)Z

    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_1

    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 107
    iget-boolean v9, v8, Lr5/o0Oo$o;->oO:Z

    .line 109
    if-eqz v9, :cond_1

    .line 111
    iget-object v9, v8, Lr5/o0Oo$o;->o:Ljava/lang/String;

    .line 113
    iget-object v10, v5, Lr5/o0Oo;->OO:Ljava/lang/String;

    .line 115
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_3

    .line 121
    invoke-virtual {v5, v8}, Lr5/o0Oo;->o(Lr5/o0Oo$o;)V

    .line 124
    :cond_3
    iget-object v9, v5, Lr5/o0Oo;->oO:Lr5/l;

    .line 126
    iget-object v8, v8, Lr5/o0Oo$o;->o:Ljava/lang/String;

    .line 128
    invoke-virtual {v9, v4, v8}, Lr5/l;->O00(Lr5/o0;Ljava/lang/String;)V

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {v5, v4}, Lr5/o0Oo;->oo(Lr5/o0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    monitor-exit v5

    .line 136
    goto :goto_8

    .line 137
    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw v0

    .line 139
    :cond_5
    if-ne v3, v8, :cond_b

    .line 141
    iget-object v3, v1, Lr5/l;->o0:Lr5/o0Oo;

    .line 143
    iget v5, v1, Lr5/l;->o00:I

    .line 145
    monitor-enter v3

    .line 146
    :try_start_2
    iget-object v6, v3, Lr5/o0Oo;->oO:Lr5/l;

    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    if-nez v5, :cond_6

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    move v9, v7

    .line 155
    :goto_4
    iget-object v5, v3, Lr5/o0Oo;->o0:Ljava/util/HashMap;

    .line 157
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 164
    move-result-object v5

    .line 165
    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_a

    .line 171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lr5/o0Oo$o;

    .line 177
    invoke-virtual {v6, v4}, Lr5/o0Oo$o;->o(Lr5/o0;)Z

    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_7

    .line 183
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 186
    iget-boolean v8, v6, Lr5/o0Oo$o;->oO:Z

    .line 188
    if-eqz v8, :cond_7

    .line 190
    iget-object v8, v6, Lr5/o0Oo$o;->o:Ljava/lang/String;

    .line 192
    iget-object v10, v3, Lr5/o0Oo;->OO:Ljava/lang/String;

    .line 194
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v8

    .line 198
    if-eqz v9, :cond_8

    .line 200
    if-eqz v8, :cond_8

    .line 202
    iget-boolean v10, v6, Lr5/o0Oo$o;->Oo:Z

    .line 204
    goto :goto_6

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    goto :goto_7

    .line 207
    :cond_8
    :goto_6
    if-eqz v8, :cond_9

    .line 209
    invoke-virtual {v3, v6}, Lr5/o0Oo;->o(Lr5/o0Oo$o;)V

    .line 212
    :cond_9
    iget-object v8, v3, Lr5/o0Oo;->oO:Lr5/l;

    .line 214
    iget-object v6, v6, Lr5/o0Oo$o;->o:Ljava/lang/String;

    .line 216
    invoke-virtual {v8, v4, v6}, Lr5/l;->O00(Lr5/o0;Ljava/lang/String;)V

    .line 219
    goto :goto_5

    .line 220
    :cond_a
    invoke-virtual {v3, v4}, Lr5/o0Oo;->oo(Lr5/o0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    monitor-exit v3

    .line 224
    goto :goto_8

    .line 225
    :goto_7
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 226
    throw v0

    .line 227
    :cond_b
    iget-object v3, v1, Lr5/l;->o0:Lr5/o0Oo;

    .line 229
    invoke-virtual {v3, v4}, Lr5/o0Oo;->oO(Lr5/o0;)V

    .line 232
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 234
    goto/16 :goto_0

    .line 236
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 239
    move-result-wide v3

    .line 240
    invoke-virtual {v0, v7}, Lr5/oo;->o(I)Z

    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_d

    .line 246
    iget-object v2, v0, Lr5/oo;->O:Landroid/util/SparseArray;

    .line 248
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lr5/o0;

    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    iget-object v5, v1, Lr5/l;->oo0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 259
    if-eqz v5, :cond_d

    .line 261
    iget-object v5, v2, Lr5/o0;->O:Lj5/_0_o_O;

    .line 263
    iget-object v2, v2, Lr5/o0;->oo:La6/I1l1;

    .line 265
    invoke-virtual {v1, v5, v2}, Lr5/l;->OO0(Lj5/_0_o_O;La6/I1l1;)V

    .line 268
    :cond_d
    const/4 v10, 0x2

    .line 269
    invoke-virtual {v0, v10}, Lr5/oo;->o(I)Z

    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_15

    .line 275
    iget-object v2, v1, Lr5/l;->oo0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 277
    if-eqz v2, :cond_15

    .line 279
    move-object/from16 v2, p1

    .line 281
    check-cast v2, Landroidx/media3/exoplayer/o;

    .line 283
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o;->ll()Lj5/f;

    .line 286
    move-result-object v2

    .line 287
    iget-object v2, v2, Lj5/f;->o:Lve/_________;

    .line 289
    invoke-virtual {v2, v7}, Lve/_________;->O0O0(I)Lve/_____;

    .line 292
    move-result-object v2

    .line 293
    :cond_e
    invoke-virtual {v2}, Lve/_____;->hasNext()Z

    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_10

    .line 299
    invoke-virtual {v2}, Lve/_____;->next()Ljava/lang/Object;

    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Lj5/f$o;

    .line 305
    move v13, v7

    .line 306
    :goto_9
    iget v14, v6, Lj5/f$o;->o:I

    .line 308
    if-ge v13, v14, :cond_e

    .line 310
    iget-object v14, v6, Lj5/f$o;->oO:[Z

    .line 312
    aget-boolean v14, v14, v13

    .line 314
    if-eqz v14, :cond_f

    .line 316
    iget-object v14, v6, Lj5/f$o;->O:Lj5/_1_l_I;

    .line 318
    iget-object v14, v14, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 320
    aget-object v14, v14, v13

    .line 322
    iget-object v14, v14, Lj5/ll1;->o0Oo:Lj5/ll;

    .line 324
    if-eqz v14, :cond_f

    .line 326
    goto :goto_a

    .line 327
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 329
    goto :goto_9

    .line 330
    :cond_10
    const/4 v14, 0x0

    .line 331
    :goto_a
    if-eqz v14, :cond_15

    .line 333
    iget-object v2, v1, Lr5/l;->oo0:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 335
    move v6, v7

    .line 336
    :goto_b
    iget v13, v14, Lj5/ll;->_________:I

    .line 338
    if-ge v6, v13, :cond_14

    .line 340
    iget-object v13, v14, Lj5/ll;->l:[Lj5/ll$o;

    .line 342
    aget-object v13, v13, v6

    .line 344
    iget-object v13, v13, Lj5/ll$o;->_______:Ljava/util/UUID;

    .line 346
    sget-object v15, Lj5/oOoO;->oo:Ljava/util/UUID;

    .line 348
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 351
    move-result v15

    .line 352
    if-eqz v15, :cond_11

    .line 354
    const/4 v6, 0x3

    .line 355
    goto :goto_c

    .line 356
    :cond_11
    sget-object v15, Lj5/oOoO;->oO:Ljava/util/UUID;

    .line 358
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 361
    move-result v15

    .line 362
    if-eqz v15, :cond_12

    .line 364
    move v6, v10

    .line 365
    goto :goto_c

    .line 366
    :cond_12
    sget-object v15, Lj5/oOoO;->o0:Ljava/util/UUID;

    .line 368
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 371
    move-result v13

    .line 372
    if-eqz v13, :cond_13

    .line 374
    const/4 v6, 0x6

    .line 375
    goto :goto_c

    .line 376
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 378
    goto :goto_b

    .line 379
    :cond_14
    move v6, v9

    .line 380
    :goto_c
    invoke-virtual {v2, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 383
    :cond_15
    const/16 v2, 0x3f3

    .line 385
    invoke-virtual {v0, v2}, Lr5/oo;->o(I)Z

    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_16

    .line 391
    iget v2, v1, Lr5/l;->ll:I

    .line 393
    add-int/2addr v2, v9

    .line 394
    iput v2, v1, Lr5/l;->ll:I

    .line 396
    :cond_16
    iget-object v2, v1, Lr5/l;->oOoO:Lj5/l_;

    .line 398
    const/4 v14, 0x5

    .line 399
    const/4 v5, 0x4

    .line 400
    if-nez v2, :cond_17

    .line 402
    move/from16 v17, v5

    .line 404
    move v15, v9

    .line 405
    move v6, v10

    .line 406
    const/16 v9, 0xd

    .line 408
    const/16 v13, 0x9

    .line 410
    const/16 v16, 0x8

    .line 412
    const/16 v18, 0x7

    .line 414
    const/16 v19, 0x6

    .line 416
    goto/16 :goto_1d

    .line 418
    :cond_17
    iget v13, v2, Lj5/l_;->l:I

    .line 420
    iget-object v10, v1, Lr5/l;->o:Landroid/content/Context;

    .line 422
    iget v15, v1, Lr5/l;->OoOoO:I

    .line 424
    if-ne v15, v5, :cond_18

    .line 426
    move v15, v9

    .line 427
    goto :goto_d

    .line 428
    :cond_18
    move v15, v7

    .line 429
    :goto_d
    const/16 v5, 0x3e9

    .line 431
    if-ne v13, v5, :cond_19

    .line 433
    new-instance v5, Lr5/O0O0O;

    .line 435
    const/16 v10, 0x14

    .line 437
    invoke-direct {v5, v10, v7}, Lr5/O0O0O;-><init>(II)V

    .line 440
    :goto_e
    const/16 v9, 0xd

    .line 442
    const/16 v13, 0x9

    .line 444
    :goto_f
    const/16 v16, 0x8

    .line 446
    const/16 v17, 0x4

    .line 448
    const/16 v18, 0x7

    .line 450
    const/16 v19, 0x6

    .line 452
    goto/16 :goto_1c

    .line 454
    :cond_19
    instance-of v5, v2, Lq5/ll1;

    .line 456
    if-eqz v5, :cond_1b

    .line 458
    move-object v5, v2

    .line 459
    check-cast v5, Lq5/ll1;

    .line 461
    iget v6, v5, Lq5/ll1;->________:I

    .line 463
    if-ne v6, v9, :cond_1a

    .line 465
    move v6, v9

    .line 466
    goto :goto_10

    .line 467
    :cond_1a
    move v6, v7

    .line 468
    :goto_10
    iget v5, v5, Lq5/ll1;->l_:I

    .line 470
    goto :goto_11

    .line 471
    :cond_1b
    move v5, v7

    .line 472
    move v6, v5

    .line 473
    :goto_11
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 476
    move-result-object v11

    .line 477
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    instance-of v12, v11, Ljava/io/IOException;

    .line 482
    const/16 v20, 0x19

    .line 484
    const/16 v21, 0x1a

    .line 486
    const/16 v8, 0x1b

    .line 488
    const/16 v9, 0x17

    .line 490
    if-eqz v12, :cond_30

    .line 492
    instance-of v5, v11, Lo5/l1;

    .line 494
    if-eqz v5, :cond_1c

    .line 496
    check-cast v11, Lo5/l1;

    .line 498
    iget v5, v11, Lo5/l1;->_________:I

    .line 500
    new-instance v6, Lr5/O0O0O;

    .line 502
    invoke-direct {v6, v14, v5}, Lr5/O0O0O;-><init>(II)V

    .line 505
    :goto_12
    move-object v5, v6

    .line 506
    goto :goto_e

    .line 507
    :cond_1c
    instance-of v5, v11, Lo5/II;

    .line 509
    if-nez v5, :cond_1d

    .line 511
    instance-of v5, v11, Lj5/o_;

    .line 513
    if-eqz v5, :cond_1e

    .line 515
    :cond_1d
    const/4 v6, 0x7

    .line 516
    const/4 v8, 0x6

    .line 517
    const/4 v9, 0x4

    .line 518
    const/16 v10, 0x8

    .line 520
    const/16 v13, 0x9

    .line 522
    goto/16 :goto_18

    .line 524
    :cond_1e
    instance-of v5, v11, Lo5/Il;

    .line 526
    if-nez v5, :cond_1f

    .line 528
    instance-of v6, v11, Lo5/llIl$o;

    .line 530
    if-eqz v6, :cond_20

    .line 532
    :cond_1f
    const/16 v13, 0x9

    .line 534
    goto/16 :goto_15

    .line 536
    :cond_20
    const/16 v5, 0x3ea

    .line 538
    if-ne v13, v5, :cond_21

    .line 540
    new-instance v5, Lr5/O0O0O;

    .line 542
    const/16 v6, 0x15

    .line 544
    invoke-direct {v5, v6, v7}, Lr5/O0O0O;-><init>(II)V

    .line 547
    goto :goto_e

    .line 548
    :cond_21
    instance-of v5, v11, Lv5/OoOoO;

    .line 550
    if-eqz v5, :cond_28

    .line 552
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    instance-of v6, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 561
    if-eqz v6, :cond_22

    .line 563
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 565
    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 568
    move-result-object v5

    .line 569
    invoke-static {v5}, Lm5/____;->O0O0O(Ljava/lang/String;)I

    .line 572
    move-result v5

    .line 573
    invoke-static {v5}, Lm5/____;->oo00(I)I

    .line 576
    move-result v6

    .line 577
    packed-switch v6, :pswitch_data_0

    .line 580
    goto :goto_13

    .line 581
    :pswitch_0
    move/from16 v8, v21

    .line 583
    goto :goto_13

    .line 584
    :pswitch_1
    move/from16 v8, v20

    .line 586
    goto :goto_13

    .line 587
    :pswitch_2
    const/16 v8, 0x1c

    .line 589
    goto :goto_13

    .line 590
    :pswitch_3
    const/16 v8, 0x18

    .line 592
    :goto_13
    new-instance v6, Lr5/O0O0O;

    .line 594
    invoke-direct {v6, v8, v5}, Lr5/O0O0O;-><init>(II)V

    .line 597
    goto :goto_12

    .line 598
    :cond_22
    sget v6, Lm5/____;->o:I

    .line 600
    if-lt v6, v9, :cond_23

    .line 602
    instance-of v6, v5, Landroid/media/MediaDrmResetException;

    .line 604
    if-eqz v6, :cond_23

    .line 606
    new-instance v5, Lr5/O0O0O;

    .line 608
    invoke-direct {v5, v8, v7}, Lr5/O0O0O;-><init>(II)V

    .line 611
    goto/16 :goto_e

    .line 613
    :cond_23
    instance-of v6, v5, Landroid/media/NotProvisionedException;

    .line 615
    if-eqz v6, :cond_24

    .line 617
    new-instance v5, Lr5/O0O0O;

    .line 619
    const/16 v10, 0x18

    .line 621
    invoke-direct {v5, v10, v7}, Lr5/O0O0O;-><init>(II)V

    .line 624
    goto/16 :goto_e

    .line 626
    :cond_24
    instance-of v6, v5, Landroid/media/DeniedByServerException;

    .line 628
    if-eqz v6, :cond_25

    .line 630
    new-instance v5, Lr5/O0O0O;

    .line 632
    const/16 v6, 0x1d

    .line 634
    invoke-direct {v5, v6, v7}, Lr5/O0O0O;-><init>(II)V

    .line 637
    goto/16 :goto_e

    .line 639
    :cond_25
    instance-of v6, v5, Lv5/_;

    .line 641
    if-eqz v6, :cond_26

    .line 643
    new-instance v5, Lr5/O0O0O;

    .line 645
    invoke-direct {v5, v9, v7}, Lr5/O0O0O;-><init>(II)V

    .line 648
    goto/16 :goto_e

    .line 650
    :cond_26
    instance-of v5, v5, Lv5/o0o0;

    .line 652
    if-eqz v5, :cond_27

    .line 654
    new-instance v5, Lr5/O0O0O;

    .line 656
    const/16 v12, 0x1c

    .line 658
    invoke-direct {v5, v12, v7}, Lr5/O0O0O;-><init>(II)V

    .line 661
    goto/16 :goto_e

    .line 663
    :cond_27
    new-instance v5, Lr5/O0O0O;

    .line 665
    const/16 v6, 0x1e

    .line 667
    invoke-direct {v5, v6, v7}, Lr5/O0O0O;-><init>(II)V

    .line 670
    goto/16 :goto_e

    .line 672
    :cond_28
    instance-of v5, v11, Lo5/ll$o;

    .line 674
    if-eqz v5, :cond_2a

    .line 676
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 679
    move-result-object v5

    .line 680
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 682
    if-eqz v5, :cond_2a

    .line 684
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 687
    move-result-object v5

    .line 688
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 694
    move-result-object v5

    .line 695
    instance-of v6, v5, Landroid/system/ErrnoException;

    .line 697
    if-eqz v6, :cond_29

    .line 699
    check-cast v5, Landroid/system/ErrnoException;

    .line 701
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 703
    sget v6, Landroid/system/OsConstants;->EACCES:I

    .line 705
    if-ne v5, v6, :cond_29

    .line 707
    new-instance v5, Lr5/O0O0O;

    .line 709
    const/16 v6, 0x20

    .line 711
    invoke-direct {v5, v6, v7}, Lr5/O0O0O;-><init>(II)V

    .line 714
    goto/16 :goto_e

    .line 716
    :cond_29
    new-instance v5, Lr5/O0O0O;

    .line 718
    const/16 v6, 0x1f

    .line 720
    invoke-direct {v5, v6, v7}, Lr5/O0O0O;-><init>(II)V

    .line 723
    goto/16 :goto_e

    .line 725
    :cond_2a
    new-instance v5, Lr5/O0O0O;

    .line 727
    const/16 v13, 0x9

    .line 729
    invoke-direct {v5, v13, v7}, Lr5/O0O0O;-><init>(II)V

    .line 732
    :goto_14
    const/16 v9, 0xd

    .line 734
    goto/16 :goto_f

    .line 736
    :goto_15
    invoke-static {v10}, Lm5/lIlI;->o(Landroid/content/Context;)Lm5/lIlI;

    .line 739
    move-result-object v6

    .line 740
    invoke-virtual {v6}, Lm5/lIlI;->O()I

    .line 743
    move-result v6

    .line 744
    const/4 v8, 0x1

    .line 745
    if-ne v6, v8, :cond_2b

    .line 747
    new-instance v5, Lr5/O0O0O;

    .line 749
    const/4 v6, 0x3

    .line 750
    invoke-direct {v5, v6, v7}, Lr5/O0O0O;-><init>(II)V

    .line 753
    goto :goto_14

    .line 754
    :cond_2b
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 757
    move-result-object v6

    .line 758
    instance-of v8, v6, Ljava/net/UnknownHostException;

    .line 760
    if-eqz v8, :cond_2c

    .line 762
    new-instance v5, Lr5/O0O0O;

    .line 764
    const/4 v8, 0x6

    .line 765
    invoke-direct {v5, v8, v7}, Lr5/O0O0O;-><init>(II)V

    .line 768
    move/from16 v19, v8

    .line 770
    const/16 v9, 0xd

    .line 772
    const/16 v16, 0x8

    .line 774
    const/16 v17, 0x4

    .line 776
    const/16 v18, 0x7

    .line 778
    goto/16 :goto_1c

    .line 780
    :cond_2c
    const/4 v8, 0x6

    .line 781
    instance-of v6, v6, Ljava/net/SocketTimeoutException;

    .line 783
    if-eqz v6, :cond_2d

    .line 785
    new-instance v5, Lr5/O0O0O;

    .line 787
    const/4 v6, 0x7

    .line 788
    invoke-direct {v5, v6, v7}, Lr5/O0O0O;-><init>(II)V

    .line 791
    move/from16 v18, v6

    .line 793
    move/from16 v19, v8

    .line 795
    const/16 v9, 0xd

    .line 797
    const/16 v16, 0x8

    .line 799
    const/16 v17, 0x4

    .line 801
    goto/16 :goto_1c

    .line 803
    :cond_2d
    const/4 v6, 0x7

    .line 804
    if-eqz v5, :cond_2e

    .line 806
    check-cast v11, Lo5/Il;

    .line 808
    iget v5, v11, Lo5/Il;->________:I

    .line 810
    const/4 v9, 0x1

    .line 811
    if-ne v5, v9, :cond_2e

    .line 813
    new-instance v5, Lr5/O0O0O;

    .line 815
    const/4 v9, 0x4

    .line 816
    invoke-direct {v5, v9, v7}, Lr5/O0O0O;-><init>(II)V

    .line 819
    move/from16 v18, v6

    .line 821
    move/from16 v19, v8

    .line 823
    move/from16 v17, v9

    .line 825
    const/16 v9, 0xd

    .line 827
    const/16 v16, 0x8

    .line 829
    goto/16 :goto_1c

    .line 831
    :cond_2e
    const/4 v9, 0x4

    .line 832
    new-instance v5, Lr5/O0O0O;

    .line 834
    const/16 v10, 0x8

    .line 836
    invoke-direct {v5, v10, v7}, Lr5/O0O0O;-><init>(II)V

    .line 839
    :goto_16
    move/from16 v18, v6

    .line 841
    move/from16 v19, v8

    .line 843
    move/from16 v17, v9

    .line 845
    move/from16 v16, v10

    .line 847
    :goto_17
    const/16 v9, 0xd

    .line 849
    goto/16 :goto_1c

    .line 851
    :goto_18
    new-instance v5, Lr5/O0O0O;

    .line 853
    if-eqz v15, :cond_2f

    .line 855
    const/16 v11, 0xa

    .line 857
    goto :goto_19

    .line 858
    :cond_2f
    const/16 v11, 0xb

    .line 860
    :goto_19
    invoke-direct {v5, v11, v7}, Lr5/O0O0O;-><init>(II)V

    .line 863
    goto :goto_16

    .line 864
    :cond_30
    const/16 v10, 0x18

    .line 866
    const/16 v12, 0x1c

    .line 868
    const/16 v13, 0x9

    .line 870
    const/16 v16, 0x8

    .line 872
    const/16 v17, 0x4

    .line 874
    const/16 v18, 0x7

    .line 876
    const/16 v19, 0x6

    .line 878
    if-eqz v6, :cond_32

    .line 880
    if-eqz v5, :cond_31

    .line 882
    const/4 v15, 0x1

    .line 883
    if-ne v5, v15, :cond_32

    .line 885
    :cond_31
    new-instance v5, Lr5/O0O0O;

    .line 887
    const/16 v6, 0x23

    .line 889
    invoke-direct {v5, v6, v7}, Lr5/O0O0O;-><init>(II)V

    .line 892
    goto :goto_17

    .line 893
    :cond_32
    if-eqz v6, :cond_33

    .line 895
    const/4 v15, 0x3

    .line 896
    if-ne v5, v15, :cond_33

    .line 898
    new-instance v5, Lr5/O0O0O;

    .line 900
    const/16 v6, 0xf

    .line 902
    invoke-direct {v5, v6, v7}, Lr5/O0O0O;-><init>(II)V

    .line 905
    goto :goto_17

    .line 906
    :cond_33
    if-eqz v6, :cond_34

    .line 908
    const/4 v6, 0x2

    .line 909
    if-ne v5, v6, :cond_34

    .line 911
    new-instance v5, Lr5/O0O0O;

    .line 913
    invoke-direct {v5, v9, v7}, Lr5/O0O0O;-><init>(II)V

    .line 916
    goto :goto_17

    .line 917
    :cond_34
    instance-of v5, v11, Lx5/II$o;

    .line 919
    if-eqz v5, :cond_35

    .line 921
    check-cast v11, Lx5/II$o;

    .line 923
    iget-object v5, v11, Lx5/II$o;->_________:Ljava/lang/String;

    .line 925
    invoke-static {v5}, Lm5/____;->O0O0O(Ljava/lang/String;)I

    .line 928
    move-result v5

    .line 929
    new-instance v6, Lr5/O0O0O;

    .line 931
    const/16 v9, 0xd

    .line 933
    invoke-direct {v6, v9, v5}, Lr5/O0O0O;-><init>(II)V

    .line 936
    :goto_1a
    move-object v5, v6

    .line 937
    goto/16 :goto_1c

    .line 939
    :cond_35
    const/16 v9, 0xd

    .line 941
    instance-of v5, v11, Lx5/lI;

    .line 943
    const/16 v6, 0xe

    .line 945
    if-eqz v5, :cond_36

    .line 947
    check-cast v11, Lx5/lI;

    .line 949
    iget v5, v11, Lx5/lI;->l:I

    .line 951
    new-instance v8, Lr5/O0O0O;

    .line 953
    invoke-direct {v8, v6, v5}, Lr5/O0O0O;-><init>(II)V

    .line 956
    move-object v5, v8

    .line 957
    goto :goto_1c

    .line 958
    :cond_36
    instance-of v5, v11, Ljava/lang/OutOfMemoryError;

    .line 960
    if-eqz v5, :cond_37

    .line 962
    new-instance v5, Lr5/O0O0O;

    .line 964
    invoke-direct {v5, v6, v7}, Lr5/O0O0O;-><init>(II)V

    .line 967
    goto :goto_1c

    .line 968
    :cond_37
    instance-of v5, v11, Ls5/l;

    .line 970
    if-eqz v5, :cond_38

    .line 972
    check-cast v11, Ls5/l;

    .line 974
    iget v5, v11, Ls5/l;->l:I

    .line 976
    new-instance v6, Lr5/O0O0O;

    .line 978
    const/16 v8, 0x11

    .line 980
    invoke-direct {v6, v8, v5}, Lr5/O0O0O;-><init>(II)V

    .line 983
    goto :goto_1a

    .line 984
    :cond_38
    instance-of v5, v11, Ls5/ll;

    .line 986
    if-eqz v5, :cond_39

    .line 988
    check-cast v11, Ls5/ll;

    .line 990
    iget v5, v11, Ls5/ll;->l:I

    .line 992
    new-instance v6, Lr5/O0O0O;

    .line 994
    const/16 v8, 0x12

    .line 996
    invoke-direct {v6, v8, v5}, Lr5/O0O0O;-><init>(II)V

    .line 999
    goto :goto_1a

    .line 1000
    :cond_39
    instance-of v5, v11, Landroid/media/MediaCodec$CryptoException;

    .line 1002
    if-eqz v5, :cond_3a

    .line 1004
    check-cast v11, Landroid/media/MediaCodec$CryptoException;

    .line 1006
    invoke-virtual {v11}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1009
    move-result v5

    .line 1010
    invoke-static {v5}, Lm5/____;->oo00(I)I

    .line 1013
    move-result v6

    .line 1014
    packed-switch v6, :pswitch_data_1

    .line 1017
    goto :goto_1b

    .line 1018
    :pswitch_4
    move/from16 v8, v21

    .line 1020
    goto :goto_1b

    .line 1021
    :pswitch_5
    move/from16 v8, v20

    .line 1023
    goto :goto_1b

    .line 1024
    :pswitch_6
    move v8, v12

    .line 1025
    goto :goto_1b

    .line 1026
    :pswitch_7
    move v8, v10

    .line 1027
    :goto_1b
    new-instance v6, Lr5/O0O0O;

    .line 1029
    invoke-direct {v6, v8, v5}, Lr5/O0O0O;-><init>(II)V

    .line 1032
    goto :goto_1a

    .line 1033
    :cond_3a
    new-instance v5, Lr5/O0O0O;

    .line 1035
    const/16 v6, 0x16

    .line 1037
    invoke-direct {v5, v6, v7}, Lr5/O0O0O;-><init>(II)V

    .line 1040
    :goto_1c
    new-instance v6, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1042
    invoke-direct {v6}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 1045
    iget-wide v10, v1, Lr5/l;->oO:J

    .line 1047
    sub-long v10, v3, v10

    .line 1049
    invoke-virtual {v6, v10, v11}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1052
    move-result-object v6

    .line 1053
    iget v8, v5, Lr5/O0O0O;->o:I

    .line 1055
    invoke-virtual {v6, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1058
    move-result-object v6

    .line 1059
    iget v5, v5, Lr5/O0O0O;->O:I

    .line 1061
    invoke-virtual {v6, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1064
    move-result-object v5

    .line 1065
    invoke-virtual {v5, v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1068
    move-result-object v2

    .line 1069
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 1072
    move-result-object v2

    .line 1073
    iget-object v5, v1, Lr5/l;->O:Ljava/util/concurrent/Executor;

    .line 1075
    new-instance v6, Llll1/u;

    .line 1077
    const/16 v8, 0x1d

    .line 1079
    invoke-direct {v6, v8, v1, v2}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1082
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1085
    const/4 v15, 0x1

    .line 1086
    iput-boolean v15, v1, Lr5/l;->lI:Z

    .line 1088
    const/4 v5, 0x0

    .line 1089
    iput-object v5, v1, Lr5/l;->oOoO:Lj5/l_;

    .line 1091
    const/4 v6, 0x2

    .line 1092
    :goto_1d
    invoke-virtual {v0, v6}, Lr5/oo;->o(I)Z

    .line 1095
    move-result v2

    .line 1096
    if-eqz v2, :cond_3b

    .line 1098
    move-object/from16 v2, p1

    .line 1100
    check-cast v2, Landroidx/media3/exoplayer/o;

    .line 1102
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o;->ll()Lj5/f;

    .line 1105
    move-result-object v2

    .line 1106
    invoke-virtual {v2, v6}, Lj5/f;->o(I)Z

    .line 1109
    move-result v5

    .line 1110
    invoke-virtual {v2, v15}, Lj5/f;->o(I)Z

    .line 1113
    move-result v8

    .line 1114
    const/4 v15, 0x3

    .line 1115
    invoke-virtual {v2, v15}, Lj5/f;->o(I)Z

    .line 1118
    move-result v10

    .line 1119
    if-nez v5, :cond_3c

    .line 1121
    if-nez v8, :cond_3c

    .line 1123
    if-eqz v10, :cond_3b

    .line 1125
    goto :goto_1e

    .line 1126
    :cond_3b
    move/from16 v11, v17

    .line 1128
    const/4 v8, 0x0

    .line 1129
    goto :goto_25

    .line 1130
    :cond_3c
    :goto_1e
    if-nez v5, :cond_3f

    .line 1132
    iget-object v2, v1, Lr5/l;->O0oo:Lj5/ll1;

    .line 1134
    const/4 v5, 0x0

    .line 1135
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1138
    move-result v2

    .line 1139
    if-eqz v2, :cond_3d

    .line 1141
    move/from16 v11, v17

    .line 1143
    goto :goto_20

    .line 1144
    :cond_3d
    iget-object v2, v1, Lr5/l;->O0oo:Lj5/ll1;

    .line 1146
    if-nez v2, :cond_3e

    .line 1148
    const/4 v6, 0x1

    .line 1149
    goto :goto_1f

    .line 1150
    :cond_3e
    move v6, v7

    .line 1151
    :goto_1f
    iput-object v5, v1, Lr5/l;->O0oo:Lj5/ll1;

    .line 1153
    const/4 v2, 0x1

    .line 1154
    move/from16 v11, v17

    .line 1156
    invoke-virtual/range {v1 .. v6}, Lr5/l;->o0o0(IJLj5/ll1;I)V

    .line 1159
    goto :goto_20

    .line 1160
    :cond_3f
    move/from16 v11, v17

    .line 1162
    const/4 v5, 0x0

    .line 1163
    :goto_20
    if-nez v8, :cond_42

    .line 1165
    iget-object v2, v1, Lr5/l;->oo00:Lj5/ll1;

    .line 1167
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1170
    move-result v2

    .line 1171
    if-eqz v2, :cond_40

    .line 1173
    goto :goto_22

    .line 1174
    :cond_40
    iget-object v2, v1, Lr5/l;->oo00:Lj5/ll1;

    .line 1176
    if-nez v2, :cond_41

    .line 1178
    const/4 v6, 0x1

    .line 1179
    goto :goto_21

    .line 1180
    :cond_41
    move v6, v7

    .line 1181
    :goto_21
    iput-object v5, v1, Lr5/l;->oo00:Lj5/ll1;

    .line 1183
    const/4 v2, 0x0

    .line 1184
    invoke-virtual/range {v1 .. v6}, Lr5/l;->o0o0(IJLj5/ll1;I)V

    .line 1187
    :cond_42
    :goto_22
    if-nez v10, :cond_45

    .line 1189
    iget-object v2, v1, Lr5/l;->O0O0O:Lj5/ll1;

    .line 1191
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1194
    move-result v2

    .line 1195
    if-eqz v2, :cond_43

    .line 1197
    goto :goto_24

    .line 1198
    :cond_43
    iget-object v2, v1, Lr5/l;->O0O0O:Lj5/ll1;

    .line 1200
    if-nez v2, :cond_44

    .line 1202
    const/4 v6, 0x1

    .line 1203
    goto :goto_23

    .line 1204
    :cond_44
    move v6, v7

    .line 1205
    :goto_23
    iput-object v5, v1, Lr5/l;->O0O0O:Lj5/ll1;

    .line 1207
    const/4 v2, 0x2

    .line 1208
    invoke-virtual/range {v1 .. v6}, Lr5/l;->o0o0(IJLj5/ll1;I)V

    .line 1211
    :cond_45
    :goto_24
    move-object v8, v5

    .line 1212
    :goto_25
    iget-object v2, v1, Lr5/l;->OoOo:Lr5/OoOoO;

    .line 1214
    invoke-virtual {v1, v2}, Lr5/l;->Oo(Lr5/OoOoO;)Z

    .line 1217
    move-result v2

    .line 1218
    if-eqz v2, :cond_48

    .line 1220
    iget-object v2, v1, Lr5/l;->OoOo:Lr5/OoOoO;

    .line 1222
    iget-object v5, v2, Lr5/OoOoO;->o:Lj5/ll1;

    .line 1224
    iget v6, v5, Lj5/ll1;->o0o0o:I

    .line 1226
    const/4 v10, -0x1

    .line 1227
    if-eq v6, v10, :cond_48

    .line 1229
    iget v2, v2, Lr5/OoOoO;->O:I

    .line 1231
    iget-object v6, v1, Lr5/l;->O0oo:Lj5/ll1;

    .line 1233
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    move-result v6

    .line 1237
    if-eqz v6, :cond_46

    .line 1239
    goto :goto_27

    .line 1240
    :cond_46
    iget-object v6, v1, Lr5/l;->O0oo:Lj5/ll1;

    .line 1242
    if-nez v6, :cond_47

    .line 1244
    if-nez v2, :cond_47

    .line 1246
    const/4 v6, 0x1

    .line 1247
    goto :goto_26

    .line 1248
    :cond_47
    move v6, v2

    .line 1249
    :goto_26
    iput-object v5, v1, Lr5/l;->O0oo:Lj5/ll1;

    .line 1251
    const/4 v2, 0x1

    .line 1252
    invoke-virtual/range {v1 .. v6}, Lr5/l;->o0o0(IJLj5/ll1;I)V

    .line 1255
    :goto_27
    iput-object v8, v1, Lr5/l;->OoOo:Lr5/OoOoO;

    .line 1257
    :cond_48
    iget-object v2, v1, Lr5/l;->O0O0:Lr5/OoOoO;

    .line 1259
    invoke-virtual {v1, v2}, Lr5/l;->Oo(Lr5/OoOoO;)Z

    .line 1262
    move-result v2

    .line 1263
    if-eqz v2, :cond_4b

    .line 1265
    iget-object v2, v1, Lr5/l;->O0O0:Lr5/OoOoO;

    .line 1267
    iget-object v5, v2, Lr5/OoOoO;->o:Lj5/ll1;

    .line 1269
    iget v2, v2, Lr5/OoOoO;->O:I

    .line 1271
    iget-object v6, v1, Lr5/l;->oo00:Lj5/ll1;

    .line 1273
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1276
    move-result v6

    .line 1277
    if-eqz v6, :cond_49

    .line 1279
    goto :goto_29

    .line 1280
    :cond_49
    iget-object v6, v1, Lr5/l;->oo00:Lj5/ll1;

    .line 1282
    if-nez v6, :cond_4a

    .line 1284
    if-nez v2, :cond_4a

    .line 1286
    const/4 v6, 0x1

    .line 1287
    goto :goto_28

    .line 1288
    :cond_4a
    move v6, v2

    .line 1289
    :goto_28
    iput-object v5, v1, Lr5/l;->oo00:Lj5/ll1;

    .line 1291
    const/4 v2, 0x0

    .line 1292
    invoke-virtual/range {v1 .. v6}, Lr5/l;->o0o0(IJLj5/ll1;I)V

    .line 1295
    :goto_29
    iput-object v8, v1, Lr5/l;->O0O0:Lr5/OoOoO;

    .line 1297
    :cond_4b
    iget-object v2, v1, Lr5/l;->o0Oo:Lr5/OoOoO;

    .line 1299
    invoke-virtual {v1, v2}, Lr5/l;->Oo(Lr5/OoOoO;)Z

    .line 1302
    move-result v2

    .line 1303
    if-eqz v2, :cond_4e

    .line 1305
    iget-object v2, v1, Lr5/l;->o0Oo:Lr5/OoOoO;

    .line 1307
    iget-object v5, v2, Lr5/OoOoO;->o:Lj5/ll1;

    .line 1309
    iget v2, v2, Lr5/OoOoO;->O:I

    .line 1311
    iget-object v6, v1, Lr5/l;->O0O0O:Lj5/ll1;

    .line 1313
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1316
    move-result v6

    .line 1317
    if-eqz v6, :cond_4c

    .line 1319
    goto :goto_2b

    .line 1320
    :cond_4c
    iget-object v6, v1, Lr5/l;->O0O0O:Lj5/ll1;

    .line 1322
    if-nez v6, :cond_4d

    .line 1324
    if-nez v2, :cond_4d

    .line 1326
    const/4 v6, 0x1

    .line 1327
    goto :goto_2a

    .line 1328
    :cond_4d
    move v6, v2

    .line 1329
    :goto_2a
    iput-object v5, v1, Lr5/l;->O0O0O:Lj5/ll1;

    .line 1331
    const/4 v2, 0x2

    .line 1332
    invoke-virtual/range {v1 .. v6}, Lr5/l;->o0o0(IJLj5/ll1;I)V

    .line 1335
    :goto_2b
    iput-object v8, v1, Lr5/l;->o0Oo:Lr5/OoOoO;

    .line 1337
    :cond_4e
    iget-object v2, v1, Lr5/l;->o:Landroid/content/Context;

    .line 1339
    invoke-static {v2}, Lm5/lIlI;->o(Landroid/content/Context;)Lm5/lIlI;

    .line 1342
    move-result-object v2

    .line 1343
    invoke-virtual {v2}, Lm5/lIlI;->O()I

    .line 1346
    move-result v2

    .line 1347
    packed-switch v2, :pswitch_data_2

    .line 1350
    :pswitch_8
    const/4 v15, 0x1

    .line 1351
    goto :goto_2c

    .line 1352
    :pswitch_9
    move/from16 v15, v18

    .line 1354
    goto :goto_2c

    .line 1355
    :pswitch_a
    move/from16 v15, v16

    .line 1357
    goto :goto_2c

    .line 1358
    :pswitch_b
    const/4 v15, 0x3

    .line 1359
    goto :goto_2c

    .line 1360
    :pswitch_c
    move/from16 v15, v19

    .line 1362
    goto :goto_2c

    .line 1363
    :pswitch_d
    move v15, v14

    .line 1364
    goto :goto_2c

    .line 1365
    :pswitch_e
    move v15, v11

    .line 1366
    goto :goto_2c

    .line 1367
    :pswitch_f
    const/4 v15, 0x2

    .line 1368
    goto :goto_2c

    .line 1369
    :pswitch_10
    move v15, v13

    .line 1370
    goto :goto_2c

    .line 1371
    :pswitch_11
    move v15, v7

    .line 1372
    :goto_2c
    iget v2, v1, Lr5/l;->o0o0:I

    .line 1374
    if-eq v15, v2, :cond_4f

    .line 1376
    iput v15, v1, Lr5/l;->o0o0:I

    .line 1378
    new-instance v2, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1380
    invoke-direct {v2}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1383
    invoke-virtual {v2, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1386
    move-result-object v2

    .line 1387
    iget-wide v5, v1, Lr5/l;->oO:J

    .line 1389
    sub-long v5, v3, v5

    .line 1391
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1394
    move-result-object v2

    .line 1395
    invoke-virtual {v2}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1398
    move-result-object v2

    .line 1399
    iget-object v5, v1, Lr5/l;->O:Ljava/util/concurrent/Executor;

    .line 1401
    new-instance v6, Llll1/u;

    .line 1403
    const/16 v8, 0x1c

    .line 1405
    invoke-direct {v6, v8, v1, v2}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1408
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1411
    :cond_4f
    move-object/from16 v2, p1

    .line 1413
    check-cast v2, Landroidx/media3/exoplayer/o;

    .line 1415
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o;->II()I

    .line 1418
    move-result v5

    .line 1419
    const/4 v6, 0x2

    .line 1420
    if-eq v5, v6, :cond_50

    .line 1422
    iput-boolean v7, v1, Lr5/l;->o0o0o:Z

    .line 1424
    :cond_50
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o;->______()V

    .line 1427
    iget-object v5, v2, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 1429
    iget-object v5, v5, Lq5/_l0o;->Oo:Lq5/ll1;

    .line 1431
    if-nez v5, :cond_51

    .line 1433
    iput-boolean v7, v1, Lr5/l;->oOoOo:Z

    .line 1435
    const/16 v5, 0xa

    .line 1437
    goto :goto_2d

    .line 1438
    :cond_51
    const/16 v5, 0xa

    .line 1440
    invoke-virtual {v0, v5}, Lr5/oo;->o(I)Z

    .line 1443
    move-result v6

    .line 1444
    if-eqz v6, :cond_52

    .line 1446
    const/4 v15, 0x1

    .line 1447
    iput-boolean v15, v1, Lr5/l;->oOoOo:Z

    .line 1449
    :cond_52
    :goto_2d
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o;->II()I

    .line 1452
    move-result v6

    .line 1453
    iget-boolean v7, v1, Lr5/l;->o0o0o:Z

    .line 1455
    if-eqz v7, :cond_53

    .line 1457
    move v8, v14

    .line 1458
    :goto_2e
    const/4 v15, 0x1

    .line 1459
    goto/16 :goto_30

    .line 1461
    :cond_53
    iget-boolean v7, v1, Lr5/l;->oOoOo:Z

    .line 1463
    if-eqz v7, :cond_54

    .line 1465
    move v8, v9

    .line 1466
    goto :goto_2e

    .line 1467
    :cond_54
    if-ne v6, v11, :cond_55

    .line 1469
    const/16 v8, 0xb

    .line 1471
    goto :goto_2e

    .line 1472
    :cond_55
    const/16 v8, 0xc

    .line 1474
    const/4 v7, 0x2

    .line 1475
    if-ne v6, v7, :cond_5a

    .line 1477
    iget v6, v1, Lr5/l;->O00:I

    .line 1479
    if-eqz v6, :cond_59

    .line 1481
    if-eq v6, v7, :cond_59

    .line 1483
    if-ne v6, v8, :cond_56

    .line 1485
    goto :goto_2f

    .line 1486
    :cond_56
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o;->Il()Z

    .line 1489
    move-result v6

    .line 1490
    if-nez v6, :cond_57

    .line 1492
    move/from16 v8, v18

    .line 1494
    goto :goto_2e

    .line 1495
    :cond_57
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o;->______()V

    .line 1498
    iget-object v2, v2, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 1500
    iget v2, v2, Lq5/_l0o;->o0o0:I

    .line 1502
    if-eqz v2, :cond_58

    .line 1504
    move v8, v5

    .line 1505
    goto :goto_2e

    .line 1506
    :cond_58
    move/from16 v8, v19

    .line 1508
    goto :goto_2e

    .line 1509
    :cond_59
    :goto_2f
    move v8, v7

    .line 1510
    goto :goto_2e

    .line 1511
    :cond_5a
    const/4 v15, 0x3

    .line 1512
    if-ne v6, v15, :cond_5d

    .line 1514
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o;->Il()Z

    .line 1517
    move-result v5

    .line 1518
    if-nez v5, :cond_5b

    .line 1520
    move v8, v11

    .line 1521
    goto :goto_2e

    .line 1522
    :cond_5b
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o;->______()V

    .line 1525
    iget-object v2, v2, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 1527
    iget v2, v2, Lq5/_l0o;->o0o0:I

    .line 1529
    if-eqz v2, :cond_5c

    .line 1531
    move v8, v13

    .line 1532
    goto :goto_2e

    .line 1533
    :cond_5c
    move v8, v15

    .line 1534
    goto :goto_2e

    .line 1535
    :cond_5d
    const/4 v15, 0x1

    .line 1536
    if-ne v6, v15, :cond_5e

    .line 1538
    iget v2, v1, Lr5/l;->O00:I

    .line 1540
    if-eqz v2, :cond_5e

    .line 1542
    goto :goto_30

    .line 1543
    :cond_5e
    iget v8, v1, Lr5/l;->O00:I

    .line 1545
    :goto_30
    iget v2, v1, Lr5/l;->O00:I

    .line 1547
    if-eq v2, v8, :cond_5f

    .line 1549
    iput v8, v1, Lr5/l;->O00:I

    .line 1551
    iput-boolean v15, v1, Lr5/l;->lI:Z

    .line 1553
    new-instance v2, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1555
    invoke-direct {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1558
    iget v5, v1, Lr5/l;->O00:I

    .line 1560
    invoke-virtual {v2, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1563
    move-result-object v2

    .line 1564
    iget-wide v5, v1, Lr5/l;->oO:J

    .line 1566
    sub-long/2addr v3, v5

    .line 1567
    invoke-virtual {v2, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1570
    move-result-object v2

    .line 1571
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1574
    move-result-object v2

    .line 1575
    iget-object v3, v1, Lr5/l;->O:Ljava/util/concurrent/Executor;

    .line 1577
    new-instance v4, Lr5/oo00;

    .line 1579
    const/4 v5, 0x1

    .line 1580
    invoke-direct {v4, v5, v1, v2}, Lr5/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1583
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1586
    :cond_5f
    const/16 v2, 0x404

    .line 1588
    invoke-virtual {v0, v2}, Lr5/oo;->o(I)Z

    .line 1591
    move-result v3

    .line 1592
    if-eqz v3, :cond_63

    .line 1594
    iget-object v3, v1, Lr5/l;->o0:Lr5/o0Oo;

    .line 1596
    iget-object v0, v0, Lr5/oo;->O:Landroid/util/SparseArray;

    .line 1598
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1601
    move-result-object v0

    .line 1602
    check-cast v0, Lr5/o0;

    .line 1604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    monitor-enter v3

    .line 1608
    :try_start_4
    iget-object v2, v3, Lr5/o0Oo;->OO:Ljava/lang/String;

    .line 1610
    if-eqz v2, :cond_60

    .line 1612
    iget-object v4, v3, Lr5/o0Oo;->o0:Ljava/util/HashMap;

    .line 1614
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1617
    move-result-object v2

    .line 1618
    check-cast v2, Lr5/o0Oo$o;

    .line 1620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    invoke-virtual {v3, v2}, Lr5/o0Oo;->o(Lr5/o0Oo$o;)V

    .line 1626
    goto :goto_31

    .line 1627
    :catchall_2
    move-exception v0

    .line 1628
    goto :goto_33

    .line 1629
    :cond_60
    :goto_31
    iget-object v2, v3, Lr5/o0Oo;->o0:Ljava/util/HashMap;

    .line 1631
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1634
    move-result-object v2

    .line 1635
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1638
    move-result-object v2

    .line 1639
    :cond_61
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1642
    move-result v4

    .line 1643
    if-eqz v4, :cond_62

    .line 1645
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1648
    move-result-object v4

    .line 1649
    check-cast v4, Lr5/o0Oo$o;

    .line 1651
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1654
    iget-boolean v5, v4, Lr5/o0Oo$o;->oO:Z

    .line 1656
    if-eqz v5, :cond_61

    .line 1658
    iget-object v5, v3, Lr5/o0Oo;->oO:Lr5/l;

    .line 1660
    if-eqz v5, :cond_61

    .line 1662
    iget-object v4, v4, Lr5/o0Oo$o;->o:Ljava/lang/String;

    .line 1664
    invoke-virtual {v5, v0, v4}, Lr5/l;->O00(Lr5/o0;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1667
    goto :goto_32

    .line 1668
    :cond_62
    monitor-exit v3

    .line 1669
    return-void

    .line 1670
    :goto_33
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1671
    throw v0

    .line 1672
    :cond_63
    :goto_34
    return-void

    .line 1673
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1685
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1697
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
