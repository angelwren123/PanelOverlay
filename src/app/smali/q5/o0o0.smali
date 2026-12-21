.class public final Lq5/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/os/Handler;

.field public OO:F

.field public Oo:I

.field public final o:Lue/O0O0O;

.field public o0:Lq5/o00;

.field public o0O:Lk5/oo;

.field public oO:I

.field public oo:Lj5/o00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lq5/o00;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lq5/o0o0;->OO:F

    .line 8
    new-instance v0, Lq5/Oo0;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lq5/Oo0;-><init>(Landroid/content/Context;I)V

    .line 14
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->OoOoO(Lue/O0O0O;)Lue/O0O0O;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lq5/o0o0;->o:Lue/O0O0O;

    .line 20
    iput-object p3, p0, Lq5/o0o0;->o0:Lq5/o00;

    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    iput-object p1, p0, Lq5/o0o0;->O:Landroid/os/Handler;

    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lq5/o0o0;->oO:I

    .line 32
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq5/o0o0;->o0:Lq5/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Landroidx/media3/exoplayer/oo;

    .line 7
    iget-object v0, v0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Lm5/IlIlI;->O()Lm5/lIlIl;

    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v0, Lm5/IlIlI;->o:Landroid/os/Handler;

    .line 18
    const/16 v2, 0x21

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v1, Lm5/lIlIl;->o:Landroid/os/Message;

    .line 27
    invoke-virtual {v1}, Lm5/lIlIl;->O()V

    .line 30
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget v0, p0, Lq5/o0o0;->oO:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lq5/o0o0;->o0O:Lk5/oo;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lq5/o0o0;->o:Lue/O0O0O;

    .line 15
    invoke-interface {v0}, Lue/O0O0O;->get()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 21
    iget-object v1, p0, Lq5/o0o0;->o0O:Lk5/oo;

    .line 23
    sget v2, Lm5/____;->o:I

    .line 25
    const/16 v3, 0x1a

    .line 27
    if-lt v2, v3, :cond_1

    .line 29
    iget-object v1, v1, Lk5/oo;->oO:Landroid/media/AudioFocusRequest;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, v1, Lk5/oo;->O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 40
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public final o0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lq5/o0o0;->oO:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lq5/o0o0;->oO:I

    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    :goto_0
    iget v0, p0, Lq5/o0o0;->OO:F

    .line 19
    cmpl-float v0, v0, p1

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Lq5/o0o0;->OO:F

    .line 26
    iget-object p1, p0, Lq5/o0o0;->o0:Lq5/o00;

    .line 28
    if-eqz p1, :cond_3

    .line 30
    check-cast p1, Landroidx/media3/exoplayer/oo;

    .line 32
    iget-object p1, p1, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 34
    const/16 v0, 0x22

    .line 36
    invoke-virtual {p1, v0}, Lm5/IlIlI;->oO(I)Z

    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method public final oo(IZ)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_8

    .line 5
    iget p1, p0, Lq5/o0o0;->Oo:I

    .line 7
    if-ne p1, v1, :cond_8

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eqz p2, :cond_5

    .line 13
    iget p2, p0, Lq5/o0o0;->oO:I

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p2, v0, :cond_0

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    iget-object p2, p0, Lq5/o0o0;->o0O:Lk5/oo;

    .line 21
    if-eqz p2, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-nez p2, :cond_2

    .line 26
    new-instance p2, Lk5/o;

    .line 28
    invoke-direct {p2, p1}, Lk5/o;-><init>(I)V

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p1, Lk5/o;

    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    iget v4, p2, Lk5/oo;->o:I

    .line 39
    iput v4, p1, Lk5/o;->o:I

    .line 41
    iget-object p2, p2, Lk5/oo;->oo:Lj5/o00;

    .line 43
    iput-object p2, p1, Lk5/o;->O:Lj5/o00;

    .line 45
    move-object p2, p1

    .line 46
    :goto_0
    iget-object p1, p0, Lq5/o0o0;->oo:Lj5/o00;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iput-object p1, p2, Lk5/o;->O:Lj5/o00;

    .line 53
    new-instance p1, Lq5/o0O;

    .line 55
    invoke-direct {p1, p0}, Lq5/o0O;-><init>(Lq5/o0o0;)V

    .line 58
    iget-object v4, p0, Lq5/o0o0;->O:Landroid/os/Handler;

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v5, Lk5/oo;

    .line 65
    iget v6, p2, Lk5/o;->o:I

    .line 67
    iget-object p2, p2, Lk5/o;->O:Lj5/o00;

    .line 69
    invoke-direct {v5, v6, p1, v4, p2}, Lk5/oo;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lj5/o00;)V

    .line 72
    iput-object v5, p0, Lq5/o0o0;->o0O:Lk5/oo;

    .line 74
    :goto_1
    iget-object p1, p0, Lq5/o0o0;->o:Lue/O0O0O;

    .line 76
    invoke-interface {p1}, Lue/O0O0O;->get()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/media/AudioManager;

    .line 82
    iget-object p2, p0, Lq5/o0o0;->o0O:Lk5/oo;

    .line 84
    sget v4, Lm5/____;->o:I

    .line 86
    const/16 v5, 0x1a

    .line 88
    if-lt v4, v5, :cond_3

    .line 90
    iget-object p2, p2, Lk5/oo;->oO:Landroid/media/AudioFocusRequest;

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 98
    move-result p1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object v4, p2, Lk5/oo;->O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 102
    iget-object v5, p2, Lk5/oo;->oo:Lj5/o00;

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget p2, p2, Lk5/oo;->o:I

    .line 109
    invoke-virtual {p1, v4, v2, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 112
    move-result p1

    .line 113
    :goto_2
    if-ne p1, v1, :cond_4

    .line 115
    invoke-virtual {p0, v0}, Lq5/o0o0;->o0(I)V

    .line 118
    return v1

    .line 119
    :cond_4
    invoke-virtual {p0, v1}, Lq5/o0o0;->o0(I)V

    .line 122
    return v3

    .line 123
    :cond_5
    iget p1, p0, Lq5/o0o0;->oO:I

    .line 125
    if-eq p1, v1, :cond_7

    .line 127
    if-eq p1, v2, :cond_6

    .line 129
    :goto_3
    return v1

    .line 130
    :cond_6
    return v0

    .line 131
    :cond_7
    return v3

    .line 132
    :cond_8
    invoke-virtual {p0}, Lq5/o0o0;->o()V

    .line 135
    invoke-virtual {p0, v0}, Lq5/o0o0;->o0(I)V

    .line 138
    return v1
.end method
