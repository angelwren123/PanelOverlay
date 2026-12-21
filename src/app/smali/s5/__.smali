.class public Ls5/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls5/II1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Lj5/o00;Z)Landroid/media/AudioAttributes;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance p0, Landroid/media/AudioAttributes$Builder;

    .line 5
    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 12
    move-result-object p0

    .line 13
    const/16 p1, 0x10

    .line 15
    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lj5/o00;->o()Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 35
    check-cast p0, Landroid/media/AudioAttributes;

    .line 37
    return-object p0
.end method


# virtual methods
.method public final o(Ls5/O0O0O;Lj5/o00;I)Landroid/media/AudioTrack;
    .locals 6

    .line 1
    iget-boolean v0, p1, Ls5/O0O0O;->oo:Z

    .line 3
    iget v1, p1, Ls5/O0O0O;->o:I

    .line 5
    iget v2, p1, Ls5/O0O0O;->o0:I

    .line 7
    iget v3, p1, Ls5/O0O0O;->O:I

    .line 9
    sget v4, Lm5/____;->o:I

    .line 11
    const/16 v5, 0x17

    .line 13
    if-lt v4, v5, :cond_1

    .line 15
    invoke-static {v3, v2, v1}, Lm5/____;->O0O0(III)Landroid/media/AudioFormat;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {p2, v0}, Ls5/__;->O(Lj5/o00;Z)Landroid/media/AudioAttributes;

    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Landroid/media/AudioTrack$Builder;

    .line 25
    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 28
    invoke-virtual {v0, p2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p2, v0}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 40
    move-result-object p2

    .line 41
    iget v0, p1, Ls5/O0O0O;->Oo:I

    .line 43
    invoke-virtual {p2, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p3}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 50
    move-result-object p2

    .line 51
    const/16 p3, 0x1d

    .line 53
    if-lt v4, p3, :cond_0

    .line 55
    iget-boolean p1, p1, Ls5/O0O0O;->oO:Z

    .line 57
    invoke-virtual {p2, p1}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    .line 60
    :cond_0
    invoke-virtual {p2}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_1
    move v4, v0

    .line 66
    new-instance v0, Landroid/media/AudioTrack;

    .line 68
    invoke-static {p2, v4}, Ls5/__;->O(Lj5/o00;Z)Landroid/media/AudioAttributes;

    .line 71
    move-result-object p2

    .line 72
    invoke-static {v3, v2, v1}, Lm5/____;->O0O0(III)Landroid/media/AudioFormat;

    .line 75
    move-result-object v2

    .line 76
    iget v3, p1, Ls5/O0O0O;->Oo:I

    .line 78
    const/4 v4, 0x1

    .line 79
    move-object v1, p2

    .line 80
    move v5, p3

    .line 81
    invoke-direct/range {v0 .. v5}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 84
    return-object v0
.end method
