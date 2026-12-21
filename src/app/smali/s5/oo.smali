.class public final Ls5/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls5/oo$o;
    }
.end annotation


# instance fields
.field public final O:Ls5/o0O;

.field public OO:Ls5/o;

.field public OO0:Z

.field public final Oo:Ls5/oo$o;

.field public Oo0:Lj5/o00;

.field public final o:Landroid/content/Context;

.field public final o0:Landroid/os/Handler;

.field public o0O:Ls5/Oo0;

.field public final oO:LOo0/II1;

.field public final oo:Ls5/o0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls5/o0O;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lj5/o00;->O:Lj5/o00;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Ls5/oo;-><init>(Landroid/content/Context;Ls5/o0O;Lj5/o00;Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls5/o0O;Lj5/o00;Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 2
    sget v0, Lm5/____;->o:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    if-eqz p4, :cond_0

    new-instance v0, Ls5/Oo0;

    invoke-direct {v0, p4}, Ls5/Oo0;-><init>(Landroid/media/AudioDeviceInfo;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Ls5/oo;-><init>(Landroid/content/Context;Ls5/o0O;Lj5/o00;Ls5/Oo0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls5/o0O;Lj5/o00;Ls5/Oo0;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 6
    iput-object p1, p0, Ls5/oo;->o:Landroid/content/Context;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object p2, p0, Ls5/oo;->O:Ls5/o0O;

    .line 9
    iput-object p3, p0, Ls5/oo;->Oo0:Lj5/o00;

    .line 10
    iput-object p4, p0, Ls5/oo;->o0O:Ls5/Oo0;

    .line 11
    sget p2, Lm5/____;->o:I

    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    .line 14
    :goto_0
    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 15
    iput-object p3, p0, Ls5/oo;->o0:Landroid/os/Handler;

    .line 16
    sget p2, Lm5/____;->o:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_1

    new-instance p2, Ls5/o0;

    invoke-direct {p2, p0}, Ls5/o0;-><init>(Ls5/oo;)V

    goto :goto_1

    :cond_1
    move-object p2, p4

    :goto_1
    iput-object p2, p0, Ls5/oo;->oo:Ls5/o0;

    .line 17
    new-instance p2, LOo0/II1;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, LOo0/II1;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Ls5/oo;->oO:LOo0/II1;

    .line 18
    sget-object p2, Ls5/o;->o0:Ls5/o;

    .line 19
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Xiaomi"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, p4

    goto :goto_3

    .line 20
    :cond_3
    :goto_2
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_3
    if-eqz p2, :cond_4

    .line 21
    new-instance p4, Ls5/oo$o;

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Ls5/oo$o;-><init>(Ls5/oo;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 23
    :cond_4
    iput-object p4, p0, Ls5/oo;->Oo:Ls5/oo$o;

    return-void
.end method


# virtual methods
.method public final O(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls5/oo;->o0O:Ls5/Oo0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Ls5/Oo0;->o:Landroid/media/AudioDeviceInfo;

    .line 10
    :goto_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    return-void

    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    new-instance v1, Ls5/Oo0;

    .line 21
    invoke-direct {v1, p1}, Ls5/Oo0;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 24
    :cond_2
    iput-object v1, p0, Ls5/oo;->o0O:Ls5/Oo0;

    .line 26
    iget-object p1, p0, Ls5/oo;->o:Landroid/content/Context;

    .line 28
    iget-object v0, p0, Ls5/oo;->Oo0:Lj5/o00;

    .line 30
    invoke-static {p1, v0, v1}, Ls5/o;->o0(Landroid/content/Context;Lj5/o00;Ls5/Oo0;)Ls5/o;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ls5/oo;->o(Ls5/o;)V

    .line 37
    return-void
.end method

.method public final o(Ls5/o;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ls5/oo;->OO0:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Ls5/oo;->OO:Ls5/o;

    .line 7
    invoke-virtual {p1, v0}, Ls5/o;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 13
    iput-object p1, p0, Ls5/oo;->OO:Ls5/o;

    .line 15
    iget-object v0, p0, Ls5/oo;->O:Ls5/o0O;

    .line 17
    check-cast v0, Lq5/llIl;

    .line 19
    iget-object v0, v0, Lq5/llIl;->_______:Ljava/lang/Object;

    .line 21
    check-cast v0, Ls5/I1I1I;

    .line 23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v0, Ls5/I1I1I;->_0:Landroid/os/Looper;

    .line 29
    if-eq v2, v1, :cond_2

    .line 31
    if-nez v2, :cond_0

    .line 33
    const-string p1, "null"

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    :goto_0
    if-nez v1, :cond_1

    .line 46
    const-string v0, "null"

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    const-string v2, "Current looper ("

    .line 61
    const-string v3, ") is not the playback looper ("

    .line 63
    const-string v4, ")"

    .line 65
    invoke-static {v2, v0, v3, p1, v4}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v1

    .line 73
    :cond_2
    iget-object v1, v0, Ls5/I1I1I;->OoOoO:Ls5/o;

    .line 75
    if-eqz v1, :cond_3

    .line 77
    invoke-virtual {p1, v1}, Ls5/o;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 83
    iput-object p1, v0, Ls5/I1I1I;->OoOoO:Ls5/o;

    .line 85
    iget-object p1, v0, Ls5/I1I1I;->o0Oo:Lqb/I;

    .line 87
    if-eqz p1, :cond_3

    .line 89
    iget-object p1, p1, Lqb/I;->_______:Ljava/lang/Object;

    .line 91
    check-cast p1, Ls5/___;

    .line 93
    iget-object v0, p1, Lq5/oOoO;->l:Ljava/lang/Object;

    .line 95
    monitor-enter v0

    .line 96
    :try_start_0
    iget-object p1, p1, Lq5/oOoO;->_oO0_:Lq5/_1_l_I;

    .line 98
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    if-eqz p1, :cond_3

    .line 101
    check-cast p1, Le6/Oo0;

    .line 103
    iget-object v0, p1, Le6/Oo0;->o0:Ljava/lang/Object;

    .line 105
    monitor-enter v0

    .line 106
    :try_start_1
    iget-object p1, p1, Le6/Oo0;->Oo:Le6/o0o0;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p1

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    throw p1

    .line 119
    :cond_3
    return-void
.end method
