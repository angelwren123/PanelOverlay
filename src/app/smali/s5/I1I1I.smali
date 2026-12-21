.class public final Ls5/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls5/lI;


# static fields
.field public static _0ol:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final _l0o:Ljava/lang/Object;

.field public static _oo0:I


# instance fields
.field public I:Lj5/o00;

.field public I1I1I:Z

.field public I1l1:J

.field public II:Z

.field public II1:J

.field public Il:Lj5/_0;

.field public Il1:J

.field public IlIl:Z

.field public IlIlI:Ljava/nio/ByteBuffer;

.field public final O:Ls5/lIlI;

.field public final O00:Ls5/ll11;

.field public O0O0:Lr5/I;

.field public O0O0O:Lk5/o0O;

.field public O0oo:Ls5/llIl;

.field public final OO:Ls5/l1;

.field public OO0:I

.field public final Oo:Lve/p;

.field public final Oo0:Z

.field public final OoOo:Ls5/II1;

.field public OoOoO:Ls5/o;

.field public _:Z

.field public _0:Landroid/os/Looper;

.field public __:Z

.field public ___:Z

.field public ____:Z

.field public _____:I

.field public ______:Lj5/o0o0;

.field public _______:Ls5/Oo0;

.field public ________:Z

.field public _________:J

.field public __________:J

.field public _l:J

.field public _o:J

.field public _o0l:Landroid/os/Handler;

.field public l:Ls5/l1I1;

.field public l1:Ljava/nio/ByteBuffer;

.field public l1I1:F

.field public lI:Ls5/IlIl;

.field public lI1:J

.field public lIlI:Z

.field public lIlIl:I

.field public l_:Z

.field public ll:Ls5/IlIl;

.field public ll1:I

.field public ll11:Ljava/nio/ByteBuffer;

.field public llIl:I

.field public lll1:J

.field public final o:Landroid/content/Context;

.field public final o0:Ls5/ll1;

.field public final o00:Ls5/ll11;

.field public final o0O:Ljava/util/ArrayDeque;

.field public o0Oo:Lqb/I;

.field public final o0o0:Ls5/Il1;

.field public o0o0o:Landroid/media/AudioTrack;

.field public final oO:Lve/p;

.field public final oOoO:Ls5/lI1;

.field public oOoOo:Ls5/oo;

.field public o_:Z

.field public final oo:Ls5/_______;

.field public oo0:Ls5/IlIlI;

.field public oo00:Ls5/llIl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls5/I1I1I;->_l0o:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Ls5/lll1;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Ls5/lll1;->o:Landroid/content/Context;

    .line 6
    iput-object v0, p0, Ls5/I1I1I;->o:Landroid/content/Context;

    .line 8
    sget-object v1, Lj5/o00;->O:Lj5/o00;

    .line 10
    iput-object v1, p0, Ls5/I1I1I;->I:Lj5/o00;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p1, Ls5/lll1;->O:Ls5/o;

    .line 18
    :goto_0
    iput-object v0, p0, Ls5/I1I1I;->OoOoO:Ls5/o;

    .line 20
    iget-object v0, p1, Ls5/lll1;->o0:Ls5/lIlI;

    .line 22
    iput-object v0, p0, Ls5/I1I1I;->O:Ls5/lIlI;

    .line 24
    sget v0, Lm5/____;->o:I

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Ls5/I1I1I;->Oo0:Z

    .line 29
    iput v0, p0, Ls5/I1I1I;->OO0:I

    .line 31
    iget-object v1, p1, Ls5/lll1;->oO:Lp2/__;

    .line 33
    iput-object v1, p0, Ls5/I1I1I;->o0o0:Ls5/Il1;

    .line 35
    iget-object v1, p1, Ls5/lll1;->OO:Ls5/lI1;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iput-object v1, p0, Ls5/I1I1I;->oOoO:Ls5/lI1;

    .line 42
    new-instance v1, Ls5/l1;

    .line 44
    new-instance v2, Lqb/I;

    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-direct {v2, p0, v3}, Lqb/I;-><init>(Ljava/lang/Object;I)V

    .line 50
    invoke-direct {v1, v2}, Ls5/l1;-><init>(Ls5/II;)V

    .line 53
    iput-object v1, p0, Ls5/I1I1I;->OO:Ls5/l1;

    .line 55
    new-instance v1, Ls5/ll1;

    .line 57
    invoke-direct {v1}, Lk5/oOoO;-><init>()V

    .line 60
    iput-object v1, p0, Ls5/I1I1I;->o0:Ls5/ll1;

    .line 62
    new-instance v2, Ls5/_______;

    .line 64
    invoke-direct {v2}, Ls5/_______;-><init>()V

    .line 67
    iput-object v2, p0, Ls5/I1I1I;->oo:Ls5/_______;

    .line 69
    new-instance v4, Lk5/O0O0O;

    .line 71
    invoke-direct {v4}, Lk5/O0O0O;-><init>()V

    .line 74
    sget-object v5, Lve/_________;->_______:Lve/_____;

    .line 76
    filled-new-array {v4, v1, v2}, [Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    invoke-static {v3, v4}, Lve/Il1;->O(I[Ljava/lang/Object;)V

    .line 83
    invoke-static {v3, v4}, Lve/_________;->OO0(I[Ljava/lang/Object;)Lve/p;

    .line 86
    move-result-object v4

    .line 87
    iput-object v4, p0, Ls5/I1I1I;->oO:Lve/p;

    .line 89
    new-instance v4, Ls5/______;

    .line 91
    invoke-direct {v4}, Lk5/oOoO;-><init>()V

    .line 94
    filled-new-array {v4, v1, v2}, [Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {v3, v1}, Lve/Il1;->O(I[Ljava/lang/Object;)V

    .line 101
    invoke-static {v3, v1}, Lve/_________;->OO0(I[Ljava/lang/Object;)Lve/p;

    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Ls5/I1I1I;->Oo:Lve/p;

    .line 107
    const/high16 v1, 0x3f800000    # 1.0f

    .line 109
    iput v1, p0, Ls5/I1I1I;->l1I1:F

    .line 111
    iput v0, p0, Ls5/I1I1I;->_____:I

    .line 113
    new-instance v1, Lj5/o0o0;

    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-direct {v1, v0, v2}, Lj5/o0o0;-><init>(IF)V

    .line 119
    iput-object v1, p0, Ls5/I1I1I;->______:Lj5/o0o0;

    .line 121
    new-instance v3, Ls5/IlIl;

    .line 123
    sget-object v4, Lj5/_0;->oo:Lj5/_0;

    .line 125
    const-wide/16 v5, 0x0

    .line 127
    const-wide/16 v7, 0x0

    .line 129
    invoke-direct/range {v3 .. v8}, Ls5/IlIl;-><init>(Lj5/_0;JJ)V

    .line 132
    iput-object v3, p0, Ls5/I1I1I;->lI:Ls5/IlIl;

    .line 134
    iput-object v4, p0, Ls5/I1I1I;->Il:Lj5/_0;

    .line 136
    iput-boolean v0, p0, Ls5/I1I1I;->II:Z

    .line 138
    new-instance v0, Ljava/util/ArrayDeque;

    .line 140
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 143
    iput-object v0, p0, Ls5/I1I1I;->o0O:Ljava/util/ArrayDeque;

    .line 145
    new-instance v0, Ls5/ll11;

    .line 147
    invoke-direct {v0}, Ls5/ll11;-><init>()V

    .line 150
    iput-object v0, p0, Ls5/I1I1I;->o00:Ls5/ll11;

    .line 152
    new-instance v0, Ls5/ll11;

    .line 154
    invoke-direct {v0}, Ls5/ll11;-><init>()V

    .line 157
    iput-object v0, p0, Ls5/I1I1I;->O00:Ls5/ll11;

    .line 159
    iget-object p1, p1, Ls5/lll1;->Oo:Ls5/__;

    .line 161
    iput-object p1, p0, Ls5/I1I1I;->OoOo:Ls5/II1;

    .line 163
    return-void
.end method

.method public static OoOo(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final O(Ls5/O0O0O;Lj5/o00;ILj5/ll1;)Landroid/media/AudioTrack;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Ls5/I1I1I;->OoOo:Ls5/II1;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    .line 3
    :try_start_1
    check-cast v0, Ls5/__;

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ls5/__;->o(Ls5/O0O0O;Lj5/o00;I)Landroid/media/AudioTrack;

    .line 8
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 9
    invoke-virtual {p2}, Landroid/media/AudioTrack;->getState()I

    .line 12
    move-result v1

    .line 13
    const/4 p3, 0x1

    .line 14
    if-ne v1, p3, :cond_0

    .line 16
    return-object p2

    .line 17
    :cond_0
    :try_start_2
    invoke-virtual {p2}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    :catch_0
    new-instance v0, Ls5/l;

    .line 22
    iget v2, p1, Ls5/O0O0O;->O:I

    .line 24
    iget v3, p1, Ls5/O0O0O;->o0:I

    .line 26
    iget v4, p1, Ls5/O0O0O;->o:I

    .line 28
    iget-boolean v6, p1, Ls5/O0O0O;->oO:Z

    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v5, p4

    .line 32
    invoke-direct/range {v0 .. v7}, Ls5/l;-><init>(IIIILj5/ll1;ZLjava/lang/Exception;)V

    .line 35
    throw v0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :catch_2
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :goto_0
    move-object v8, p2

    .line 41
    goto :goto_2

    .line 42
    :catch_3
    move-exception v0

    .line 43
    :goto_1
    move-object v5, p4

    .line 44
    move-object p2, v0

    .line 45
    goto :goto_0

    .line 46
    :catch_4
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    new-instance v1, Ls5/l;

    .line 50
    iget v3, p1, Ls5/O0O0O;->O:I

    .line 52
    iget v4, p1, Ls5/O0O0O;->o0:I

    .line 54
    move-object v6, v5

    .line 55
    iget v5, p1, Ls5/O0O0O;->o:I

    .line 57
    iget-boolean v7, p1, Ls5/O0O0O;->oO:Z

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct/range {v1 .. v8}, Ls5/l;-><init>(IIIILj5/ll1;ZLjava/lang/Exception;)V

    .line 63
    throw v1
.end method

.method public final O00()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls5/I1I1I;->oOoO()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget v0, Lm5/____;->o:I

    .line 9
    const/16 v1, 0x1d

    .line 11
    if-lt v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 15
    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-boolean v0, p0, Ls5/I1I1I;->__:Z

    .line 23
    if-nez v0, :cond_1

    .line 25
    :cond_0
    iget-object v0, p0, Ls5/I1I1I;->OO:Ls5/l1;

    .line 27
    invoke-virtual {p0}, Ls5/I1I1I;->oo0()J

    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Ls5/l1;->oo(J)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final O0O0()V
    .locals 6

    .line 1
    iget-object v0, p0, Ls5/I1I1I;->oOoOo:Ls5/oo;

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Ls5/I1I1I;->o:Landroid/content/Context;

    .line 7
    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Ls5/I1I1I;->_0:Landroid/os/Looper;

    .line 15
    new-instance v1, Ls5/oo;

    .line 17
    new-instance v2, Lq5/llIl;

    .line 19
    const/4 v3, 0x7

    .line 20
    invoke-direct {v2, p0, v3}, Lq5/llIl;-><init>(Ljava/lang/Object;I)V

    .line 23
    iget-object v3, p0, Ls5/I1I1I;->I:Lj5/o00;

    .line 25
    iget-object v4, p0, Ls5/I1I1I;->_______:Ls5/Oo0;

    .line 27
    invoke-direct {v1, v0, v2, v3, v4}, Ls5/oo;-><init>(Landroid/content/Context;Ls5/o0O;Lj5/o00;Ls5/Oo0;)V

    .line 30
    iput-object v1, p0, Ls5/I1I1I;->oOoOo:Ls5/oo;

    .line 32
    iget-boolean v0, v1, Ls5/oo;->OO0:Z

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iget-object v0, v1, Ls5/oo;->OO:Ls5/o;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, v1, Ls5/oo;->OO0:Z

    .line 45
    iget-object v0, v1, Ls5/oo;->Oo:Ls5/oo$o;

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget-object v2, v0, Ls5/oo$o;->o:Landroid/content/ContentResolver;

    .line 51
    iget-object v3, v0, Ls5/oo$o;->O:Landroid/net/Uri;

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v2, v3, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 57
    :cond_1
    sget v0, Lm5/____;->o:I

    .line 59
    const/16 v2, 0x17

    .line 61
    iget-object v3, v1, Ls5/oo;->o0:Landroid/os/Handler;

    .line 63
    iget-object v4, v1, Ls5/oo;->o:Landroid/content/Context;

    .line 65
    if-lt v0, v2, :cond_2

    .line 67
    iget-object v0, v1, Ls5/oo;->oo:Ls5/o0;

    .line 69
    if-eqz v0, :cond_2

    .line 71
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/y;->OO0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v0, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 78
    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    .line 80
    const-string v2, "android.media.action.HDMI_AUDIO_PLUG"

    .line 82
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 85
    const/4 v2, 0x0

    .line 86
    iget-object v5, v1, Ls5/oo;->oO:LOo0/II1;

    .line 88
    invoke-virtual {v4, v5, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 91
    move-result-object v0

    .line 92
    iget-object v2, v1, Ls5/oo;->Oo0:Lj5/o00;

    .line 94
    iget-object v3, v1, Ls5/oo;->o0O:Ls5/Oo0;

    .line 96
    invoke-static {v4, v0, v2, v3}, Ls5/o;->O(Landroid/content/Context;Landroid/content/Intent;Lj5/o00;Ls5/Oo0;)Ls5/o;

    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v1, Ls5/oo;->OO:Ls5/o;

    .line 102
    :goto_0
    iput-object v0, p0, Ls5/I1I1I;->OoOoO:Ls5/o;

    .line 104
    :cond_3
    iget-object v0, p0, Ls5/I1I1I;->OoOoO:Ls5/o;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    return-void
.end method

.method public final O0O0O()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ls5/I1I1I;->OO()V

    .line 4
    iget-object v0, p0, Ls5/I1I1I;->oO:Lve/p;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lve/_________;->O0O0(I)Lve/_____;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Lve/_____;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v0}, Lve/_____;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lk5/o0o0;

    .line 23
    invoke-interface {v2}, Lk5/o0o0;->reset()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Ls5/I1I1I;->Oo:Lve/p;

    .line 29
    invoke-virtual {v0, v1}, Lve/_________;->O0O0(I)Lve/_____;

    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-virtual {v0}, Lve/_____;->hasNext()Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    invoke-virtual {v0}, Lve/_____;->next()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lk5/o0o0;

    .line 45
    invoke-interface {v2}, Lk5/o0o0;->reset()V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Ls5/I1I1I;->O0O0O:Lk5/o0O;

    .line 51
    if-eqz v0, :cond_3

    .line 53
    iget-object v2, v0, Lk5/o0O;->o:Lve/_________;

    .line 55
    move v3, v1

    .line 56
    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 59
    move-result v4

    .line 60
    if-ge v3, v4, :cond_2

    .line 62
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lk5/o0o0;

    .line 68
    invoke-interface {v4}, Lk5/o0o0;->flush()V

    .line 71
    invoke-interface {v4}, Lk5/o0o0;->reset()V

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 79
    iput-object v2, v0, Lk5/o0O;->o0:[Ljava/nio/ByteBuffer;

    .line 81
    sget-object v2, Lk5/Oo0;->oO:Lk5/Oo0;

    .line 83
    iput-boolean v1, v0, Lk5/o0O;->oo:Z

    .line 85
    :cond_3
    iput-boolean v1, p0, Ls5/I1I1I;->___:Z

    .line 87
    iput-boolean v1, p0, Ls5/I1I1I;->o_:Z

    .line 89
    return-void
.end method

.method public final O0oo()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ls5/I1I1I;->_:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ls5/I1I1I;->_:Z

    .line 8
    invoke-virtual {p0}, Ls5/I1I1I;->oo0()J

    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Ls5/I1I1I;->OO:Ls5/l1;

    .line 14
    invoke-virtual {v2}, Ls5/l1;->O()J

    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Ls5/l1;->I:J

    .line 20
    iget-object v3, v2, Ls5/l1;->II1:Lm5/o0O;

    .line 22
    check-cast v3, Lm5/ll11;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Lm5/____;->llIl(J)J

    .line 34
    move-result-wide v3

    .line 35
    iput-wide v3, v2, Ls5/l1;->oOoOo:J

    .line 37
    iput-wide v0, v2, Ls5/l1;->ll:J

    .line 39
    iget-object v0, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 41
    invoke-static {v0}, Ls5/I1I1I;->OoOo(Landroid/media/AudioTrack;)Z

    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    iput-boolean v1, p0, Ls5/I1I1I;->__:Z

    .line 50
    :cond_0
    iget-object v0, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 52
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 55
    iput v1, p0, Ls5/I1I1I;->ll1:I

    .line 57
    :cond_1
    return-void
.end method

.method public final OO()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ls5/I1I1I;->oOoO()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 10
    iput-wide v1, p0, Ls5/I1I1I;->lI1:J

    .line 12
    iput-wide v1, p0, Ls5/I1I1I;->Il1:J

    .line 14
    iput-wide v1, p0, Ls5/I1I1I;->II1:J

    .line 16
    iput-wide v1, p0, Ls5/I1I1I;->lll1:J

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ls5/I1I1I;->l_:Z

    .line 21
    iput v0, p0, Ls5/I1I1I;->llIl:I

    .line 23
    new-instance v4, Ls5/IlIl;

    .line 25
    iget-object v5, p0, Ls5/I1I1I;->Il:Lj5/_0;

    .line 27
    const-wide/16 v6, 0x0

    .line 29
    const-wide/16 v8, 0x0

    .line 31
    invoke-direct/range {v4 .. v9}, Ls5/IlIl;-><init>(Lj5/_0;JJ)V

    .line 34
    iput-object v4, p0, Ls5/I1I1I;->lI:Ls5/IlIl;

    .line 36
    iput-wide v1, p0, Ls5/I1I1I;->I1l1:J

    .line 38
    iput-object v3, p0, Ls5/I1I1I;->ll:Ls5/IlIl;

    .line 40
    iget-object v4, p0, Ls5/I1I1I;->o0O:Ljava/util/ArrayDeque;

    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 45
    iput-object v3, p0, Ls5/I1I1I;->ll11:Ljava/nio/ByteBuffer;

    .line 47
    iput v0, p0, Ls5/I1I1I;->lIlIl:I

    .line 49
    iput-object v3, p0, Ls5/I1I1I;->IlIlI:Ljava/nio/ByteBuffer;

    .line 51
    iput-boolean v0, p0, Ls5/I1I1I;->_:Z

    .line 53
    iput-boolean v0, p0, Ls5/I1I1I;->I1I1I:Z

    .line 55
    iput-boolean v0, p0, Ls5/I1I1I;->__:Z

    .line 57
    iput-object v3, p0, Ls5/I1I1I;->l1:Ljava/nio/ByteBuffer;

    .line 59
    iput v0, p0, Ls5/I1I1I;->ll1:I

    .line 61
    iget-object v0, p0, Ls5/I1I1I;->oo:Ls5/_______;

    .line 63
    iput-wide v1, v0, Ls5/_______;->oOoO:J

    .line 65
    iget-object v0, p0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 67
    iget-object v0, v0, Ls5/llIl;->Oo0:Lk5/o0O;

    .line 69
    iput-object v0, p0, Ls5/I1I1I;->O0O0O:Lk5/o0O;

    .line 71
    invoke-virtual {v0}, Lk5/o0O;->o()V

    .line 74
    iget-object v0, p0, Ls5/I1I1I;->OO:Ls5/l1;

    .line 76
    iget-object v0, v0, Ls5/l1;->o0:Landroid/media/AudioTrack;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 84
    move-result v0

    .line 85
    const/4 v4, 0x3

    .line 86
    if-ne v0, v4, :cond_0

    .line 88
    iget-object v0, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 90
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 93
    :cond_0
    iget-object v0, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 95
    invoke-static {v0}, Ls5/I1I1I;->OoOo(Landroid/media/AudioTrack;)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 101
    iget-object v0, p0, Ls5/I1I1I;->oo0:Ls5/IlIlI;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-object v4, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 108
    invoke-virtual {v0, v4}, Ls5/IlIlI;->o(Landroid/media/AudioTrack;)V

    .line 111
    :cond_1
    iget-object v0, p0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 113
    invoke-virtual {v0}, Ls5/llIl;->o()Ls5/O0O0O;

    .line 116
    move-result-object v8

    .line 117
    iget-object v0, p0, Ls5/I1I1I;->O0oo:Ls5/llIl;

    .line 119
    if-eqz v0, :cond_2

    .line 121
    iput-object v0, p0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 123
    iput-object v3, p0, Ls5/I1I1I;->O0oo:Ls5/llIl;

    .line 125
    :cond_2
    iget-object v0, p0, Ls5/I1I1I;->OO:Ls5/l1;

    .line 127
    invoke-virtual {v0}, Ls5/l1;->oO()V

    .line 130
    iput-object v3, v0, Ls5/l1;->o0:Landroid/media/AudioTrack;

    .line 132
    iput-object v3, v0, Ls5/l1;->oO:Ls5/Il;

    .line 134
    sget v0, Lm5/____;->o:I

    .line 136
    const/16 v4, 0x18

    .line 138
    if-lt v0, v4, :cond_3

    .line 140
    iget-object v0, p0, Ls5/I1I1I;->l:Ls5/l1I1;

    .line 142
    if-eqz v0, :cond_3

    .line 144
    iget-object v4, v0, Ls5/l1I1;->o:Landroid/media/AudioTrack;

    .line 146
    iget-object v5, v0, Ls5/l1I1;->o0:Ls5/I1l1;

    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v4, v5}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 154
    iput-object v3, v0, Ls5/l1I1;->o0:Ls5/I1l1;

    .line 156
    iput-object v3, p0, Ls5/I1I1I;->l:Ls5/l1I1;

    .line 158
    :cond_3
    iget-object v5, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 160
    iget-object v6, p0, Ls5/I1I1I;->o0Oo:Lqb/I;

    .line 162
    new-instance v7, Landroid/os/Handler;

    .line 164
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 167
    move-result-object v0

    .line 168
    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 171
    sget-object v10, Ls5/I1I1I;->_l0o:Ljava/lang/Object;

    .line 173
    monitor-enter v10

    .line 174
    :try_start_0
    sget-object v0, Ls5/I1I1I;->_0ol:Ljava/util/concurrent/ScheduledExecutorService;

    .line 176
    if-nez v0, :cond_4

    .line 178
    new-instance v0, Lm5/___;

    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-direct {v0, v4}, Lm5/___;-><init>(I)V

    .line 184
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Ls5/I1I1I;->_0ol:Ljava/util/concurrent/ScheduledExecutorService;

    .line 190
    goto :goto_0

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    :goto_0
    sget v0, Ls5/I1I1I;->_oo0:I

    .line 195
    add-int/lit8 v0, v0, 0x1

    .line 197
    sput v0, Ls5/I1I1I;->_oo0:I

    .line 199
    sget-object v0, Ls5/I1I1I;->_0ol:Ljava/util/concurrent/ScheduledExecutorService;

    .line 201
    new-instance v4, LOoOoO/o0O;

    .line 203
    const/16 v9, 0xa

    .line 205
    invoke-direct/range {v4 .. v9}, LOoOoO/o0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 208
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 210
    const-wide/16 v6, 0x14

    .line 212
    invoke-interface {v0, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 215
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    iput-object v3, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 218
    goto :goto_2

    .line 219
    :goto_1
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    throw v0

    .line 221
    :cond_5
    :goto_2
    iget-object v0, p0, Ls5/I1I1I;->O00:Ls5/ll11;

    .line 223
    iput-object v3, v0, Ls5/ll11;->o:Ljava/lang/Exception;

    .line 225
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    iput-wide v4, v0, Ls5/ll11;->O:J

    .line 232
    iput-wide v4, v0, Ls5/ll11;->o0:J

    .line 234
    iget-object v0, p0, Ls5/I1I1I;->o00:Ls5/ll11;

    .line 236
    iput-object v3, v0, Ls5/ll11;->o:Ljava/lang/Exception;

    .line 238
    iput-wide v4, v0, Ls5/ll11;->O:J

    .line 240
    iput-wide v4, v0, Ls5/ll11;->o0:J

    .line 242
    iput-wide v1, p0, Ls5/I1I1I;->_o:J

    .line 244
    iput-wide v1, p0, Ls5/I1I1I;->_l:J

    .line 246
    iget-object v0, p0, Ls5/I1I1I;->_o0l:Landroid/os/Handler;

    .line 248
    if-eqz v0, :cond_6

    .line 250
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 253
    :cond_6
    return-void
.end method

.method public final OO0()J
    .locals 5

    .line 1
    iget-object v0, p0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 3
    iget v1, v0, Ls5/llIl;->o0:I

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-wide v1, p0, Ls5/I1I1I;->lI1:J

    .line 9
    iget v0, v0, Ls5/llIl;->O:I

    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Ls5/I1I1I;->Il1:J

    .line 16
    return-wide v0
.end method

.method public final Oo()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ls5/I1I1I;->O0O0O:Lk5/o0O;

    .line 3
    invoke-virtual {v0}, Lk5/o0O;->oo()Z

    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p0, v1, v2}, Ls5/I1I1I;->oO(J)V

    .line 16
    iget-object v0, p0, Ls5/I1I1I;->IlIlI:Ljava/nio/ByteBuffer;

    .line 18
    if-nez v0, :cond_4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Ls5/I1I1I;->O0O0O:Lk5/o0O;

    .line 23
    invoke-virtual {v0}, Lk5/o0O;->oo()Z

    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 29
    iget-boolean v5, v0, Lk5/o0O;->oo:Z

    .line 31
    if-eqz v5, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lk5/o0O;->oo:Z

    .line 36
    iget-object v0, v0, Lk5/o0O;->O:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lk5/o0o0;

    .line 44
    invoke-interface {v0}, Lk5/o0o0;->OO0()V

    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Ls5/I1I1I;->oo00(J)V

    .line 50
    iget-object v0, p0, Ls5/I1I1I;->O0O0O:Lk5/o0O;

    .line 52
    invoke-virtual {v0}, Lk5/o0O;->o0()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 58
    iget-object v0, p0, Ls5/I1I1I;->IlIlI:Ljava/nio/ByteBuffer;

    .line 60
    if-eqz v0, :cond_3

    .line 62
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 68
    :cond_3
    :goto_1
    return v4

    .line 69
    :cond_4
    return v3
.end method

.method public final Oo0(Lj5/ll1;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls5/I1I1I;->O0O0()V

    .line 4
    iget-object v0, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 6
    iget v1, p1, Lj5/ll1;->ll1:I

    .line 8
    const-string v2, "audio/raw"

    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-static {v1}, Lm5/____;->lI1(I)Z

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 24
    const-string p1, "DefaultAudioSink"

    .line 26
    const-string v0, "Invalid PCM encoding: "

    .line 28
    invoke-static {v1, v0, p1}, Lkotlin/sequences/l1;->oOoOo(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    return v2

    .line 32
    :cond_0
    if-eq v1, v3, :cond_2

    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    iget-object v0, p0, Ls5/I1I1I;->OoOoO:Ls5/o;

    .line 38
    iget-object v1, p0, Ls5/I1I1I;->I:Lj5/o00;

    .line 40
    invoke-virtual {v0, v1, p1}, Ls5/o;->oo(Lj5/o00;Lj5/ll1;)Landroid/util/Pair;

    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 46
    :cond_2
    return v3

    .line 47
    :cond_3
    return v2
.end method

.method public final OoOoO(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Ls5/I1I1I;->OoOo(Landroid/media/AudioTrack;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-boolean v0, v0, Ls5/llIl;->oo0:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 24
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, v0, Ls5/llIl;->OO0:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget v0, Lm5/____;->o:I

    .line 11
    const/16 v1, 0x17

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final o(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ls5/I1I1I;->l()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ls5/I1I1I;->O:Ls5/lIlI;

    .line 8
    if-nez v0, :cond_5

    .line 10
    iget-boolean v0, p0, Ls5/I1I1I;->________:Z

    .line 12
    if-nez v0, :cond_3

    .line 14
    iget-object v0, p0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 16
    iget v3, v0, Ls5/llIl;->o0:I

    .line 18
    if-nez v3, :cond_3

    .line 20
    iget-object v0, v0, Ls5/llIl;->o:Lj5/ll1;

    .line 22
    iget v0, v0, Lj5/ll1;->ll1:I

    .line 24
    iget-object v0, p0, Ls5/I1I1I;->Il:Lj5/_0;

    .line 26
    iget-object v3, v2, Ls5/lIlI;->o0:Lk5/oo00;

    .line 28
    iget v4, v0, Lj5/_0;->o:F

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const/4 v5, 0x0

    .line 34
    cmpl-float v6, v4, v5

    .line 36
    const/4 v7, 0x1

    .line 37
    if-lez v6, :cond_0

    .line 39
    move v6, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v6, v1

    .line 42
    :goto_0
    invoke-static {v6}, Lm5/l1;->oo(Z)V

    .line 45
    iget v6, v3, Lk5/oo00;->o0:F

    .line 47
    cmpl-float v6, v6, v4

    .line 49
    if-eqz v6, :cond_1

    .line 51
    iput v4, v3, Lk5/oo00;->o0:F

    .line 53
    iput-boolean v7, v3, Lk5/oo00;->Oo0:Z

    .line 55
    :cond_1
    iget v4, v0, Lj5/_0;->O:F

    .line 57
    cmpl-float v5, v4, v5

    .line 59
    if-lez v5, :cond_2

    .line 61
    move v5, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v5, v1

    .line 64
    :goto_1
    invoke-static {v5}, Lm5/l1;->oo(Z)V

    .line 67
    iget v5, v3, Lk5/oo00;->oo:F

    .line 69
    cmpl-float v5, v5, v4

    .line 71
    if-eqz v5, :cond_4

    .line 73
    iput v4, v3, Lk5/oo00;->oo:F

    .line 75
    iput-boolean v7, v3, Lk5/oo00;->Oo0:Z

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    sget-object v0, Lj5/_0;->oo:Lj5/_0;

    .line 80
    :cond_4
    :goto_2
    iput-object v0, p0, Ls5/I1I1I;->Il:Lj5/_0;

    .line 82
    :goto_3
    move-object v4, v0

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    sget-object v0, Lj5/_0;->oo:Lj5/_0;

    .line 86
    goto :goto_3

    .line 87
    :goto_4
    iget-boolean v0, p0, Ls5/I1I1I;->________:Z

    .line 89
    if-nez v0, :cond_6

    .line 91
    iget-object v0, p0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 93
    iget v3, v0, Ls5/llIl;->o0:I

    .line 95
    if-nez v3, :cond_6

    .line 97
    iget-object v0, v0, Ls5/llIl;->o:Lj5/ll1;

    .line 99
    iget v0, v0, Lj5/ll1;->ll1:I

    .line 101
    iget-boolean v1, p0, Ls5/I1I1I;->II:Z

    .line 103
    iget-object v0, v2, Ls5/lIlI;->O:Ls5/_____;

    .line 105
    iput-boolean v1, v0, Ls5/_____;->oOoO:Z

    .line 107
    :cond_6
    iput-boolean v1, p0, Ls5/I1I1I;->II:Z

    .line 109
    new-instance v3, Ls5/IlIl;

    .line 111
    const-wide/16 v0, 0x0

    .line 113
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 116
    move-result-wide v5

    .line 117
    iget-object p1, p0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 119
    invoke-virtual {p0}, Ls5/I1I1I;->oo0()J

    .line 122
    move-result-wide v0

    .line 123
    iget p1, p1, Ls5/llIl;->oO:I

    .line 125
    invoke-static {p1, v0, v1}, Lm5/____;->ll11(IJ)J

    .line 128
    move-result-wide v7

    .line 129
    invoke-direct/range {v3 .. v8}, Ls5/IlIl;-><init>(Lj5/_0;JJ)V

    .line 132
    iget-object p1, p0, Ls5/I1I1I;->o0O:Ljava/util/ArrayDeque;

    .line 134
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 137
    iget-object p1, p0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 139
    iget-object p1, p1, Ls5/llIl;->Oo0:Lk5/o0O;

    .line 141
    iput-object p1, p0, Ls5/I1I1I;->O0O0O:Lk5/o0O;

    .line 143
    invoke-virtual {p1}, Lk5/o0O;->o()V

    .line 146
    iget-object p1, p0, Ls5/I1I1I;->o0Oo:Lqb/I;

    .line 148
    if-eqz p1, :cond_7

    .line 150
    iget-boolean p2, p0, Ls5/I1I1I;->II:Z

    .line 152
    iget-object p1, p1, Lqb/I;->_______:Ljava/lang/Object;

    .line 154
    check-cast p1, Ls5/___;

    .line 156
    iget-object p1, p1, Ls5/___;->p0:Ls5/o0Oo;

    .line 158
    iget-object v0, p1, Ls5/o0Oo;->o:Landroid/os/Handler;

    .line 160
    if-eqz v0, :cond_7

    .line 162
    new-instance v1, Lcom/airbnb/lottie/OoOoO;

    .line 164
    const/4 v2, 0x3

    .line 165
    invoke-direct {v1, p1, p2, v2}, Lcom/airbnb/lottie/OoOoO;-><init>(Ljava/lang/Object;ZI)V

    .line 168
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 171
    :cond_7
    return-void
.end method

.method public final o0(Ls5/llIl;)Landroid/media/AudioTrack;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ls5/llIl;->o()Ls5/O0O0O;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ls5/I1I1I;->I:Lj5/o00;

    .line 7
    iget v2, p0, Ls5/I1I1I;->_____:I

    .line 9
    iget-object p1, p1, Ls5/llIl;->o:Lj5/ll1;

    .line 11
    invoke-virtual {p0, v0, v1, v2, p1}, Ls5/I1I1I;->O(Ls5/O0O0O;Lj5/o00;ILj5/ll1;)Landroid/media/AudioTrack;

    .line 14
    move-result-object p1
    :try_end_0
    .catch Ls5/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iget-object v0, p0, Ls5/I1I1I;->o0Oo:Lqb/I;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0, p1}, Lqb/I;->OO(Ljava/lang/Exception;)V

    .line 24
    :cond_0
    throw p1
.end method

.method public final o00(Ljava/nio/ByteBuffer;JI)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    move/from16 v4, p4

    .line 9
    iget-object v5, v1, Ls5/I1I1I;->ll11:Ljava/nio/ByteBuffer;

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 15
    if-ne v0, v5, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Lm5/l1;->oo(Z)V

    .line 24
    iget-object v5, v1, Ls5/I1I1I;->O0oo:Ls5/llIl;

    .line 26
    const/4 v8, 0x3

    .line 27
    iget-object v9, v1, Ls5/I1I1I;->OO:Ls5/l1;

    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v5, :cond_7

    .line 32
    invoke-virtual {v1}, Ls5/I1I1I;->Oo()Z

    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 38
    :goto_2
    move/from16 v21, v7

    .line 40
    goto/16 :goto_1c

    .line 42
    :cond_2
    iget-object v5, v1, Ls5/I1I1I;->O0oo:Ls5/llIl;

    .line 44
    iget-object v11, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget v12, v11, Ls5/llIl;->o0:I

    .line 51
    iget v13, v5, Ls5/llIl;->o0:I

    .line 53
    if-ne v12, v13, :cond_4

    .line 55
    iget v12, v11, Ls5/llIl;->OO:I

    .line 57
    iget v13, v5, Ls5/llIl;->OO:I

    .line 59
    if-ne v12, v13, :cond_4

    .line 61
    iget v12, v11, Ls5/llIl;->oO:I

    .line 63
    iget v13, v5, Ls5/llIl;->oO:I

    .line 65
    if-ne v12, v13, :cond_4

    .line 67
    iget v12, v11, Ls5/llIl;->Oo:I

    .line 69
    iget v13, v5, Ls5/llIl;->Oo:I

    .line 71
    if-ne v12, v13, :cond_4

    .line 73
    iget v12, v11, Ls5/llIl;->oo:I

    .line 75
    iget v13, v5, Ls5/llIl;->oo:I

    .line 77
    if-ne v12, v13, :cond_4

    .line 79
    iget-boolean v12, v11, Ls5/llIl;->OO0:Z

    .line 81
    iget-boolean v13, v5, Ls5/llIl;->OO0:Z

    .line 83
    if-ne v12, v13, :cond_4

    .line 85
    iget-boolean v11, v11, Ls5/llIl;->oo0:Z

    .line 87
    iget-boolean v5, v5, Ls5/llIl;->oo0:Z

    .line 89
    if-ne v11, v5, :cond_4

    .line 91
    iget-object v5, v1, Ls5/I1I1I;->O0oo:Ls5/llIl;

    .line 93
    iput-object v5, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 95
    iput-object v10, v1, Ls5/I1I1I;->O0oo:Ls5/llIl;

    .line 97
    iget-object v5, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 99
    if-eqz v5, :cond_6

    .line 101
    invoke-static {v5}, Ls5/I1I1I;->OoOo(Landroid/media/AudioTrack;)Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 107
    iget-object v5, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 109
    iget-boolean v5, v5, Ls5/llIl;->oo0:Z

    .line 111
    if-eqz v5, :cond_6

    .line 113
    iget-object v5, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 115
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 118
    move-result v5

    .line 119
    if-ne v5, v8, :cond_3

    .line 121
    iget-object v5, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 123
    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 126
    iput-boolean v6, v9, Ls5/l1;->lI1:Z

    .line 128
    iget-object v5, v9, Ls5/l1;->oO:Ls5/Il;

    .line 130
    if-eqz v5, :cond_3

    .line 132
    iget-object v5, v5, Ls5/Il;->o:Ls5/Il$o;

    .line 134
    if-eqz v5, :cond_3

    .line 136
    iput-boolean v6, v5, Ls5/Il$o;->Oo:Z

    .line 138
    :cond_3
    iget-object v5, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 140
    iget-object v11, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 142
    iget-object v11, v11, Ls5/llIl;->o:Lj5/ll1;

    .line 144
    iget v12, v11, Lj5/ll1;->lI1:I

    .line 146
    iget v11, v11, Lj5/ll1;->Il1:I

    .line 148
    invoke-virtual {v5, v12, v11}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 151
    iput-boolean v6, v1, Ls5/I1I1I;->l_:Z

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    invoke-virtual {v1}, Ls5/I1I1I;->O0oo()V

    .line 157
    invoke-virtual {v1}, Ls5/I1I1I;->O00()Z

    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_5

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-virtual {v1}, Ls5/I1I1I;->OO()V

    .line 167
    :cond_6
    :goto_3
    invoke-virtual {v1, v2, v3}, Ls5/I1I1I;->o(J)V

    .line 170
    :cond_7
    invoke-virtual {v1}, Ls5/I1I1I;->oOoO()Z

    .line 173
    move-result v5

    .line 174
    iget-object v11, v1, Ls5/I1I1I;->o00:Ls5/ll11;

    .line 176
    if-nez v5, :cond_9

    .line 178
    :try_start_0
    invoke-virtual {v1}, Ls5/I1I1I;->o0o0()Z

    .line 181
    move-result v5
    :try_end_0
    .catch Ls5/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    if-nez v5, :cond_9

    .line 184
    goto/16 :goto_2

    .line 186
    :catch_0
    move-exception v0

    .line 187
    iget-boolean v2, v0, Ls5/l;->_______:Z

    .line 189
    if-nez v2, :cond_8

    .line 191
    invoke-virtual {v11, v0}, Ls5/ll11;->o(Ljava/lang/Exception;)V

    .line 194
    return v7

    .line 195
    :cond_8
    throw v0

    .line 196
    :cond_9
    iput-object v10, v11, Ls5/ll11;->o:Ljava/lang/Exception;

    .line 198
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 203
    iput-wide v12, v11, Ls5/ll11;->O:J

    .line 205
    iput-wide v12, v11, Ls5/ll11;->o0:J

    .line 207
    iget-boolean v5, v1, Ls5/I1I1I;->IlIl:Z

    .line 209
    const-wide/16 v14, 0x0

    .line 211
    move-wide/from16 v16, v12

    .line 213
    if-eqz v5, :cond_b

    .line 215
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 218
    move-result-wide v12

    .line 219
    iput-wide v12, v1, Ls5/I1I1I;->I1l1:J

    .line 221
    iput-boolean v7, v1, Ls5/I1I1I;->lIlI:Z

    .line 223
    iput-boolean v7, v1, Ls5/I1I1I;->IlIl:Z

    .line 225
    invoke-virtual {v1}, Ls5/I1I1I;->l()Z

    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_a

    .line 231
    invoke-virtual {v1}, Ls5/I1I1I;->o0o0o()V

    .line 234
    :cond_a
    invoke-virtual {v1, v2, v3}, Ls5/I1I1I;->o(J)V

    .line 237
    iget-boolean v5, v1, Ls5/I1I1I;->___:Z

    .line 239
    if-eqz v5, :cond_b

    .line 241
    invoke-virtual {v1}, Ls5/I1I1I;->o0Oo()V

    .line 244
    :cond_b
    invoke-virtual {v1}, Ls5/I1I1I;->oo0()J

    .line 247
    move-result-wide v11

    .line 248
    iget-object v5, v9, Ls5/l1;->o0:Landroid/media/AudioTrack;

    .line 250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 256
    move-result v5

    .line 257
    iget-boolean v13, v9, Ls5/l1;->OO:Z

    .line 259
    move-wide/from16 v18, v14

    .line 261
    const/4 v14, 0x2

    .line 262
    if-eqz v13, :cond_d

    .line 264
    if-ne v5, v14, :cond_c

    .line 266
    iput-boolean v7, v9, Ls5/l1;->oOoO:Z

    .line 268
    return v7

    .line 269
    :cond_c
    if-ne v5, v6, :cond_d

    .line 271
    invoke-virtual {v9}, Ls5/l1;->O()J

    .line 274
    move-result-wide v20

    .line 275
    cmp-long v13, v20, v18

    .line 277
    if-nez v13, :cond_d

    .line 279
    goto/16 :goto_2

    .line 281
    :cond_d
    iget-boolean v13, v9, Ls5/l1;->oOoO:Z

    .line 283
    invoke-virtual {v9, v11, v12}, Ls5/l1;->oo(J)Z

    .line 286
    move-result v11

    .line 287
    iput-boolean v11, v9, Ls5/l1;->oOoO:Z

    .line 289
    if-eqz v13, :cond_e

    .line 291
    if-nez v11, :cond_e

    .line 293
    if-eq v5, v6, :cond_e

    .line 295
    iget-object v5, v9, Ls5/l1;->o:Ls5/II;

    .line 297
    iget v11, v9, Ls5/l1;->oo:I

    .line 299
    iget-wide v12, v9, Ls5/l1;->o0O:J

    .line 301
    invoke-static {v12, v13}, Lm5/____;->___(J)J

    .line 304
    move-result-wide v23

    .line 305
    check-cast v5, Lqb/I;

    .line 307
    iget-object v5, v5, Lqb/I;->_______:Ljava/lang/Object;

    .line 309
    check-cast v5, Ls5/I1I1I;

    .line 311
    iget-object v12, v5, Ls5/I1I1I;->o0Oo:Lqb/I;

    .line 313
    if-eqz v12, :cond_e

    .line 315
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 318
    move-result-wide v12

    .line 319
    move/from16 v22, v11

    .line 321
    iget-wide v10, v5, Ls5/I1I1I;->__________:J

    .line 323
    sub-long v25, v12, v10

    .line 325
    iget-object v5, v5, Ls5/I1I1I;->o0Oo:Lqb/I;

    .line 327
    iget-object v5, v5, Lqb/I;->_______:Ljava/lang/Object;

    .line 329
    check-cast v5, Ls5/___;

    .line 331
    iget-object v5, v5, Ls5/___;->p0:Ls5/o0Oo;

    .line 333
    iget-object v10, v5, Ls5/o0Oo;->o:Landroid/os/Handler;

    .line 335
    if-eqz v10, :cond_e

    .line 337
    new-instance v20, Ls5/oOoO;

    .line 339
    move-object/from16 v21, v5

    .line 341
    invoke-direct/range {v20 .. v26}, Ls5/oOoO;-><init>(Ls5/o0Oo;IJJ)V

    .line 344
    move-object/from16 v5, v20

    .line 346
    invoke-virtual {v10, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 349
    :cond_e
    iget-object v5, v1, Ls5/I1I1I;->ll11:Ljava/nio/ByteBuffer;

    .line 351
    if-nez v5, :cond_38

    .line 353
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 356
    move-result-object v5

    .line 357
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 359
    if-ne v5, v10, :cond_f

    .line 361
    move v5, v6

    .line 362
    goto :goto_4

    .line 363
    :cond_f
    move v5, v7

    .line 364
    :goto_4
    invoke-static {v5}, Lm5/l1;->oo(Z)V

    .line 367
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_10

    .line 373
    goto/16 :goto_19

    .line 375
    :cond_10
    iget-object v5, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 377
    iget v10, v5, Ls5/llIl;->o0:I

    .line 379
    if-eqz v10, :cond_2f

    .line 381
    iget v10, v1, Ls5/I1I1I;->llIl:I

    .line 383
    if-nez v10, :cond_2f

    .line 385
    iget v5, v5, Ls5/llIl;->OO:I

    .line 387
    const/16 v10, 0x14

    .line 389
    const/4 v11, 0x5

    .line 390
    if-eq v5, v10, :cond_2a

    .line 392
    const/16 v10, 0x1e

    .line 394
    const/4 v12, -0x2

    .line 395
    const/4 v13, -0x1

    .line 396
    if-eq v5, v10, :cond_22

    .line 398
    const/16 v10, 0xa

    .line 400
    packed-switch v5, :pswitch_data_0

    .line 403
    const/16 v14, 0x10

    .line 405
    packed-switch v5, :pswitch_data_1

    .line 408
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 410
    const-string v2, "Unexpected audio encoding: "

    .line 412
    invoke-static {v5, v2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v2

    .line 416
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 419
    throw v0

    .line 420
    :pswitch_0
    new-array v5, v14, [B

    .line 422
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 425
    move-result v8

    .line 426
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 429
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 432
    new-instance v8, Lm5/IlIl;

    .line 434
    invoke-direct {v8, v5}, Lm5/IlIl;-><init>([B)V

    .line 437
    invoke-static {v8}, Lj6/o;->o00(Lm5/IlIl;)Lj6/oo;

    .line 440
    move-result-object v5

    .line 441
    iget v13, v5, Lj6/oo;->o0:I

    .line 443
    goto/16 :goto_18

    .line 445
    :cond_11
    :goto_5
    :pswitch_1
    const/16 v13, 0x400

    .line 447
    goto/16 :goto_18

    .line 449
    :pswitch_2
    const/16 v13, 0x200

    .line 451
    goto/16 :goto_18

    .line 453
    :pswitch_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 456
    move-result v5

    .line 457
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 460
    move-result v8

    .line 461
    sub-int/2addr v8, v10

    .line 462
    move v10, v5

    .line 463
    :goto_6
    if-gt v10, v8, :cond_14

    .line 465
    add-int/lit8 v11, v10, 0x4

    .line 467
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 470
    move-result v11

    .line 471
    move/from16 v21, v14

    .line 473
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 476
    move-result-object v14

    .line 477
    sget-object v15, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 479
    if-ne v14, v15, :cond_12

    .line 481
    goto :goto_7

    .line 482
    :cond_12
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 485
    move-result v11

    .line 486
    :goto_7
    and-int/2addr v11, v12

    .line 487
    const v14, -0x78d9046

    .line 490
    if-ne v11, v14, :cond_13

    .line 492
    sub-int/2addr v10, v5

    .line 493
    goto :goto_8

    .line 494
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 496
    move/from16 v14, v21

    .line 498
    goto :goto_6

    .line 499
    :cond_14
    move/from16 v21, v14

    .line 501
    move v10, v13

    .line 502
    :goto_8
    if-ne v10, v13, :cond_15

    .line 504
    move v13, v7

    .line 505
    goto/16 :goto_18

    .line 507
    :cond_15
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 510
    move-result v5

    .line 511
    add-int/2addr v5, v10

    .line 512
    add-int/lit8 v5, v5, 0x7

    .line 514
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 517
    move-result v5

    .line 518
    and-int/lit16 v5, v5, 0xff

    .line 520
    const/16 v8, 0xbb

    .line 522
    if-ne v5, v8, :cond_16

    .line 524
    move v5, v6

    .line 525
    goto :goto_9

    .line 526
    :cond_16
    move v5, v7

    .line 527
    :goto_9
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 530
    move-result v8

    .line 531
    add-int/2addr v8, v10

    .line 532
    if-eqz v5, :cond_17

    .line 534
    const/16 v5, 0x9

    .line 536
    goto :goto_a

    .line 537
    :cond_17
    const/16 v5, 0x8

    .line 539
    :goto_a
    add-int/2addr v8, v5

    .line 540
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 543
    move-result v5

    .line 544
    shr-int/lit8 v5, v5, 0x4

    .line 546
    and-int/lit8 v5, v5, 0x7

    .line 548
    const/16 v8, 0x28

    .line 550
    shl-int v5, v8, v5

    .line 552
    mul-int/lit8 v13, v5, 0x10

    .line 554
    goto/16 :goto_18

    .line 556
    :pswitch_4
    const/16 v13, 0x800

    .line 558
    goto/16 :goto_18

    .line 560
    :pswitch_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 563
    move-result v5

    .line 564
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 567
    move-result v5

    .line 568
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 571
    move-result-object v11

    .line 572
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 574
    if-ne v11, v12, :cond_18

    .line 576
    goto :goto_b

    .line 577
    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 580
    move-result v5

    .line 581
    :goto_b
    const/high16 v11, -0x200000

    .line 583
    and-int v12, v5, v11

    .line 585
    if-ne v12, v11, :cond_19

    .line 587
    ushr-int/lit8 v11, v5, 0x13

    .line 589
    and-int/2addr v11, v8

    .line 590
    if-ne v11, v6, :cond_1a

    .line 592
    :cond_19
    :goto_c
    move v5, v13

    .line 593
    goto :goto_d

    .line 594
    :cond_1a
    ushr-int/lit8 v12, v5, 0x11

    .line 596
    and-int/2addr v12, v8

    .line 597
    if-nez v12, :cond_1b

    .line 599
    goto :goto_c

    .line 600
    :cond_1b
    ushr-int/lit8 v15, v5, 0xc

    .line 602
    const/16 v7, 0xf

    .line 604
    and-int/2addr v15, v7

    .line 605
    ushr-int/2addr v5, v10

    .line 606
    and-int/2addr v5, v8

    .line 607
    if-eqz v15, :cond_19

    .line 609
    if-eq v15, v7, :cond_19

    .line 611
    if-ne v5, v8, :cond_1c

    .line 613
    goto :goto_c

    .line 614
    :cond_1c
    const/16 v5, 0x480

    .line 616
    if-eq v12, v6, :cond_1e

    .line 618
    if-eq v12, v14, :cond_20

    .line 620
    if-ne v12, v8, :cond_1d

    .line 622
    const/16 v5, 0x180

    .line 624
    goto :goto_d

    .line 625
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 627
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 630
    throw v0

    .line 631
    :cond_1e
    if-ne v11, v8, :cond_1f

    .line 633
    goto :goto_d

    .line 634
    :cond_1f
    const/16 v5, 0x240

    .line 636
    :cond_20
    :goto_d
    if-eq v5, v13, :cond_21

    .line 638
    move v13, v5

    .line 639
    goto/16 :goto_18

    .line 641
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 643
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 646
    throw v0

    .line 647
    :cond_22
    :pswitch_6
    move v5, v7

    .line 648
    goto :goto_f

    .line 649
    :pswitch_7
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 652
    move-result v5

    .line 653
    add-int/2addr v5, v11

    .line 654
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 657
    move-result v5

    .line 658
    and-int/lit16 v5, v5, 0xf8

    .line 660
    shr-int/2addr v5, v8

    .line 661
    if-le v5, v10, :cond_24

    .line 663
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 666
    move-result v5

    .line 667
    add-int/lit8 v5, v5, 0x4

    .line 669
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 672
    move-result v5

    .line 673
    and-int/lit16 v5, v5, 0xc0

    .line 675
    shr-int/lit8 v5, v5, 0x6

    .line 677
    if-ne v5, v8, :cond_23

    .line 679
    goto :goto_e

    .line 680
    :cond_23
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 683
    move-result v5

    .line 684
    add-int/lit8 v5, v5, 0x4

    .line 686
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 689
    move-result v5

    .line 690
    and-int/lit8 v5, v5, 0x30

    .line 692
    shr-int/lit8 v8, v5, 0x4

    .line 694
    :goto_e
    sget-object v5, Lj6/o;->o0:[I

    .line 696
    aget v5, v5, v8

    .line 698
    mul-int/lit16 v13, v5, 0x100

    .line 700
    goto/16 :goto_18

    .line 702
    :cond_24
    const/16 v13, 0x600

    .line 704
    goto/16 :goto_18

    .line 706
    :goto_f
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 709
    move-result v7

    .line 710
    const v8, -0xde4bec0

    .line 713
    if-eq v7, v8, :cond_11

    .line 715
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 718
    move-result v7

    .line 719
    const v8, -0x17bd3b8f

    .line 722
    if-ne v7, v8, :cond_25

    .line 724
    goto/16 :goto_5

    .line 726
    :cond_25
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 729
    move-result v7

    .line 730
    const v5, 0x25205864

    .line 733
    if-ne v7, v5, :cond_26

    .line 735
    const/16 v13, 0x1000

    .line 737
    goto/16 :goto_18

    .line 739
    :cond_26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 742
    move-result v5

    .line 743
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 746
    move-result v7

    .line 747
    if-eq v7, v12, :cond_29

    .line 749
    if-eq v7, v13, :cond_28

    .line 751
    const/16 v8, 0x1f

    .line 753
    if-eq v7, v8, :cond_27

    .line 755
    add-int/lit8 v7, v5, 0x4

    .line 757
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 760
    move-result v7

    .line 761
    and-int/2addr v7, v6

    .line 762
    shl-int/lit8 v7, v7, 0x6

    .line 764
    add-int/2addr v5, v11

    .line 765
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 768
    move-result v5

    .line 769
    :goto_10
    and-int/lit16 v5, v5, 0xfc

    .line 771
    :goto_11
    shr-int/2addr v5, v14

    .line 772
    or-int/2addr v5, v7

    .line 773
    goto :goto_13

    .line 774
    :cond_27
    add-int/lit8 v7, v5, 0x5

    .line 776
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 779
    move-result v7

    .line 780
    and-int/lit8 v7, v7, 0x7

    .line 782
    shl-int/lit8 v7, v7, 0x4

    .line 784
    add-int/lit8 v5, v5, 0x6

    .line 786
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 789
    move-result v5

    .line 790
    :goto_12
    and-int/lit8 v5, v5, 0x3c

    .line 792
    goto :goto_11

    .line 793
    :cond_28
    add-int/lit8 v7, v5, 0x4

    .line 795
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 798
    move-result v7

    .line 799
    and-int/lit8 v7, v7, 0x7

    .line 801
    shl-int/lit8 v7, v7, 0x4

    .line 803
    add-int/lit8 v5, v5, 0x7

    .line 805
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 808
    move-result v5

    .line 809
    goto :goto_12

    .line 810
    :cond_29
    add-int/lit8 v7, v5, 0x5

    .line 812
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 815
    move-result v7

    .line 816
    and-int/2addr v7, v6

    .line 817
    shl-int/lit8 v7, v7, 0x6

    .line 819
    add-int/lit8 v5, v5, 0x4

    .line 821
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 824
    move-result v5

    .line 825
    goto :goto_10

    .line 826
    :goto_13
    add-int/2addr v5, v6

    .line 827
    mul-int/lit8 v13, v5, 0x20

    .line 829
    goto :goto_18

    .line 830
    :cond_2a
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 833
    move-result v5

    .line 834
    and-int/2addr v5, v14

    .line 835
    if-nez v5, :cond_2b

    .line 837
    const/4 v5, 0x0

    .line 838
    goto :goto_16

    .line 839
    :cond_2b
    const/16 v5, 0x1a

    .line 841
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 844
    move-result v5

    .line 845
    const/16 v7, 0x1c

    .line 847
    move v10, v7

    .line 848
    const/4 v8, 0x0

    .line 849
    :goto_14
    if-ge v8, v5, :cond_2c

    .line 851
    add-int/lit8 v11, v8, 0x1b

    .line 853
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 856
    move-result v11

    .line 857
    add-int/2addr v10, v11

    .line 858
    add-int/lit8 v8, v8, 0x1

    .line 860
    goto :goto_14

    .line 861
    :cond_2c
    add-int/lit8 v5, v10, 0x1a

    .line 863
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 866
    move-result v5

    .line 867
    const/4 v8, 0x0

    .line 868
    :goto_15
    if-ge v8, v5, :cond_2d

    .line 870
    add-int/lit8 v11, v10, 0x1b

    .line 872
    add-int/2addr v11, v8

    .line 873
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 876
    move-result v11

    .line 877
    add-int/2addr v7, v11

    .line 878
    add-int/lit8 v8, v8, 0x1

    .line 880
    goto :goto_15

    .line 881
    :cond_2d
    add-int v5, v10, v7

    .line 883
    :goto_16
    add-int/lit8 v7, v5, 0x1a

    .line 885
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 888
    move-result v7

    .line 889
    add-int/lit8 v7, v7, 0x1b

    .line 891
    add-int/2addr v7, v5

    .line 892
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 895
    move-result v5

    .line 896
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 899
    move-result v8

    .line 900
    sub-int/2addr v8, v7

    .line 901
    if-le v8, v6, :cond_2e

    .line 903
    add-int/2addr v7, v6

    .line 904
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 907
    move-result v7

    .line 908
    goto :goto_17

    .line 909
    :cond_2e
    const/4 v7, 0x0

    .line 910
    :goto_17
    invoke-static {v5, v7}, Lj6/o;->OO0(BB)J

    .line 913
    move-result-wide v7

    .line 914
    const-wide/32 v10, 0xbb80

    .line 917
    mul-long/2addr v7, v10

    .line 918
    const-wide/32 v10, 0xf4240

    .line 921
    div-long/2addr v7, v10

    .line 922
    long-to-int v13, v7

    .line 923
    :goto_18
    iput v13, v1, Ls5/I1I1I;->llIl:I

    .line 925
    if-nez v13, :cond_2f

    .line 927
    :goto_19
    return v6

    .line 928
    :cond_2f
    iget-object v5, v1, Ls5/I1I1I;->ll:Ls5/IlIl;

    .line 930
    if-eqz v5, :cond_32

    .line 932
    invoke-virtual {v1}, Ls5/I1I1I;->Oo()Z

    .line 935
    move-result v5

    .line 936
    if-nez v5, :cond_31

    .line 938
    :cond_30
    :goto_1a
    const/16 v21, 0x0

    .line 940
    goto/16 :goto_1c

    .line 942
    :cond_31
    invoke-virtual {v1, v2, v3}, Ls5/I1I1I;->o(J)V

    .line 945
    const/4 v15, 0x0

    .line 946
    iput-object v15, v1, Ls5/I1I1I;->ll:Ls5/IlIl;

    .line 948
    :cond_32
    iget-wide v7, v1, Ls5/I1I1I;->I1l1:J

    .line 950
    iget-object v5, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 952
    invoke-virtual {v1}, Ls5/I1I1I;->OO0()J

    .line 955
    move-result-wide v10

    .line 956
    iget-object v12, v1, Ls5/I1I1I;->oo:Ls5/_______;

    .line 958
    iget-wide v12, v12, Ls5/_______;->oOoO:J

    .line 960
    sub-long/2addr v10, v12

    .line 961
    iget-object v5, v5, Ls5/llIl;->o:Lj5/ll1;

    .line 963
    iget v5, v5, Lj5/ll1;->l1:I

    .line 965
    invoke-static {v5, v10, v11}, Lm5/____;->ll11(IJ)J

    .line 968
    move-result-wide v10

    .line 969
    add-long/2addr v10, v7

    .line 970
    iget-boolean v5, v1, Ls5/I1I1I;->lIlI:Z

    .line 972
    if-nez v5, :cond_34

    .line 974
    sub-long v7, v10, v2

    .line 976
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 979
    move-result-wide v7

    .line 980
    const-wide/32 v12, 0x30d40

    .line 983
    cmp-long v5, v7, v12

    .line 985
    if-lez v5, :cond_34

    .line 987
    iget-object v5, v1, Ls5/I1I1I;->o0Oo:Lqb/I;

    .line 989
    if-eqz v5, :cond_33

    .line 991
    new-instance v7, Ls5/I;

    .line 993
    invoke-direct {v7, v2, v3, v10, v11}, Ls5/I;-><init>(JJ)V

    .line 996
    invoke-virtual {v5, v7}, Lqb/I;->OO(Ljava/lang/Exception;)V

    .line 999
    :cond_33
    iput-boolean v6, v1, Ls5/I1I1I;->lIlI:Z

    .line 1001
    :cond_34
    iget-boolean v5, v1, Ls5/I1I1I;->lIlI:Z

    .line 1003
    if-eqz v5, :cond_36

    .line 1005
    invoke-virtual {v1}, Ls5/I1I1I;->Oo()Z

    .line 1008
    move-result v5

    .line 1009
    if-nez v5, :cond_35

    .line 1011
    goto :goto_1a

    .line 1012
    :cond_35
    sub-long v7, v2, v10

    .line 1014
    iget-wide v10, v1, Ls5/I1I1I;->I1l1:J

    .line 1016
    add-long/2addr v10, v7

    .line 1017
    iput-wide v10, v1, Ls5/I1I1I;->I1l1:J

    .line 1019
    const/4 v5, 0x0

    .line 1020
    iput-boolean v5, v1, Ls5/I1I1I;->lIlI:Z

    .line 1022
    invoke-virtual {v1, v2, v3}, Ls5/I1I1I;->o(J)V

    .line 1025
    iget-object v5, v1, Ls5/I1I1I;->o0Oo:Lqb/I;

    .line 1027
    if-eqz v5, :cond_36

    .line 1029
    cmp-long v7, v7, v18

    .line 1031
    if-eqz v7, :cond_36

    .line 1033
    iget-object v5, v5, Lqb/I;->_______:Ljava/lang/Object;

    .line 1035
    check-cast v5, Ls5/___;

    .line 1037
    iput-boolean v6, v5, Ls5/___;->y0:Z

    .line 1039
    :cond_36
    iget-object v5, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 1041
    iget v5, v5, Ls5/llIl;->o0:I

    .line 1043
    if-nez v5, :cond_37

    .line 1045
    iget-wide v7, v1, Ls5/I1I1I;->lI1:J

    .line 1047
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 1050
    move-result v5

    .line 1051
    int-to-long v10, v5

    .line 1052
    add-long/2addr v7, v10

    .line 1053
    iput-wide v7, v1, Ls5/I1I1I;->lI1:J

    .line 1055
    goto :goto_1b

    .line 1056
    :cond_37
    iget-wide v7, v1, Ls5/I1I1I;->Il1:J

    .line 1058
    iget v5, v1, Ls5/I1I1I;->llIl:I

    .line 1060
    int-to-long v10, v5

    .line 1061
    int-to-long v12, v4

    .line 1062
    mul-long/2addr v10, v12

    .line 1063
    add-long/2addr v10, v7

    .line 1064
    iput-wide v10, v1, Ls5/I1I1I;->Il1:J

    .line 1066
    :goto_1b
    iput-object v0, v1, Ls5/I1I1I;->ll11:Ljava/nio/ByteBuffer;

    .line 1068
    iput v4, v1, Ls5/I1I1I;->lIlIl:I

    .line 1070
    :cond_38
    invoke-virtual {v1, v2, v3}, Ls5/I1I1I;->oo00(J)V

    .line 1073
    iget-object v0, v1, Ls5/I1I1I;->ll11:Ljava/nio/ByteBuffer;

    .line 1075
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1078
    move-result v0

    .line 1079
    if-nez v0, :cond_39

    .line 1081
    const/4 v15, 0x0

    .line 1082
    iput-object v15, v1, Ls5/I1I1I;->ll11:Ljava/nio/ByteBuffer;

    .line 1084
    const/4 v5, 0x0

    .line 1085
    iput v5, v1, Ls5/I1I1I;->lIlIl:I

    .line 1087
    return v6

    .line 1088
    :cond_39
    invoke-virtual {v1}, Ls5/I1I1I;->oo0()J

    .line 1091
    move-result-wide v2

    .line 1092
    iget-wide v4, v9, Ls5/l1;->l:J

    .line 1094
    cmp-long v0, v4, v16

    .line 1096
    if-eqz v0, :cond_30

    .line 1098
    cmp-long v0, v2, v18

    .line 1100
    if-lez v0, :cond_30

    .line 1102
    iget-object v0, v9, Ls5/l1;->II1:Lm5/o0O;

    .line 1104
    check-cast v0, Lm5/ll11;

    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1112
    move-result-wide v2

    .line 1113
    iget-wide v4, v9, Ls5/l1;->l:J

    .line 1115
    sub-long/2addr v2, v4

    .line 1116
    const-wide/16 v4, 0xc8

    .line 1118
    cmp-long v0, v2, v4

    .line 1120
    if-ltz v0, :cond_30

    .line 1122
    const-string v0, "DefaultAudioSink"

    .line 1124
    const-string v2, "Resetting stalled audio track"

    .line 1126
    invoke-static {v0, v2}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    invoke-virtual {v1}, Ls5/I1I1I;->OO()V

    .line 1132
    return v6

    .line 1133
    :goto_1c
    return v21

    nop

    .line 1135
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 1155
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final o0O(Lj5/ll1;)Ls5/o0o0;
    .locals 6

    .line 1
    iget-boolean v0, p0, Ls5/I1I1I;->o_:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Ls5/o0o0;->oo:Ls5/o0o0;

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Ls5/I1I1I;->I:Lj5/o00;

    .line 10
    iget-object v1, p0, Ls5/I1I1I;->oOoO:Ls5/lI1;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget v2, p1, Lj5/ll1;->l1:I

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget v3, Lm5/____;->o:I

    .line 25
    const/16 v4, 0x1d

    .line 27
    if-lt v3, v4, :cond_9

    .line 29
    const/4 v4, -0x1

    .line 30
    if-ne v2, v4, :cond_1

    .line 32
    goto/16 :goto_4

    .line 34
    :cond_1
    iget-object v4, v1, Ls5/lI1;->o:Landroid/content/Context;

    .line 36
    iget-object v5, v1, Ls5/lI1;->O:Ljava/lang/Boolean;

    .line 38
    if-eqz v5, :cond_2

    .line 40
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    if-eqz v4, :cond_4

    .line 47
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/y;->OO0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 50
    move-result-object v4

    .line 51
    const-string v5, "offloadVariableRateSupported"

    .line 53
    invoke-virtual {v4, v5}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_3

    .line 59
    const-string v5, "offloadVariableRateSupported=1"

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v4, 0x0

    .line 70
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v1, Ls5/lI1;->O:Ljava/lang/Boolean;

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    iput-object v4, v1, Ls5/lI1;->O:Ljava/lang/Boolean;

    .line 81
    :goto_1
    iget-object v1, v1, Ls5/lI1;->O:Ljava/lang/Boolean;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result v1

    .line 87
    :goto_2
    iget-object v4, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object v5, p1, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 94
    invoke-static {v4, v5}, Lj5/__________;->oo(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 100
    invoke-static {v4}, Lm5/____;->OoOo(I)I

    .line 103
    move-result v5

    .line 104
    if-ge v3, v5, :cond_5

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    iget p1, p1, Lj5/ll1;->II:I

    .line 109
    invoke-static {p1}, Lm5/____;->o0Oo(I)I

    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_6

    .line 115
    sget-object p1, Ls5/o0o0;->oo:Ls5/o0o0;

    .line 117
    return-object p1

    .line 118
    :cond_6
    :try_start_0
    invoke-static {v2, p1, v4}, Lm5/____;->O0O0(III)Landroid/media/AudioFormat;

    .line 121
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    const/16 v2, 0x1f

    .line 124
    if-lt v3, v2, :cond_7

    .line 126
    invoke-virtual {v0}, Lj5/o00;->o()Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 132
    check-cast v0, Landroid/media/AudioAttributes;

    .line 134
    invoke-static {p1, v0, v1}, Lde/oOoO;->o(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ls5/o0o0;

    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_7
    invoke-virtual {v0}, Lj5/o00;->o()Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 145
    check-cast v0, Landroid/media/AudioAttributes;

    .line 147
    invoke-static {p1, v0, v1}, LOoOoO/o;->oo0(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ls5/o0o0;

    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :catch_0
    sget-object p1, Ls5/o0o0;->oo:Ls5/o0o0;

    .line 154
    return-object p1

    .line 155
    :cond_8
    :goto_3
    sget-object p1, Ls5/o0o0;->oo:Ls5/o0o0;

    .line 157
    return-object p1

    .line 158
    :cond_9
    :goto_4
    sget-object p1, Ls5/o0o0;->oo:Ls5/o0o0;

    .line 160
    return-object p1
.end method

.method public final o0Oo()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls5/I1I1I;->___:Z

    .line 4
    invoke-virtual {p0}, Ls5/I1I1I;->oOoO()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Ls5/I1I1I;->OO:Ls5/l1;

    .line 12
    iget-wide v1, v0, Ls5/l1;->oOoOo:J

    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    cmp-long v1, v1, v3

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget-object v1, v0, Ls5/l1;->II1:Lm5/o0O;

    .line 25
    check-cast v1, Lm5/ll11;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Lm5/____;->llIl(J)J

    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Ls5/l1;->oOoOo:J

    .line 40
    :cond_0
    iget-object v0, v0, Ls5/l1;->oO:Ls5/Il;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {v0}, Ls5/Il;->o()V

    .line 48
    iget-object v0, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 50
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 53
    :cond_1
    return-void
.end method

.method public final o0o0()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Ls5/I1I1I;->o00:Ls5/ll11;

    .line 5
    iget-object v2, v0, Ls5/ll11;->o:Ljava/lang/Exception;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    sget-object v2, Ls5/I1I1I;->_l0o:Ljava/lang/Object;

    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    sget v5, Ls5/I1I1I;->_oo0:I

    .line 17
    if-lez v5, :cond_1

    .line 19
    move v5, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v5, v3

    .line 22
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v5, :cond_2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    move-result-wide v5

    .line 30
    iget-wide v7, v0, Ls5/ll11;->o0:J

    .line 32
    cmp-long v0, v5, v7

    .line 34
    if-gez v0, :cond_3

    .line 36
    :goto_1
    return v3

    .line 37
    :cond_3
    :goto_2
    :try_start_1
    iget-object v0, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {v1, v0}, Ls5/I1I1I;->o0(Ls5/llIl;)Landroid/media/AudioTrack;

    .line 45
    move-result-object v0
    :try_end_1
    .catch Ls5/l; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object v2, v0

    .line 49
    iget-object v0, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 51
    iget v5, v0, Ls5/llIl;->o0O:I

    .line 53
    const v6, 0xf4240

    .line 56
    if-le v5, v6, :cond_10

    .line 58
    new-instance v7, Ls5/llIl;

    .line 60
    iget-object v8, v0, Ls5/llIl;->o:Lj5/ll1;

    .line 62
    iget v9, v0, Ls5/llIl;->O:I

    .line 64
    iget v10, v0, Ls5/llIl;->o0:I

    .line 66
    iget v11, v0, Ls5/llIl;->oo:I

    .line 68
    iget v12, v0, Ls5/llIl;->oO:I

    .line 70
    iget v13, v0, Ls5/llIl;->Oo:I

    .line 72
    iget v14, v0, Ls5/llIl;->OO:I

    .line 74
    iget-object v5, v0, Ls5/llIl;->Oo0:Lk5/o0O;

    .line 76
    iget-boolean v6, v0, Ls5/llIl;->OO0:Z

    .line 78
    iget-boolean v15, v0, Ls5/llIl;->oo0:Z

    .line 80
    iget-boolean v0, v0, Ls5/llIl;->o00:Z

    .line 82
    move/from16 v18, v15

    .line 84
    const v15, 0xf4240

    .line 87
    move/from16 v19, v0

    .line 89
    move-object/from16 v16, v5

    .line 91
    move/from16 v17, v6

    .line 93
    invoke-direct/range {v7 .. v19}, Ls5/llIl;-><init>(Lj5/ll1;IIIIIIILk5/o0O;ZZZ)V

    .line 96
    :try_start_2
    invoke-virtual {v1, v7}, Ls5/I1I1I;->o0(Ls5/llIl;)Landroid/media/AudioTrack;

    .line 99
    move-result-object v0

    .line 100
    iput-object v7, v1, Ls5/I1I1I;->oo00:Ls5/llIl;
    :try_end_2
    .catch Ls5/l; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    :goto_3
    iput-object v0, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 104
    invoke-static {v0}, Ls5/I1I1I;->OoOo(Landroid/media/AudioTrack;)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 110
    iget-object v0, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 112
    iget-object v2, v1, Ls5/I1I1I;->oo0:Ls5/IlIlI;

    .line 114
    if-nez v2, :cond_4

    .line 116
    new-instance v2, Ls5/IlIlI;

    .line 118
    invoke-direct {v2, v1}, Ls5/IlIlI;-><init>(Ls5/I1I1I;)V

    .line 121
    iput-object v2, v1, Ls5/I1I1I;->oo0:Ls5/IlIlI;

    .line 123
    :cond_4
    iget-object v2, v1, Ls5/I1I1I;->oo0:Ls5/IlIlI;

    .line 125
    iget-object v5, v2, Ls5/IlIlI;->o:Landroid/os/Handler;

    .line 127
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    new-instance v6, Lp2/_0ol;

    .line 132
    const/4 v7, 0x1

    .line 133
    invoke-direct {v6, v5, v7}, Lp2/_0ol;-><init>(Ljava/lang/Object;I)V

    .line 136
    iget-object v2, v2, Ls5/IlIlI;->O:Ls5/lIlIl;

    .line 138
    invoke-virtual {v0, v6, v2}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 141
    iget-object v0, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 143
    iget-boolean v2, v0, Ls5/llIl;->oo0:Z

    .line 145
    if-eqz v2, :cond_5

    .line 147
    iget-object v2, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 149
    iget-object v0, v0, Ls5/llIl;->o:Lj5/ll1;

    .line 151
    iget v5, v0, Lj5/ll1;->lI1:I

    .line 153
    iget v0, v0, Lj5/ll1;->Il1:I

    .line 155
    invoke-virtual {v2, v5, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 158
    :cond_5
    sget v0, Lm5/____;->o:I

    .line 160
    const/16 v2, 0x1f

    .line 162
    if-lt v0, v2, :cond_6

    .line 164
    iget-object v2, v1, Ls5/I1I1I;->O0O0:Lr5/I;

    .line 166
    if-eqz v2, :cond_6

    .line 168
    iget-object v5, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 170
    invoke-static {v5, v2}, Lde/oOoO;->oO(Landroid/media/AudioTrack;Lr5/I;)V

    .line 173
    :cond_6
    iget-object v2, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 175
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 178
    move-result v2

    .line 179
    iput v2, v1, Ls5/I1I1I;->_____:I

    .line 181
    iget-object v2, v1, Ls5/I1I1I;->OO:Ls5/l1;

    .line 183
    iget-object v5, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 185
    iget-object v6, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 187
    iget v7, v6, Ls5/llIl;->o0:I

    .line 189
    const/4 v8, 0x2

    .line 190
    if-ne v7, v8, :cond_7

    .line 192
    move v7, v4

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move v7, v3

    .line 195
    :goto_4
    iget v8, v6, Ls5/llIl;->OO:I

    .line 197
    iget v9, v6, Ls5/llIl;->oo:I

    .line 199
    iget v6, v6, Ls5/llIl;->o0O:I

    .line 201
    iput-object v5, v2, Ls5/l1;->o0:Landroid/media/AudioTrack;

    .line 203
    iput v6, v2, Ls5/l1;->oo:I

    .line 205
    new-instance v10, Ls5/Il;

    .line 207
    invoke-direct {v10, v5}, Ls5/Il;-><init>(Landroid/media/AudioTrack;)V

    .line 210
    iput-object v10, v2, Ls5/l1;->oO:Ls5/Il;

    .line 212
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 215
    move-result v5

    .line 216
    iput v5, v2, Ls5/l1;->Oo:I

    .line 218
    const/16 v5, 0x17

    .line 220
    if-eqz v7, :cond_9

    .line 222
    if-ge v0, v5, :cond_9

    .line 224
    const/4 v7, 0x5

    .line 225
    if-eq v8, v7, :cond_8

    .line 227
    const/4 v7, 0x6

    .line 228
    if-ne v8, v7, :cond_9

    .line 230
    :cond_8
    move v7, v4

    .line 231
    goto :goto_5

    .line 232
    :cond_9
    move v7, v3

    .line 233
    :goto_5
    iput-boolean v7, v2, Ls5/l1;->OO:Z

    .line 235
    invoke-static {v8}, Lm5/____;->lI1(I)Z

    .line 238
    move-result v7

    .line 239
    iput-boolean v7, v2, Ls5/l1;->OoOo:Z

    .line 241
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 246
    if-eqz v7, :cond_a

    .line 248
    div-int/2addr v6, v9

    .line 249
    int-to-long v6, v6

    .line 250
    iget v8, v2, Ls5/l1;->Oo:I

    .line 252
    invoke-static {v8, v6, v7}, Lm5/____;->ll11(IJ)J

    .line 255
    move-result-wide v6

    .line 256
    goto :goto_6

    .line 257
    :cond_a
    move-wide v6, v10

    .line 258
    :goto_6
    iput-wide v6, v2, Ls5/l1;->o0O:J

    .line 260
    const-wide/16 v6, 0x0

    .line 262
    iput-wide v6, v2, Ls5/l1;->O0oo:J

    .line 264
    iput-wide v6, v2, Ls5/l1;->oo00:J

    .line 266
    iput-boolean v3, v2, Ls5/l1;->lI1:Z

    .line 268
    iput-wide v6, v2, Ls5/l1;->Il1:J

    .line 270
    iput-wide v6, v2, Ls5/l1;->O0O0O:J

    .line 272
    iput-boolean v3, v2, Ls5/l1;->oOoO:Z

    .line 274
    iput-wide v10, v2, Ls5/l1;->oOoOo:J

    .line 276
    iput-wide v10, v2, Ls5/l1;->l:J

    .line 278
    iput-wide v6, v2, Ls5/l1;->O0O0:J

    .line 280
    iput-wide v6, v2, Ls5/l1;->o0o0:J

    .line 282
    const/high16 v3, 0x3f800000    # 1.0f

    .line 284
    iput v3, v2, Ls5/l1;->Oo0:F

    .line 286
    invoke-virtual {v1}, Ls5/I1I1I;->oOoO()Z

    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_b

    .line 292
    iget-object v2, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 294
    iget v3, v1, Ls5/I1I1I;->l1I1:F

    .line 296
    invoke-virtual {v2, v3}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 299
    :cond_b
    iget-object v2, v1, Ls5/I1I1I;->______:Lj5/o0o0;

    .line 301
    iget v2, v2, Lj5/o0o0;->o:I

    .line 303
    if-eqz v2, :cond_c

    .line 305
    iget-object v3, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 307
    invoke-virtual {v3, v2}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    .line 310
    iget-object v2, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 312
    iget-object v3, v1, Ls5/I1I1I;->______:Lj5/o0o0;

    .line 314
    iget v3, v3, Lj5/o0o0;->O:F

    .line 316
    invoke-virtual {v2, v3}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    .line 319
    :cond_c
    iget-object v2, v1, Ls5/I1I1I;->_______:Ls5/Oo0;

    .line 321
    if-eqz v2, :cond_d

    .line 323
    if-lt v0, v5, :cond_d

    .line 325
    iget-object v3, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 327
    iget-object v2, v2, Ls5/Oo0;->o:Landroid/media/AudioDeviceInfo;

    .line 329
    invoke-virtual {v3, v2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 332
    iget-object v2, v1, Ls5/I1I1I;->oOoOo:Ls5/oo;

    .line 334
    if-eqz v2, :cond_d

    .line 336
    iget-object v3, v1, Ls5/I1I1I;->_______:Ls5/Oo0;

    .line 338
    iget-object v3, v3, Ls5/Oo0;->o:Landroid/media/AudioDeviceInfo;

    .line 340
    invoke-virtual {v2, v3}, Ls5/oo;->O(Landroid/media/AudioDeviceInfo;)V

    .line 343
    :cond_d
    const/16 v2, 0x18

    .line 345
    if-lt v0, v2, :cond_e

    .line 347
    iget-object v0, v1, Ls5/I1I1I;->oOoOo:Ls5/oo;

    .line 349
    if-eqz v0, :cond_e

    .line 351
    new-instance v2, Ls5/l1I1;

    .line 353
    iget-object v3, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 355
    invoke-direct {v2, v3, v0}, Ls5/l1I1;-><init>(Landroid/media/AudioTrack;Ls5/oo;)V

    .line 358
    iput-object v2, v1, Ls5/I1I1I;->l:Ls5/l1I1;

    .line 360
    :cond_e
    iput-boolean v4, v1, Ls5/I1I1I;->IlIl:Z

    .line 362
    iget-object v0, v1, Ls5/I1I1I;->o0Oo:Lqb/I;

    .line 364
    if-eqz v0, :cond_f

    .line 366
    iget-object v2, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 368
    invoke-virtual {v2}, Ls5/llIl;->o()Ls5/O0O0O;

    .line 371
    move-result-object v2

    .line 372
    iget-object v0, v0, Lqb/I;->_______:Ljava/lang/Object;

    .line 374
    check-cast v0, Ls5/___;

    .line 376
    iget-object v0, v0, Ls5/___;->p0:Ls5/o0Oo;

    .line 378
    iget-object v3, v0, Ls5/o0Oo;->o:Landroid/os/Handler;

    .line 380
    if-eqz v3, :cond_f

    .line 382
    new-instance v5, Ls5/oOoO;

    .line 384
    const/4 v6, 0x4

    .line 385
    invoke-direct {v5, v0, v2, v6}, Ls5/oOoO;-><init>(Ls5/o0Oo;Ljava/lang/Object;I)V

    .line 388
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 391
    :cond_f
    return v4

    .line 392
    :catch_1
    move-exception v0

    .line 393
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 396
    :cond_10
    iget-object v0, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 398
    iget v0, v0, Ls5/llIl;->o0:I

    .line 400
    if-ne v0, v4, :cond_11

    .line 402
    iput-boolean v4, v1, Ls5/I1I1I;->o_:Z

    .line 404
    :cond_11
    throw v2

    .line 405
    :catchall_0
    move-exception v0

    .line 406
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 407
    throw v0
.end method

.method public final o0o0o()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls5/I1I1I;->oOoO()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Landroid/media/PlaybackParams;

    .line 9
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 12
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ls5/I1I1I;->Il:Lj5/_0;

    .line 18
    iget v1, v1, Lj5/_0;->o:F

    .line 20
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Ls5/I1I1I;->Il:Lj5/_0;

    .line 26
    iget v1, v1, Lj5/_0;->O:F

    .line 28
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 36
    move-result-object v0

    .line 37
    :try_start_0
    iget-object v1, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 39
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string v1, "DefaultAudioSink"

    .line 46
    const-string v2, "Failed to set playback params"

    .line 48
    invoke-static {v1, v2, v0}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    :goto_0
    new-instance v0, Lj5/_0;

    .line 53
    iget-object v1, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 55
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 65
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    .line 72
    move-result v2

    .line 73
    invoke-direct {v0, v1, v2}, Lj5/_0;-><init>(FF)V

    .line 76
    iput-object v0, p0, Ls5/I1I1I;->Il:Lj5/_0;

    .line 78
    iget v0, v0, Lj5/_0;->o:F

    .line 80
    iget-object v1, p0, Ls5/I1I1I;->OO:Ls5/l1;

    .line 82
    iput v0, v1, Ls5/l1;->Oo0:F

    .line 84
    iget-object v0, v1, Ls5/l1;->oO:Ls5/Il;

    .line 86
    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {v0}, Ls5/Il;->o()V

    .line 91
    :cond_0
    invoke-virtual {v1}, Ls5/l1;->oO()V

    .line 94
    :cond_1
    return-void
.end method

.method public final oO(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Ls5/I1I1I;->O00:Ls5/ll11;

    .line 3
    iget-object v1, p0, Ls5/I1I1I;->IlIlI:Ljava/nio/ByteBuffer;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_8

    .line 9
    :cond_0
    iget-object v1, v0, Ls5/ll11;->o:Ljava/lang/Exception;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v1, Ls5/I1I1I;->_l0o:Ljava/lang/Object;

    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    sget v4, Ls5/I1I1I;->_oo0:I

    .line 21
    if-lez v4, :cond_2

    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v4, v2

    .line 26
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v4, :cond_3

    .line 29
    goto/16 :goto_8

    .line 31
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    move-result-wide v4

    .line 35
    iget-wide v6, v0, Ls5/ll11;->o0:J

    .line 37
    cmp-long v1, v4, v6

    .line 39
    if-gez v1, :cond_4

    .line 41
    goto/16 :goto_8

    .line 43
    :cond_4
    :goto_1
    iget-object v1, p0, Ls5/I1I1I;->IlIlI:Ljava/nio/ByteBuffer;

    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 48
    move-result v6

    .line 49
    iget-boolean v1, p0, Ls5/I1I1I;->________:Z

    .line 51
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    if-eqz v1, :cond_d

    .line 58
    cmp-long v1, p1, v10

    .line 60
    if-eqz v1, :cond_5

    .line 62
    move v1, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    move v1, v2

    .line 65
    :goto_2
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 68
    const-wide/high16 v4, -0x8000000000000000L

    .line 70
    cmp-long v1, p1, v4

    .line 72
    if-nez v1, :cond_6

    .line 74
    iget-wide p1, p0, Ls5/I1I1I;->_________:J

    .line 76
    goto :goto_3

    .line 77
    :cond_6
    iput-wide p1, p0, Ls5/I1I1I;->_________:J

    .line 79
    :goto_3
    iget-object v4, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 81
    iget-object v5, p0, Ls5/I1I1I;->IlIlI:Ljava/nio/ByteBuffer;

    .line 83
    sget v1, Lm5/____;->o:I

    .line 85
    const/16 v7, 0x1a

    .line 87
    const-wide/16 v8, 0x3e8

    .line 89
    if-lt v1, v7, :cond_7

    .line 91
    const/4 v7, 0x1

    .line 92
    mul-long/2addr v8, p1

    .line 93
    invoke-virtual/range {v4 .. v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 96
    move-result p1

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    iget-object v1, p0, Ls5/I1I1I;->l1:Ljava/nio/ByteBuffer;

    .line 100
    if-nez v1, :cond_8

    .line 102
    const/16 v1, 0x10

    .line 104
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Ls5/I1I1I;->l1:Ljava/nio/ByteBuffer;

    .line 110
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 112
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 115
    iget-object v1, p0, Ls5/I1I1I;->l1:Ljava/nio/ByteBuffer;

    .line 117
    const v7, 0x55550001

    .line 120
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 123
    :cond_8
    iget v1, p0, Ls5/I1I1I;->ll1:I

    .line 125
    if-nez v1, :cond_9

    .line 127
    iget-object v1, p0, Ls5/I1I1I;->l1:Ljava/nio/ByteBuffer;

    .line 129
    const/4 v7, 0x4

    .line 130
    invoke-virtual {v1, v7, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 133
    iget-object v1, p0, Ls5/I1I1I;->l1:Ljava/nio/ByteBuffer;

    .line 135
    const/16 v7, 0x8

    .line 137
    mul-long/2addr p1, v8

    .line 138
    invoke-virtual {v1, v7, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 141
    iget-object p1, p0, Ls5/I1I1I;->l1:Ljava/nio/ByteBuffer;

    .line 143
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 146
    iput v6, p0, Ls5/I1I1I;->ll1:I

    .line 148
    :cond_9
    iget-object p1, p0, Ls5/I1I1I;->l1:Ljava/nio/ByteBuffer;

    .line 150
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 153
    move-result p1

    .line 154
    if-lez p1, :cond_b

    .line 156
    iget-object p2, p0, Ls5/I1I1I;->l1:Ljava/nio/ByteBuffer;

    .line 158
    invoke-virtual {v4, p2, p1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 161
    move-result p2

    .line 162
    if-gez p2, :cond_a

    .line 164
    iput v2, p0, Ls5/I1I1I;->ll1:I

    .line 166
    move p1, p2

    .line 167
    goto :goto_4

    .line 168
    :cond_a
    if-ge p2, p1, :cond_b

    .line 170
    move p1, v2

    .line 171
    goto :goto_4

    .line 172
    :cond_b
    invoke-virtual {v4, v5, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 175
    move-result p1

    .line 176
    if-gez p1, :cond_c

    .line 178
    iput v2, p0, Ls5/I1I1I;->ll1:I

    .line 180
    goto :goto_4

    .line 181
    :cond_c
    iget p2, p0, Ls5/I1I1I;->ll1:I

    .line 183
    sub-int/2addr p2, p1

    .line 184
    iput p2, p0, Ls5/I1I1I;->ll1:I

    .line 186
    goto :goto_4

    .line 187
    :cond_d
    iget-object p1, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 189
    iget-object p2, p0, Ls5/I1I1I;->IlIlI:Ljava/nio/ByteBuffer;

    .line 191
    invoke-virtual {p1, p2, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 194
    move-result p1

    .line 195
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 198
    move-result-wide v4

    .line 199
    iput-wide v4, p0, Ls5/I1I1I;->__________:J

    .line 201
    const-wide/16 v4, 0x0

    .line 203
    if-gez p1, :cond_16

    .line 205
    sget p2, Lm5/____;->o:I

    .line 207
    const/16 v1, 0x18

    .line 209
    if-lt p2, v1, :cond_e

    .line 211
    const/4 p2, -0x6

    .line 212
    if-eq p1, p2, :cond_f

    .line 214
    :cond_e
    const/16 p2, -0x20

    .line 216
    if-ne p1, p2, :cond_12

    .line 218
    :cond_f
    invoke-virtual {p0}, Ls5/I1I1I;->oo0()J

    .line 221
    move-result-wide v6

    .line 222
    cmp-long p2, v6, v4

    .line 224
    if-lez p2, :cond_11

    .line 226
    :cond_10
    :goto_5
    move v2, v3

    .line 227
    goto :goto_6

    .line 228
    :cond_11
    iget-object p2, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 230
    invoke-static {p2}, Ls5/I1I1I;->OoOo(Landroid/media/AudioTrack;)Z

    .line 233
    move-result p2

    .line 234
    if-eqz p2, :cond_12

    .line 236
    iget-object p2, p0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 238
    iget p2, p2, Ls5/llIl;->o0:I

    .line 240
    if-ne p2, v3, :cond_10

    .line 242
    iput-boolean v3, p0, Ls5/I1I1I;->o_:Z

    .line 244
    goto :goto_5

    .line 245
    :cond_12
    :goto_6
    new-instance p2, Ls5/ll;

    .line 247
    iget-object v1, p0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 249
    iget-object v1, v1, Ls5/llIl;->o:Lj5/ll1;

    .line 251
    invoke-direct {p2, p1, v1, v2}, Ls5/ll;-><init>(ILj5/ll1;Z)V

    .line 254
    iget-object p1, p0, Ls5/I1I1I;->o0Oo:Lqb/I;

    .line 256
    if-eqz p1, :cond_13

    .line 258
    invoke-virtual {p1, p2}, Lqb/I;->OO(Ljava/lang/Exception;)V

    .line 261
    :cond_13
    iget-boolean p1, p2, Ls5/ll;->_______:Z

    .line 263
    if-eqz p1, :cond_15

    .line 265
    iget-object p1, p0, Ls5/I1I1I;->o:Landroid/content/Context;

    .line 267
    if-nez p1, :cond_14

    .line 269
    goto :goto_7

    .line 270
    :cond_14
    sget-object p1, Ls5/o;->o0:Ls5/o;

    .line 272
    iput-object p1, p0, Ls5/I1I1I;->OoOoO:Ls5/o;

    .line 274
    throw p2

    .line 275
    :cond_15
    :goto_7
    invoke-virtual {v0, p2}, Ls5/ll11;->o(Ljava/lang/Exception;)V

    .line 278
    return-void

    .line 279
    :cond_16
    const/4 p2, 0x0

    .line 280
    iput-object p2, v0, Ls5/ll11;->o:Ljava/lang/Exception;

    .line 282
    iput-wide v10, v0, Ls5/ll11;->O:J

    .line 284
    iput-wide v10, v0, Ls5/ll11;->o0:J

    .line 286
    iget-object v0, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 288
    invoke-static {v0}, Ls5/I1I1I;->OoOo(Landroid/media/AudioTrack;)Z

    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_18

    .line 294
    iget-wide v0, p0, Ls5/I1I1I;->lll1:J

    .line 296
    cmp-long v0, v0, v4

    .line 298
    if-lez v0, :cond_17

    .line 300
    iput-boolean v2, p0, Ls5/I1I1I;->l_:Z

    .line 302
    :cond_17
    iget-boolean v0, p0, Ls5/I1I1I;->___:Z

    .line 304
    if-eqz v0, :cond_18

    .line 306
    iget-object v0, p0, Ls5/I1I1I;->o0Oo:Lqb/I;

    .line 308
    if-eqz v0, :cond_18

    .line 310
    if-ge p1, v6, :cond_18

    .line 312
    iget-boolean v1, p0, Ls5/I1I1I;->l_:Z

    .line 314
    if-nez v1, :cond_18

    .line 316
    iget-object v0, v0, Lqb/I;->_______:Ljava/lang/Object;

    .line 318
    check-cast v0, Ls5/___;

    .line 320
    iget-object v0, v0, Lx5/II;->n:Lq5/ll11;

    .line 322
    if-eqz v0, :cond_18

    .line 324
    iget-object v0, v0, Lq5/ll11;->o:Landroidx/media3/exoplayer/oo;

    .line 326
    iput-boolean v3, v0, Landroidx/media3/exoplayer/oo;->v:Z

    .line 328
    :cond_18
    iget-object v0, p0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 330
    iget v0, v0, Ls5/llIl;->o0:I

    .line 332
    if-nez v0, :cond_19

    .line 334
    iget-wide v4, p0, Ls5/I1I1I;->II1:J

    .line 336
    int-to-long v7, p1

    .line 337
    add-long/2addr v4, v7

    .line 338
    iput-wide v4, p0, Ls5/I1I1I;->II1:J

    .line 340
    :cond_19
    if-ne p1, v6, :cond_1c

    .line 342
    if-eqz v0, :cond_1b

    .line 344
    iget-object p1, p0, Ls5/I1I1I;->IlIlI:Ljava/nio/ByteBuffer;

    .line 346
    iget-object v0, p0, Ls5/I1I1I;->ll11:Ljava/nio/ByteBuffer;

    .line 348
    if-ne p1, v0, :cond_1a

    .line 350
    move v2, v3

    .line 351
    :cond_1a
    invoke-static {v2}, Lm5/l1;->OO0(Z)V

    .line 354
    iget-wide v0, p0, Ls5/I1I1I;->lll1:J

    .line 356
    iget p1, p0, Ls5/I1I1I;->llIl:I

    .line 358
    int-to-long v2, p1

    .line 359
    iget p1, p0, Ls5/I1I1I;->lIlIl:I

    .line 361
    int-to-long v4, p1

    .line 362
    mul-long/2addr v2, v4

    .line 363
    add-long/2addr v2, v0

    .line 364
    iput-wide v2, p0, Ls5/I1I1I;->lll1:J

    .line 366
    :cond_1b
    iput-object p2, p0, Ls5/I1I1I;->IlIlI:Ljava/nio/ByteBuffer;

    .line 368
    :cond_1c
    :goto_8
    return-void

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    move-object p1, v0

    .line 371
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    throw p1
.end method

.method public final oOoO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final oOoOo(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ls5/I1I1I;->IlIlI:Ljava/nio/ByteBuffer;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 22
    iget v1, v1, Ls5/llIl;->o0:I

    .line 24
    if-eqz v1, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const-wide/16 v1, 0x14

    .line 29
    invoke-static {v1, v2}, Lm5/____;->llIl(J)J

    .line 32
    move-result-wide v3

    .line 33
    iget-object v1, v0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 35
    iget v1, v1, Ls5/llIl;->oO:I

    .line 37
    int-to-long v5, v1

    .line 38
    const-wide/32 v7, 0xf4240

    .line 41
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 43
    invoke-static/range {v3 .. v9}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 46
    move-result-wide v1

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-virtual {v0}, Ls5/I1I1I;->oo0()J

    .line 51
    move-result-wide v2

    .line 52
    int-to-long v4, v1

    .line 53
    cmp-long v6, v2, v4

    .line 55
    if-ltz v6, :cond_3

    .line 57
    :goto_1
    move-object/from16 v3, p1

    .line 59
    goto/16 :goto_8

    .line 61
    :cond_3
    iget-object v6, v0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 63
    iget v7, v6, Ls5/llIl;->OO:I

    .line 65
    iget v6, v6, Ls5/llIl;->oo:I

    .line 67
    long-to-int v2, v2

    .line 68
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 75
    move-result-object v3

    .line 76
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 87
    move-result v8

    .line 88
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_17

    .line 94
    if-ge v2, v1, :cond_17

    .line 96
    const/high16 v12, 0x50000000

    .line 98
    const/high16 v13, 0x10000000

    .line 100
    const/16 v14, 0x16

    .line 102
    const/16 v15, 0x15

    .line 104
    const/high16 v16, 0x4f000000

    .line 106
    const/4 v9, 0x4

    .line 107
    const/high16 v17, -0x31000000

    .line 109
    const/4 v10, 0x3

    .line 110
    const/4 v11, 0x2

    .line 111
    if-eq v7, v11, :cond_d

    .line 113
    if-eq v7, v10, :cond_c

    .line 115
    if-eq v7, v9, :cond_a

    .line 117
    if-eq v7, v15, :cond_9

    .line 119
    if-eq v7, v14, :cond_8

    .line 121
    if-eq v7, v13, :cond_7

    .line 123
    if-eq v7, v12, :cond_6

    .line 125
    const/high16 v12, 0x60000000

    .line 127
    if-ne v7, v12, :cond_5

    .line 129
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 132
    move-result v12

    .line 133
    and-int/lit16 v12, v12, 0xff

    .line 135
    shl-int/lit8 v12, v12, 0x18

    .line 137
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 140
    move-result v13

    .line 141
    and-int/lit16 v13, v13, 0xff

    .line 143
    shl-int/lit8 v13, v13, 0x10

    .line 145
    or-int/2addr v12, v13

    .line 146
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 149
    move-result v13

    .line 150
    and-int/lit16 v13, v13, 0xff

    .line 152
    shl-int/lit8 v13, v13, 0x8

    .line 154
    or-int/2addr v12, v13

    .line 155
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 158
    move-result v13

    .line 159
    and-int/lit16 v13, v13, 0xff

    .line 161
    :goto_3
    or-int/2addr v12, v13

    .line 162
    goto/16 :goto_6

    .line 164
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 166
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 169
    throw v1

    .line 170
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 173
    move-result v12

    .line 174
    and-int/lit16 v12, v12, 0xff

    .line 176
    shl-int/lit8 v12, v12, 0x18

    .line 178
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 181
    move-result v13

    .line 182
    and-int/lit16 v13, v13, 0xff

    .line 184
    shl-int/lit8 v13, v13, 0x10

    .line 186
    or-int/2addr v12, v13

    .line 187
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 190
    move-result v13

    .line 191
    and-int/lit16 v13, v13, 0xff

    .line 193
    shl-int/lit8 v13, v13, 0x8

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 199
    move-result v12

    .line 200
    and-int/lit16 v12, v12, 0xff

    .line 202
    shl-int/lit8 v12, v12, 0x18

    .line 204
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 207
    move-result v13

    .line 208
    and-int/lit16 v13, v13, 0xff

    .line 210
    shl-int/lit8 v13, v13, 0x10

    .line 212
    goto :goto_3

    .line 213
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 216
    move-result v12

    .line 217
    and-int/lit16 v12, v12, 0xff

    .line 219
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 222
    move-result v13

    .line 223
    and-int/lit16 v13, v13, 0xff

    .line 225
    shl-int/lit8 v13, v13, 0x8

    .line 227
    or-int/2addr v12, v13

    .line 228
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 231
    move-result v13

    .line 232
    and-int/lit16 v13, v13, 0xff

    .line 234
    shl-int/lit8 v13, v13, 0x10

    .line 236
    or-int/2addr v12, v13

    .line 237
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 240
    move-result v13

    .line 241
    :goto_4
    and-int/lit16 v13, v13, 0xff

    .line 243
    shl-int/lit8 v13, v13, 0x18

    .line 245
    goto :goto_3

    .line 246
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 249
    move-result v12

    .line 250
    and-int/lit16 v12, v12, 0xff

    .line 252
    shl-int/lit8 v12, v12, 0x8

    .line 254
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 257
    move-result v13

    .line 258
    and-int/lit16 v13, v13, 0xff

    .line 260
    shl-int/lit8 v13, v13, 0x10

    .line 262
    or-int/2addr v12, v13

    .line 263
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 266
    move-result v13

    .line 267
    goto :goto_4

    .line 268
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 271
    move-result v12

    .line 272
    const/high16 v13, -0x40800000    # -1.0f

    .line 274
    const/high16 v14, 0x3f800000    # 1.0f

    .line 276
    invoke-static {v12, v13, v14}, Lm5/____;->OO(FFF)F

    .line 279
    move-result v12

    .line 280
    const/4 v13, 0x0

    .line 281
    cmpg-float v13, v12, v13

    .line 283
    if-gez v13, :cond_b

    .line 285
    neg-float v12, v12

    .line 286
    mul-float v12, v12, v17

    .line 288
    :goto_5
    float-to-int v12, v12

    .line 289
    goto :goto_6

    .line 290
    :cond_b
    mul-float v12, v12, v16

    .line 292
    goto :goto_5

    .line 293
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 296
    move-result v12

    .line 297
    and-int/lit16 v12, v12, 0xff

    .line 299
    shl-int/lit8 v12, v12, 0x18

    .line 301
    goto :goto_6

    .line 302
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 305
    move-result v12

    .line 306
    and-int/lit16 v12, v12, 0xff

    .line 308
    shl-int/lit8 v12, v12, 0x10

    .line 310
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 313
    move-result v13

    .line 314
    goto :goto_4

    .line 315
    :goto_6
    int-to-long v12, v12

    .line 316
    int-to-long v9, v2

    .line 317
    mul-long/2addr v12, v9

    .line 318
    div-long/2addr v12, v4

    .line 319
    long-to-int v9, v12

    .line 320
    if-eq v7, v11, :cond_16

    .line 322
    const/4 v10, 0x3

    .line 323
    if-eq v7, v10, :cond_15

    .line 325
    const/4 v14, 0x4

    .line 326
    if-eq v7, v14, :cond_13

    .line 328
    if-eq v7, v15, :cond_12

    .line 330
    const/16 v10, 0x16

    .line 332
    if-eq v7, v10, :cond_11

    .line 334
    const/high16 v10, 0x10000000

    .line 336
    if-eq v7, v10, :cond_10

    .line 338
    const/high16 v10, 0x50000000

    .line 340
    if-eq v7, v10, :cond_f

    .line 342
    const/high16 v12, 0x60000000

    .line 344
    if-ne v7, v12, :cond_e

    .line 346
    shr-int/lit8 v10, v9, 0x18

    .line 348
    int-to-byte v10, v10

    .line 349
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 352
    shr-int/lit8 v10, v9, 0x10

    .line 354
    int-to-byte v10, v10

    .line 355
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 358
    shr-int/lit8 v10, v9, 0x8

    .line 360
    int-to-byte v10, v10

    .line 361
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 364
    int-to-byte v9, v9

    .line 365
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 368
    goto/16 :goto_7

    .line 370
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 372
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 375
    throw v1

    .line 376
    :cond_f
    shr-int/lit8 v10, v9, 0x18

    .line 378
    int-to-byte v10, v10

    .line 379
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 382
    shr-int/lit8 v10, v9, 0x10

    .line 384
    int-to-byte v10, v10

    .line 385
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 388
    shr-int/lit8 v9, v9, 0x8

    .line 390
    int-to-byte v9, v9

    .line 391
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 394
    goto :goto_7

    .line 395
    :cond_10
    shr-int/lit8 v10, v9, 0x18

    .line 397
    int-to-byte v10, v10

    .line 398
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 401
    shr-int/lit8 v9, v9, 0x10

    .line 403
    int-to-byte v9, v9

    .line 404
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 407
    goto :goto_7

    .line 408
    :cond_11
    int-to-byte v10, v9

    .line 409
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 412
    shr-int/lit8 v10, v9, 0x8

    .line 414
    int-to-byte v10, v10

    .line 415
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 418
    shr-int/lit8 v10, v9, 0x10

    .line 420
    int-to-byte v10, v10

    .line 421
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 424
    shr-int/lit8 v9, v9, 0x18

    .line 426
    int-to-byte v9, v9

    .line 427
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 430
    goto :goto_7

    .line 431
    :cond_12
    shr-int/lit8 v10, v9, 0x8

    .line 433
    int-to-byte v10, v10

    .line 434
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 437
    shr-int/lit8 v10, v9, 0x10

    .line 439
    int-to-byte v10, v10

    .line 440
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 443
    shr-int/lit8 v9, v9, 0x18

    .line 445
    int-to-byte v9, v9

    .line 446
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 449
    goto :goto_7

    .line 450
    :cond_13
    if-gez v9, :cond_14

    .line 452
    int-to-float v9, v9

    .line 453
    neg-float v9, v9

    .line 454
    div-float v9, v9, v17

    .line 456
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 459
    goto :goto_7

    .line 460
    :cond_14
    int-to-float v9, v9

    .line 461
    div-float v9, v9, v16

    .line 463
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 466
    goto :goto_7

    .line 467
    :cond_15
    shr-int/lit8 v9, v9, 0x18

    .line 469
    int-to-byte v9, v9

    .line 470
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 473
    goto :goto_7

    .line 474
    :cond_16
    shr-int/lit8 v10, v9, 0x10

    .line 476
    int-to-byte v10, v10

    .line 477
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 480
    shr-int/lit8 v9, v9, 0x18

    .line 482
    int-to-byte v9, v9

    .line 483
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 486
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 489
    move-result v9

    .line 490
    add-int v10, v8, v6

    .line 492
    if-ne v9, v10, :cond_4

    .line 494
    add-int/lit8 v2, v2, 0x1

    .line 496
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 499
    move-result v8

    .line 500
    goto/16 :goto_2

    .line 502
    :cond_17
    move-object/from16 v1, p1

    .line 504
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 507
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 510
    :goto_8
    iput-object v3, v0, Ls5/I1I1I;->IlIlI:Ljava/nio/ByteBuffer;

    .line 512
    return-void
.end method

.method public final oo(Lj5/ll1;[I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    invoke-virtual {v1}, Ls5/I1I1I;->O0O0()V

    .line 8
    iget-object v0, v3, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 10
    iget v2, v3, Lj5/ll1;->II:I

    .line 12
    iget v4, v3, Lj5/ll1;->ll1:I

    .line 14
    const-string v5, "audio/raw"

    .line 16
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v5

    .line 20
    iget-boolean v7, v1, Ls5/I1I1I;->Oo0:Z

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, -0x1

    .line 24
    if-eqz v5, :cond_4

    .line 26
    invoke-static {v4}, Lm5/____;->lI1(I)Z

    .line 29
    move-result v5

    .line 30
    invoke-static {v5}, Lm5/l1;->oo(Z)V

    .line 33
    invoke-static {v4}, Lm5/____;->O0oo(I)I

    .line 36
    move-result v4

    .line 37
    mul-int/2addr v4, v2

    .line 38
    new-instance v2, Lve/____;

    .line 40
    invoke-direct {v2}, Lve/____;-><init>()V

    .line 43
    iget-object v5, v1, Ls5/I1I1I;->oO:Lve/p;

    .line 45
    invoke-virtual {v2, v5}, Lve/_;->oo(Ljava/lang/Iterable;)V

    .line 48
    iget-object v5, v1, Ls5/I1I1I;->O:Ls5/lIlI;

    .line 50
    iget-object v5, v5, Ls5/lIlI;->o:[Lk5/o0o0;

    .line 52
    invoke-virtual {v2, v5}, Lve/_;->O([Ljava/lang/Object;)V

    .line 55
    new-instance v5, Lk5/o0O;

    .line 57
    invoke-virtual {v2}, Lve/____;->OO()Lve/p;

    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v5, v2}, Lk5/o0O;-><init>(Lve/_________;)V

    .line 64
    iget-object v2, v1, Ls5/I1I1I;->O0O0O:Lk5/o0O;

    .line 66
    invoke-virtual {v5, v2}, Lk5/o0O;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 72
    iget-object v5, v1, Ls5/I1I1I;->O0O0O:Lk5/o0O;

    .line 74
    :cond_0
    iget v2, v3, Lj5/ll1;->lI1:I

    .line 76
    iget v11, v3, Lj5/ll1;->Il1:I

    .line 78
    iget-object v12, v1, Ls5/I1I1I;->oo:Ls5/_______;

    .line 80
    iput v2, v12, Ls5/_______;->Oo0:I

    .line 82
    iput v11, v12, Ls5/_______;->OO0:I

    .line 84
    iget-object v2, v1, Ls5/I1I1I;->o0:Ls5/ll1;

    .line 86
    move-object/from16 v11, p2

    .line 88
    iput-object v11, v2, Ls5/ll1;->Oo0:[I

    .line 90
    new-instance v2, Lk5/Oo0;

    .line 92
    invoke-direct {v2, v3}, Lk5/Oo0;-><init>(Lj5/ll1;)V

    .line 95
    :try_start_0
    iget-object v11, v5, Lk5/o0O;->o:Lve/_________;

    .line 97
    sget-object v12, Lk5/Oo0;->oO:Lk5/Oo0;

    .line 99
    invoke-virtual {v2, v12}, Lk5/Oo0;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v12

    .line 103
    if-nez v12, :cond_3

    .line 105
    const/4 v12, 0x0

    .line 106
    :goto_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 109
    move-result v13

    .line 110
    if-ge v12, v13, :cond_2

    .line 112
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v13

    .line 116
    check-cast v13, Lk5/o0o0;

    .line 118
    invoke-interface {v13, v2}, Lk5/o0o0;->Oo0(Lk5/Oo0;)Lk5/Oo0;

    .line 121
    move-result-object v14

    .line 122
    invoke-interface {v13}, Lk5/o0o0;->Oo()Z

    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_1

    .line 128
    sget-object v2, Lk5/Oo0;->oO:Lk5/Oo0;

    .line 130
    invoke-virtual {v14, v2}, Lk5/Oo0;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v2

    .line 134
    xor-int/2addr v2, v8

    .line 135
    invoke-static {v2}, Lm5/l1;->OO0(Z)V
    :try_end_0
    .catch Lk5/o00; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    move-object v2, v14

    .line 139
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget v11, v2, Lk5/Oo0;->O:I

    .line 144
    iget v12, v2, Lk5/Oo0;->o0:I

    .line 146
    iget v2, v2, Lk5/Oo0;->o:I

    .line 148
    invoke-static {v11}, Lm5/____;->o0Oo(I)I

    .line 151
    move-result v13

    .line 152
    invoke-static {v12}, Lm5/____;->O0oo(I)I

    .line 155
    move-result v14

    .line 156
    mul-int/2addr v14, v11

    .line 157
    move v11, v7

    .line 158
    move v7, v2

    .line 159
    move v2, v12

    .line 160
    move v12, v11

    .line 161
    move-object v11, v5

    .line 162
    move v5, v13

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    goto/16 :goto_2

    .line 167
    :cond_3
    :try_start_1
    new-instance v0, Lk5/o00;

    .line 169
    invoke-direct {v0, v2}, Lk5/o00;-><init>(Lk5/Oo0;)V

    .line 172
    throw v0
    :try_end_1
    .catch Lk5/o00; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    :catch_0
    move-exception v0

    .line 174
    new-instance v2, Ls5/OoOoO;

    .line 176
    invoke-direct {v2, v0, v3}, Ls5/OoOoO;-><init>(Ljava/lang/Throwable;Lj5/ll1;)V

    .line 179
    throw v2

    .line 180
    :cond_4
    new-instance v5, Lk5/o0O;

    .line 182
    sget-object v4, Lve/_________;->_______:Lve/_____;

    .line 184
    sget-object v4, Lve/p;->__________:Lve/p;

    .line 186
    invoke-direct {v5, v4}, Lk5/o0O;-><init>(Lve/_________;)V

    .line 189
    iget v4, v3, Lj5/ll1;->l1:I

    .line 191
    iget v11, v1, Ls5/I1I1I;->OO0:I

    .line 193
    if-eqz v11, :cond_5

    .line 195
    invoke-virtual/range {p0 .. p1}, Ls5/I1I1I;->o0O(Lj5/ll1;)Ls5/o0o0;

    .line 198
    move-result-object v11

    .line 199
    goto :goto_1

    .line 200
    :cond_5
    sget-object v11, Ls5/o0o0;->oo:Ls5/o0o0;

    .line 202
    :goto_1
    iget v12, v1, Ls5/I1I1I;->OO0:I

    .line 204
    if-eqz v12, :cond_6

    .line 206
    iget-boolean v12, v11, Ls5/o0o0;->o:Z

    .line 208
    if-eqz v12, :cond_6

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    iget-object v7, v3, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 215
    invoke-static {v0, v7}, Lj5/__________;->oo(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    move-result v12

    .line 219
    invoke-static {v2}, Lm5/____;->o0Oo(I)I

    .line 222
    move-result v13

    .line 223
    iget-boolean v2, v11, Ls5/o0o0;->O:Z

    .line 225
    move v7, v4

    .line 226
    move-object v11, v5

    .line 227
    move v15, v8

    .line 228
    move v4, v9

    .line 229
    move v14, v4

    .line 230
    move v5, v13

    .line 231
    move v13, v2

    .line 232
    move v2, v12

    .line 233
    move v12, v15

    .line 234
    goto :goto_2

    .line 235
    :cond_6
    iget-object v2, v1, Ls5/I1I1I;->OoOoO:Ls5/o;

    .line 237
    iget-object v11, v1, Ls5/I1I1I;->I:Lj5/o00;

    .line 239
    invoke-virtual {v2, v11, v3}, Ls5/o;->oo(Lj5/o00;Lj5/ll1;)Landroid/util/Pair;

    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_18

    .line 245
    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 247
    check-cast v11, Ljava/lang/Integer;

    .line 249
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 252
    move-result v12

    .line 253
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 255
    check-cast v2, Ljava/lang/Integer;

    .line 257
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 260
    move-result v13

    .line 261
    move-object v11, v5

    .line 262
    move v14, v9

    .line 263
    move v2, v12

    .line 264
    move v5, v13

    .line 265
    const/4 v13, 0x0

    .line 266
    const/4 v15, 0x2

    .line 267
    move v12, v7

    .line 268
    move v7, v4

    .line 269
    move v4, v14

    .line 270
    :goto_2
    const-string v10, ") for: "

    .line 272
    if-eqz v2, :cond_17

    .line 274
    if-eqz v5, :cond_16

    .line 276
    iget v10, v3, Lj5/ll1;->OO0:I

    .line 278
    const-string v6, "audio/vnd.dts.hd;profile=lbr"

    .line 280
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_7

    .line 286
    if-ne v10, v9, :cond_7

    .line 288
    const v10, 0xbb800

    .line 291
    :cond_7
    invoke-static {v7, v5, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 294
    move-result v0

    .line 295
    const/4 v6, -0x2

    .line 296
    if-eq v0, v6, :cond_8

    .line 298
    move v6, v8

    .line 299
    goto :goto_3

    .line 300
    :cond_8
    const/4 v6, 0x0

    .line 301
    :goto_3
    invoke-static {v6}, Lm5/l1;->OO0(Z)V

    .line 304
    if-eq v14, v9, :cond_9

    .line 306
    move v6, v14

    .line 307
    goto :goto_4

    .line 308
    :cond_9
    move v6, v8

    .line 309
    :goto_4
    if-eqz v12, :cond_a

    .line 311
    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    .line 313
    goto :goto_5

    .line 314
    :cond_a
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 316
    :goto_5
    iget-object v9, v1, Ls5/I1I1I;->o0o0:Ls5/Il1;

    .line 318
    check-cast v9, Lp2/__;

    .line 320
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    const-wide/32 v20, 0xf4240

    .line 326
    if-eqz v15, :cond_14

    .line 328
    if-eq v15, v8, :cond_13

    .line 330
    move/from16 v22, v8

    .line 332
    const/4 v8, 0x2

    .line 333
    if-ne v15, v8, :cond_12

    .line 335
    const/4 v8, 0x5

    .line 336
    const/16 v9, 0x8

    .line 338
    if-ne v2, v8, :cond_b

    .line 340
    const v8, 0x7a120

    .line 343
    :goto_6
    move/from16 v16, v9

    .line 345
    :goto_7
    const/4 v9, -0x1

    .line 346
    goto :goto_8

    .line 347
    :cond_b
    if-ne v2, v9, :cond_c

    .line 349
    const v8, 0xf4240

    .line 352
    goto :goto_6

    .line 353
    :cond_c
    move/from16 v16, v9

    .line 355
    const v8, 0x3d090

    .line 358
    goto :goto_7

    .line 359
    :goto_8
    if-eq v10, v9, :cond_11

    .line 361
    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 363
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    div-int/lit8 v19, v10, 0x8

    .line 368
    mul-int v23, v16, v19

    .line 370
    sub-int v23, v10, v23

    .line 372
    if-nez v23, :cond_d

    .line 374
    goto :goto_a

    .line 375
    :cond_d
    xor-int/lit8 v10, v10, 0x8

    .line 377
    shr-int/lit8 v10, v10, 0x1f

    .line 379
    or-int/lit8 v10, v10, 0x1

    .line 381
    sget-object v24, Lxe/o0O;->o:[I

    .line 383
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 386
    move-result v9

    .line 387
    aget v9, v24, v9

    .line 389
    packed-switch v9, :pswitch_data_0

    .line 392
    new-instance v0, Ljava/lang/AssertionError;

    .line 394
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 397
    throw v0

    .line 398
    :pswitch_0
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    .line 401
    move-result v9

    .line 402
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 405
    move-result v16

    .line 406
    sub-int v16, v16, v9

    .line 408
    sub-int v9, v9, v16

    .line 410
    if-nez v9, :cond_e

    .line 412
    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 414
    sget-object v9, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 416
    goto :goto_a

    .line 417
    :cond_e
    if-lez v9, :cond_f

    .line 419
    goto :goto_9

    .line 420
    :pswitch_1
    if-lez v10, :cond_f

    .line 422
    goto :goto_9

    .line 423
    :pswitch_2
    if-gez v10, :cond_f

    .line 425
    :goto_9
    :pswitch_3
    add-int v19, v19, v10

    .line 427
    goto :goto_a

    .line 428
    :pswitch_4
    if-nez v23, :cond_10

    .line 430
    :cond_f
    :goto_a
    :pswitch_5
    move/from16 v16, v2

    .line 432
    move/from16 v9, v19

    .line 434
    goto :goto_b

    .line 435
    :cond_10
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 437
    const-string v2, "mode was UNNECESSARY, but rounding was necessary"

    .line 439
    invoke-direct {v0, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 442
    throw v0

    .line 443
    :cond_11
    invoke-static {v2}, Lp2/__;->o0Oo(I)I

    .line 446
    move-result v19

    .line 447
    goto :goto_a

    .line 448
    :goto_b
    int-to-long v2, v8

    .line 449
    int-to-long v8, v9

    .line 450
    mul-long/2addr v2, v8

    .line 451
    div-long v2, v2, v20

    .line 453
    invoke-static {v2, v3}, Llk/o0;->O0O0O(J)I

    .line 456
    move-result v2

    .line 457
    :goto_c
    move/from16 p2, v4

    .line 459
    goto :goto_d

    .line 460
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 462
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 465
    throw v0

    .line 466
    :cond_13
    move/from16 v16, v2

    .line 468
    move/from16 v22, v8

    .line 470
    invoke-static/range {v16 .. v16}, Lp2/__;->o0Oo(I)I

    .line 473
    move-result v2

    .line 474
    const v3, 0x2faf080

    .line 477
    int-to-long v8, v3

    .line 478
    int-to-long v2, v2

    .line 479
    mul-long/2addr v8, v2

    .line 480
    div-long v8, v8, v20

    .line 482
    invoke-static {v8, v9}, Llk/o0;->O0O0O(J)I

    .line 485
    move-result v2

    .line 486
    goto :goto_c

    .line 487
    :cond_14
    move/from16 v16, v2

    .line 489
    move/from16 v22, v8

    .line 491
    mul-int/lit8 v2, v0, 0x4

    .line 493
    const v3, 0x3d090

    .line 496
    int-to-long v8, v3

    .line 497
    move/from16 p2, v4

    .line 499
    int-to-long v3, v7

    .line 500
    mul-long/2addr v8, v3

    .line 501
    move-wide/from16 v23, v3

    .line 503
    int-to-long v3, v6

    .line 504
    mul-long/2addr v8, v3

    .line 505
    div-long v8, v8, v20

    .line 507
    invoke-static {v8, v9}, Llk/o0;->O0O0O(J)I

    .line 510
    move-result v8

    .line 511
    const v9, 0xb71b0

    .line 514
    int-to-long v9, v9

    .line 515
    mul-long v9, v9, v23

    .line 517
    mul-long/2addr v9, v3

    .line 518
    div-long v9, v9, v20

    .line 520
    invoke-static {v9, v10}, Llk/o0;->O0O0O(J)I

    .line 523
    move-result v3

    .line 524
    invoke-static {v2, v8, v3}, Lm5/____;->o0O(III)I

    .line 527
    move-result v2

    .line 528
    :goto_d
    int-to-double v2, v2

    .line 529
    mul-double v2, v2, v17

    .line 531
    double-to-int v2, v2

    .line 532
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 535
    move-result v0

    .line 536
    add-int/2addr v0, v6

    .line 537
    add-int/lit8 v0, v0, -0x1

    .line 539
    div-int/2addr v0, v6

    .line 540
    mul-int v10, v0, v6

    .line 542
    const/4 v0, 0x0

    .line 543
    iput-boolean v0, v1, Ls5/I1I1I;->o_:Z

    .line 545
    new-instance v2, Ls5/llIl;

    .line 547
    move v6, v14

    .line 548
    iget-boolean v14, v1, Ls5/I1I1I;->________:Z

    .line 550
    move-object/from16 v3, p1

    .line 552
    move/from16 v4, p2

    .line 554
    move v8, v5

    .line 555
    move v5, v15

    .line 556
    move/from16 v9, v16

    .line 558
    invoke-direct/range {v2 .. v14}, Ls5/llIl;-><init>(Lj5/ll1;IIIIIIILk5/o0O;ZZZ)V

    .line 561
    invoke-virtual {v1}, Ls5/I1I1I;->oOoO()Z

    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_15

    .line 567
    iput-object v2, v1, Ls5/I1I1I;->O0oo:Ls5/llIl;

    .line 569
    return-void

    .line 570
    :cond_15
    iput-object v2, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 572
    return-void

    .line 573
    :cond_16
    move v5, v15

    .line 574
    new-instance v0, Ls5/OoOoO;

    .line 576
    new-instance v2, Ljava/lang/StringBuilder;

    .line 578
    const-string v4, "Invalid output channel config (mode="

    .line 580
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 586
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    move-result-object v2

    .line 596
    invoke-direct {v0, v2, v3}, Ls5/OoOoO;-><init>(Ljava/lang/String;Lj5/ll1;)V

    .line 599
    throw v0

    .line 600
    :cond_17
    move v5, v15

    .line 601
    new-instance v0, Ls5/OoOoO;

    .line 603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 605
    const-string v4, "Invalid output encoding (mode="

    .line 607
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    move-result-object v2

    .line 623
    invoke-direct {v0, v2, v3}, Ls5/OoOoO;-><init>(Ljava/lang/String;Lj5/ll1;)V

    .line 626
    throw v0

    .line 627
    :cond_18
    new-instance v0, Ls5/OoOoO;

    .line 629
    new-instance v2, Ljava/lang/StringBuilder;

    .line 631
    const-string v4, "Unable to configure passthrough for: "

    .line 633
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 639
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    move-result-object v2

    .line 643
    invoke-direct {v0, v2, v3}, Ls5/OoOoO;-><init>(Ljava/lang/String;Lj5/ll1;)V

    .line 646
    throw v0

    .line 647
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final oo0()J
    .locals 7

    .line 1
    iget-object v0, p0, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 3
    iget v1, v0, Ls5/llIl;->o0:I

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-wide v1, p0, Ls5/I1I1I;->II1:J

    .line 9
    iget v0, v0, Ls5/llIl;->oo:I

    .line 11
    int-to-long v3, v0

    .line 12
    sget v0, Lm5/____;->o:I

    .line 14
    add-long/2addr v1, v3

    .line 15
    const-wide/16 v5, 0x1

    .line 17
    sub-long/2addr v1, v5

    .line 18
    div-long/2addr v1, v3

    .line 19
    return-wide v1

    .line 20
    :cond_0
    iget-wide v0, p0, Ls5/I1I1I;->lll1:J

    .line 22
    return-wide v0
.end method

.method public final oo00(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ls5/I1I1I;->oO(J)V

    .line 4
    iget-object v0, p0, Ls5/I1I1I;->IlIlI:Ljava/nio/ByteBuffer;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto/16 :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Ls5/I1I1I;->O0O0O:Lk5/o0O;

    .line 12
    invoke-virtual {v0}, Lk5/o0O;->oo()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Ls5/I1I1I;->ll11:Ljava/nio/ByteBuffer;

    .line 20
    if-eqz v0, :cond_8

    .line 22
    invoke-virtual {p0, v0}, Ls5/I1I1I;->oOoOo(Ljava/nio/ByteBuffer;)V

    .line 25
    invoke-virtual {p0, p1, p2}, Ls5/I1I1I;->oO(J)V

    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Ls5/I1I1I;->O0O0O:Lk5/o0O;

    .line 31
    invoke-virtual {v0}, Lk5/o0O;->o0()Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 37
    :cond_2
    iget-object v0, p0, Ls5/I1I1I;->O0O0O:Lk5/o0O;

    .line 39
    invoke-virtual {v0}, Lk5/o0O;->oo()Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 45
    sget-object v0, Lk5/o0o0;->o:Ljava/nio/ByteBuffer;

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, v0, Lk5/o0O;->o0:[Ljava/nio/ByteBuffer;

    .line 50
    invoke-virtual {v0}, Lk5/o0O;->O()I

    .line 53
    move-result v2

    .line 54
    aget-object v1, v1, v2

    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 62
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v1, Lk5/o0o0;->o:Ljava/nio/ByteBuffer;

    .line 66
    invoke-virtual {v0, v1}, Lk5/o0O;->oO(Ljava/nio/ByteBuffer;)V

    .line 69
    iget-object v1, v0, Lk5/o0O;->o0:[Ljava/nio/ByteBuffer;

    .line 71
    invoke-virtual {v0}, Lk5/o0O;->O()I

    .line 74
    move-result v0

    .line 75
    aget-object v0, v1, v0

    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 83
    invoke-virtual {p0, v0}, Ls5/I1I1I;->oOoOo(Ljava/nio/ByteBuffer;)V

    .line 86
    invoke-virtual {p0, p1, p2}, Ls5/I1I1I;->oO(J)V

    .line 89
    iget-object v0, p0, Ls5/I1I1I;->IlIlI:Ljava/nio/ByteBuffer;

    .line 91
    if-eqz v0, :cond_2

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Ls5/I1I1I;->ll11:Ljava/nio/ByteBuffer;

    .line 96
    if-eqz v0, :cond_8

    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v0, p0, Ls5/I1I1I;->O0O0O:Lk5/o0O;

    .line 107
    iget-object v1, p0, Ls5/I1I1I;->ll11:Ljava/nio/ByteBuffer;

    .line 109
    invoke-virtual {v0}, Lk5/o0O;->oo()Z

    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 115
    iget-boolean v2, v0, Lk5/o0O;->oo:Z

    .line 117
    if-eqz v2, :cond_7

    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v0, v1}, Lk5/o0O;->oO(Ljava/nio/ByteBuffer;)V

    .line 123
    goto :goto_0

    .line 124
    :cond_8
    :goto_2
    return-void
.end method
