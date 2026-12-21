.class public final Lk5/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final o:I

.field public final o0:Landroid/os/Handler;

.field public final oO:Landroid/media/AudioFocusRequest;

.field public final oo:Lj5/o00;


# direct methods
.method public constructor <init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lj5/o00;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lk5/oo;->o:I

    .line 6
    iput-object p3, p0, Lk5/oo;->o0:Landroid/os/Handler;

    .line 8
    iput-object p4, p0, Lk5/oo;->oo:Lj5/o00;

    .line 10
    sget v0, Lm5/____;->o:I

    .line 12
    const/16 v1, 0x1a

    .line 14
    if-ge v0, v1, :cond_0

    .line 16
    new-instance v2, Lk5/o0;

    .line 18
    invoke-direct {v2, p2, p3}, Lk5/o0;-><init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)V

    .line 21
    iput-object v2, p0, Lk5/oo;->O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p2, p0, Lk5/oo;->O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 26
    :goto_0
    if-lt v0, v1, :cond_1

    .line 28
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    .line 30
    invoke-direct {v0, p1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 33
    invoke-virtual {p4}, Lj5/o00;->o()Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 39
    check-cast p1, Landroid/media/AudioAttributes;

    .line 41
    invoke-virtual {v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 44
    move-result-object p1

    .line 45
    const/4 p4, 0x0

    .line 46
    invoke-virtual {p1, p4}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p2, p3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lk5/oo;->oO:Landroid/media/AudioFocusRequest;

    .line 60
    return-void

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lk5/oo;->oO:Landroid/media/AudioFocusRequest;

    .line 64
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lk5/oo;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lk5/oo;

    .line 11
    iget v0, p0, Lk5/oo;->o:I

    .line 13
    iget v1, p1, Lk5/oo;->o:I

    .line 15
    if-ne v0, v1, :cond_2

    .line 17
    iget-object v0, p0, Lk5/oo;->O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 19
    iget-object v1, p1, Lk5/oo;->O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 21
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lk5/oo;->o0:Landroid/os/Handler;

    .line 29
    iget-object v1, p1, Lk5/oo;->o0:Landroid/os/Handler;

    .line 31
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iget-object v0, p0, Lk5/oo;->oo:Lj5/o00;

    .line 39
    iget-object p1, p1, Lk5/oo;->oo:Lj5/o00;

    .line 41
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    :goto_0
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lk5/oo;->o:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lk5/oo;->oo:Lj5/o00;

    .line 9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    iget-object v3, p0, Lk5/oo;->O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 13
    iget-object v4, p0, Lk5/oo;->o0:Landroid/os/Handler;

    .line 15
    filled-new-array {v0, v3, v4, v1, v2}, [Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 22
    move-result v0

    .line 23
    return v0
.end method
