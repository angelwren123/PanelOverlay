.class public Lsc/o00;
.super Lsc/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsc/o00$o;
    }
.end annotation


# instance fields
.field public final O00:Ljava/lang/Object;

.field public final OO0:Lsc/o00$o;

.field public final Oo0:Landroid/media/MediaPlayer;

.field public o00:Landroid/view/Surface;

.field public volatile o0o0:Z

.field public oo0:Lpc/o;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lsc/o0o0;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lsc/o00;->O00:Ljava/lang/Object;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    new-instance v1, Landroid/media/MediaPlayer;

    .line 14
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 17
    iput-object v1, p0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v2, 0x1c

    .line 24
    if-lt v0, v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    const-string v0, "android.media.MediaTimeProvider"

    .line 29
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 32
    move-result-object v0

    .line 33
    const-string v2, "android.media.SubtitleController"

    .line 35
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    move-result-object v2

    .line 39
    const-string v3, "android.media.SubtitleController$Anchor"

    .line 41
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 44
    move-result-object v3

    .line 45
    const-string v4, "android.media.SubtitleController$Listener"

    .line 47
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50
    move-result-object v4

    .line 51
    const-class v5, Landroid/content/Context;

    .line 53
    filled-new-array {v5, v0, v4}, [Ljava/lang/Class;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 60
    move-result-object v0

    .line 61
    sget-object v4, Ltc/o0O;->o:Landroid/content/Context;

    .line 63
    const/4 v5, 0x0

    .line 64
    filled-new-array {v4, v5, v5}, [Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    const-string v4, "mHandler"

    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 77
    move-result-object v4

    .line 78
    const/4 v6, 0x1

    .line 79
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    const/4 v6, 0x0

    .line 83
    :try_start_2
    new-instance v7, Landroid/os/Handler;

    .line 85
    invoke-direct {v7}, Landroid/os/Handler;-><init>()V

    .line 88
    invoke-virtual {v4, v0, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    :try_start_3
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    move-result-object v4

    .line 98
    const-string v6, "setSubtitleAnchor"

    .line 100
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v4, v6, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 107
    move-result-object v2

    .line 108
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    :catchall_1
    :goto_0
    :try_start_4
    iget-object v0, p0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 121
    const/4 v1, 0x3

    .line 122
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 125
    :catchall_2
    new-instance v0, Lsc/o00$o;

    .line 127
    invoke-direct {v0, p0}, Lsc/o00$o;-><init>(Lsc/o00;)V

    .line 130
    iput-object v0, p0, Lsc/o00;->OO0:Lsc/o00$o;

    .line 132
    invoke-virtual {p0}, Lsc/o00;->O()V

    .line 135
    return-void

    .line 136
    :catchall_3
    move-exception v1

    .line 137
    monitor-exit v0

    .line 138
    throw v1
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 3
    iget-object v1, p0, Lsc/o00;->OO0:Lsc/o00$o;

    .line 5
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 26
    return-void
.end method

.method public final finalize()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 4
    :try_start_0
    iget-object v0, p0, Lsc/o00;->o00:Landroid/view/Surface;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lsc/o00;->o00:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :catchall_0
    :cond_0
    return-void
.end method

.method public final o0(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 3
    if-eqz p3, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p3, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p3, v1, :cond_1

    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p3, v1, :cond_0

    .line 14
    long-to-int p1, p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 18
    return-void

    .line 19
    :cond_0
    long-to-int p1, p1

    .line 20
    int-to-long p1, p1

    .line 21
    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaPlayer;->seekTo(JI)V

    .line 24
    return-void

    .line 25
    :cond_1
    long-to-int p1, p1

    .line 26
    int-to-long p1, p1

    .line 27
    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaPlayer;->seekTo(JI)V

    .line 30
    return-void

    .line 31
    :cond_2
    long-to-int p1, p1

    .line 32
    int-to-long p1, p1

    .line 33
    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaPlayer;->seekTo(JI)V

    .line 36
    return-void

    .line 37
    :cond_3
    long-to-int p1, p1

    .line 38
    int-to-long p1, p1

    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaPlayer;->seekTo(JI)V

    .line 43
    return-void
.end method

.method public final oo(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lsc/o00;->Oo0:Landroid/media/MediaPlayer;

    .line 15
    if-nez v2, :cond_0

    .line 17
    const-string v2, "file"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v3, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v3, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 36
    return-void
.end method
