.class public abstract LOoOoO/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_9

    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    new-instance v1, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 17
    double-to-int p3, p3

    .line 18
    new-instance p4, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 20
    invoke-direct {p4, p1, p2, p3}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    .line 23
    move p1, v0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x2

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ge p1, p2, :cond_2

    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Lt/OoOoO;->OO(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 46
    move p0, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move p0, v1

    .line 52
    :goto_1
    if-ne p0, v1, :cond_8

    .line 54
    sget-object p1, Lcom/bumptech/glide/o0O;->OO0:Ljava/lang/Boolean;

    .line 56
    if-nez p1, :cond_8

    .line 58
    sget p1, Lm5/____;->o:I

    .line 60
    const/16 p2, 0x23

    .line 62
    if-lt p1, p2, :cond_4

    .line 64
    :cond_3
    move v1, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {v0}, LOoOoO/o;->oO(Z)I

    .line 69
    move-result p1

    .line 70
    invoke-static {v1}, LOoOoO/o;->oO(Z)I

    .line 73
    move-result p2

    .line 74
    if-nez p1, :cond_5

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    if-nez p2, :cond_6

    .line 79
    if-eq p1, p3, :cond_3

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    if-ne p1, p3, :cond_7

    .line 84
    if-eq p2, p3, :cond_3

    .line 86
    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    move-result-object p1

    .line 90
    sput-object p1, Lcom/bumptech/glide/o0O;->OO0:Ljava/lang/Boolean;

    .line 92
    if-eqz v1, :cond_8

    .line 94
    goto :goto_3

    .line 95
    :cond_8
    return p0

    .line 96
    :cond_9
    :goto_3
    return v0
.end method

.method public static O00(IIII)Landroid/graphics/Insets;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static O0O0(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1}, Lvd/o0;->o(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1d

    .line 13
    if-lt v0, v1, :cond_1

    .line 15
    :try_start_0
    invoke-static {p0, p1}, Lvd/o;->o(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Path;->isConvex()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-static {p0, p1}, Lvd/o;->o(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 28
    :cond_2
    return-void
.end method

.method public static O0oo(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .locals 1

    .line 1
    const-string v0, "Unable to start foreground service"

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Landroidx/work/impl/foreground/SystemForegroundService;->__________:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, p2, v0, p0}, Lf9/lll1;->oo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception p0

    .line 19
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Landroidx/work/impl/foreground/SystemForegroundService;->__________:Ljava/lang/String;

    .line 25
    invoke-virtual {p1, p2, v0, p0}, Lf9/lll1;->oo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 28
    :goto_0
    return-void
.end method

.method public static OO(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContentCaptureSession()Landroid/view/contentcapture/ContentCaptureSession;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static OO0(IILj5/o00;)I
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 3
    :goto_0
    if-lez v0, :cond_2

    .line 5
    invoke-static {v0}, Lm5/____;->o0Oo(I)I

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 14
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 17
    invoke-virtual {v2, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2}, Lj5/o00;->o()Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 39
    check-cast v2, Landroid/media/AudioAttributes;

    .line 41
    invoke-static {v1, v2}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 47
    return v0

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static Oo(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v1, 0x1d

    .line 20
    if-lt v0, v1, :cond_1

    .line 22
    instance-of v0, p0, Landroid/graphics/drawable/ColorStateListDrawable;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    check-cast p0, Landroid/graphics/drawable/ColorStateListDrawable;

    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorStateListDrawable;->getColorStateList()Landroid/content/res/ColorStateList;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static Oo0(Landroid/content/LocusId;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/LocusId;->getId()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static OoOo(Lcom/airbnb/lottie/animation/LPaint;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/BlendMode;

    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 6
    return-void
.end method

.method public static o(Landroid/telephony/CellInfo;)Lcrashguard/android/library/b0;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-le v0, v1, :cond_1

    .line 7
    instance-of v0, p0, Landroid/telephony/CellInfoNr;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lcrashguard/android/library/o0O;

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, v1}, Lcrashguard/android/library/o0O;-><init>(Landroid/telephony/CellInfo;I)V

    .line 17
    return-object v0

    .line 18
    :cond_0
    instance-of v0, p0, Landroid/telephony/CellInfoTdscdma;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    new-instance v0, Lcrashguard/android/library/o0O;

    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {v0, p0, v1}, Lcrashguard/android/library/o0O;-><init>(Landroid/telephony/CellInfo;I)V

    .line 28
    return-object v0

    .line 29
    :cond_1
    instance-of v0, p0, Landroid/telephony/CellInfoLte;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    new-instance v0, Lcrashguard/android/library/o0O;

    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, p0, v1}, Lcrashguard/android/library/o0O;-><init>(Landroid/telephony/CellInfo;I)V

    .line 39
    return-object v0

    .line 40
    :cond_2
    instance-of v0, p0, Landroid/telephony/CellInfoWcdma;

    .line 42
    if-eqz v0, :cond_3

    .line 44
    new-instance v0, Lcrashguard/android/library/o0O;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, v1}, Lcrashguard/android/library/o0O;-><init>(Landroid/telephony/CellInfo;I)V

    .line 50
    return-object v0

    .line 51
    :cond_3
    instance-of v0, p0, Landroid/telephony/CellInfoCdma;

    .line 53
    if-eqz v0, :cond_4

    .line 55
    new-instance v0, Lcrashguard/android/library/q;

    .line 57
    invoke-direct {v0, p0}, Lcrashguard/android/library/b0;-><init>(Landroid/telephony/CellInfo;)V

    .line 60
    return-object v0

    .line 61
    :cond_4
    new-instance v0, Lcrashguard/android/library/o0O;

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, p0, v1}, Lcrashguard/android/library/o0O;-><init>(Landroid/telephony/CellInfo;I)V

    .line 67
    return-object v0
.end method

.method public static o0(Ljava/lang/String;)Landroid/content/LocusId;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/LocusId;

    .line 3
    invoke-direct {v0, p0}, Landroid/content/LocusId;-><init>(Ljava/lang/String;)V

    .line 6
    return-object v0
.end method

.method public static o00(Lp3/o;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :pswitch_0
    sget-object p0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 12
    return-object p0

    .line 13
    :pswitch_1
    sget-object p0, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    .line 15
    return-object p0

    .line 16
    :pswitch_2
    sget-object p0, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    .line 18
    return-object p0

    .line 19
    :pswitch_3
    sget-object p0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    .line 21
    return-object p0

    .line 22
    :pswitch_4
    sget-object p0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    .line 24
    return-object p0

    .line 25
    :pswitch_5
    sget-object p0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    .line 27
    return-object p0

    .line 28
    :pswitch_6
    sget-object p0, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    .line 30
    return-object p0

    .line 31
    :pswitch_7
    sget-object p0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    .line 33
    return-object p0

    .line 34
    :pswitch_8
    sget-object p0, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    .line 36
    return-object p0

    .line 37
    :pswitch_9
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    .line 39
    return-object p0

    .line 40
    :pswitch_a
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 42
    return-object p0

    .line 43
    :pswitch_b
    sget-object p0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    .line 45
    return-object p0

    .line 46
    :pswitch_c
    sget-object p0, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    .line 48
    return-object p0

    .line 49
    :pswitch_d
    sget-object p0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 51
    return-object p0

    .line 52
    :pswitch_e
    sget-object p0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    .line 54
    return-object p0

    .line 55
    :pswitch_f
    sget-object p0, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    .line 57
    return-object p0

    .line 58
    :pswitch_10
    sget-object p0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 60
    return-object p0

    .line 61
    :pswitch_11
    sget-object p0, Landroid/graphics/BlendMode;->XOR:Landroid/graphics/BlendMode;

    .line 63
    return-object p0

    .line 64
    :pswitch_12
    sget-object p0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 66
    return-object p0

    .line 67
    :pswitch_13
    sget-object p0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    .line 69
    return-object p0

    .line 70
    :pswitch_14
    sget-object p0, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    .line 72
    return-object p0

    .line 73
    :pswitch_15
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    .line 75
    return-object p0

    .line 76
    :pswitch_16
    sget-object p0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 78
    return-object p0

    .line 79
    :pswitch_17
    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 81
    return-object p0

    .line 82
    :pswitch_18
    sget-object p0, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    .line 84
    return-object p0

    .line 85
    :pswitch_19
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 87
    return-object p0

    .line 88
    :pswitch_1a
    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    .line 90
    return-object p0

    .line 91
    :pswitch_1b
    sget-object p0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    .line 93
    return-object p0

    .line 94
    :pswitch_1c
    sget-object p0, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o0O(Lj5/o00;)Lve/p;
    .locals 6

    .line 1
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 3
    new-instance v0, Lve/____;

    .line 5
    invoke-direct {v0}, Lve/____;-><init>()V

    .line 8
    sget-object v1, Ls5/o;->oO:Lve/u;

    .line 10
    iget-object v2, v1, Lve/_0;->_______:Lve/s;

    .line 12
    if-nez v2, :cond_0

    .line 14
    new-instance v2, Lve/t;

    .line 16
    iget-object v3, v1, Lve/u;->__________:[Ljava/lang/Object;

    .line 18
    const/4 v4, 0x0

    .line 19
    iget v5, v1, Lve/u;->o_:I

    .line 21
    invoke-direct {v2, v3, v4, v5}, Lve/t;-><init>([Ljava/lang/Object;II)V

    .line 24
    new-instance v3, Lve/s;

    .line 26
    invoke-direct {v3, v1, v2}, Lve/s;-><init>(Lve/_0;Lve/t;)V

    .line 29
    iput-object v3, v1, Lve/_0;->_______:Lve/s;

    .line 31
    move-object v2, v3

    .line 32
    :cond_0
    invoke-virtual {v2}, Lve/s;->Oo0()Lve/h0;

    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v3

    .line 52
    sget v4, Lm5/____;->o:I

    .line 54
    invoke-static {v3}, Lm5/____;->OoOo(I)I

    .line 57
    move-result v5

    .line 58
    if-ge v4, v5, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v4, Landroid/media/AudioFormat$Builder;

    .line 63
    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 66
    const/16 v5, 0xc

    .line 68
    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 75
    move-result-object v3

    .line 76
    const v4, 0xbb80

    .line 79
    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p0}, Lj5/o00;->o()Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 90
    move-result-object v4

    .line 91
    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 93
    check-cast v4, Landroid/media/AudioAttributes;

    .line 95
    invoke-static {v3, v4}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1

    .line 101
    invoke-virtual {v0, v2}, Lve/_;->o(Ljava/lang/Object;)V

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/4 p0, 0x2

    .line 106
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Lve/_;->o(Ljava/lang/Object;)V

    .line 113
    invoke-virtual {v0}, Lve/____;->OO()Lve/p;

    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public static o0Oo(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 4
    return-void
.end method

.method public static o0o0(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraAccessPrioritiesChanged()V

    .line 4
    return-void
.end method

.method public static oO(Z)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lj5/l1;

    .line 4
    invoke-direct {v1}, Lj5/l1;-><init>()V

    .line 7
    const-string v2, "video/avc"

    .line 9
    invoke-static {v2}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    iput-object v2, v1, Lj5/l1;->O00:Ljava/lang/String;

    .line 15
    new-instance v2, Lj5/ll1;

    .line 17
    invoke-direct {v2, v1}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 20
    iget-object v1, v2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 22
    if-eqz v1, :cond_4

    .line 24
    invoke-static {v1, p0, v0}, Lx5/llIl;->oO(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v2}, Lx5/llIl;->O(Lj5/ll1;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 34
    sget-object p0, Lve/_________;->_______:Lve/_____;

    .line 36
    sget-object p0, Lve/p;->__________:Lve/p;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2, p0, v0}, Lx5/llIl;->oO(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 42
    move-result-object p0

    .line 43
    :goto_0
    sget-object v2, Lve/_________;->_______:Lve/_____;

    .line 45
    new-instance v2, Lve/____;

    .line 47
    invoke-direct {v2}, Lve/____;-><init>()V

    .line 50
    invoke-virtual {v2, v1}, Lve/_;->oo(Ljava/lang/Iterable;)V

    .line 53
    invoke-virtual {v2, p0}, Lve/_;->oo(Ljava/lang/Iterable;)V

    .line 56
    invoke-virtual {v2}, Lve/____;->OO()Lve/p;

    .line 59
    move-result-object p0

    .line 60
    move v1, v0

    .line 61
    :goto_1
    iget v2, p0, Lve/p;->_________:I

    .line 63
    if-ge v1, v2, :cond_4

    .line 65
    invoke-virtual {p0, v1}, Lve/p;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lx5/Il;

    .line 71
    iget-object v2, v2, Lx5/Il;->oo:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 73
    if-eqz v2, :cond_3

    .line 75
    invoke-virtual {p0, v1}, Lve/p;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lx5/Il;

    .line 81
    iget-object v2, v2, Lx5/Il;->oo:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 83
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_3

    .line 89
    invoke-virtual {p0, v1}, Lve/p;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lx5/Il;

    .line 95
    iget-object v2, v2, Lx5/Il;->oo:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 97
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_3

    .line 107
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_3

    .line 113
    new-instance p0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 115
    new-instance p0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 117
    const/16 v1, 0x500

    .line 119
    const/16 v3, 0x2d0

    .line 121
    const/16 v4, 0x3c

    .line 123
    invoke-direct {p0, v1, v3, v4}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    .line 126
    move v1, v0

    .line 127
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 130
    move-result v3

    .line 131
    if-ge v1, v3, :cond_2

    .line 133
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Lt/OoOoO;->OO(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3, p0}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 144
    move-result v3
    :try_end_0
    .catch Lx5/lI1; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    if-eqz v3, :cond_1

    .line 147
    const/4 p0, 0x2

    .line 148
    return p0

    .line 149
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    const/4 p0, 0x1

    .line 153
    return p0

    .line 154
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 156
    goto :goto_1

    .line 157
    :catch_0
    :cond_4
    return v0
.end method

.method public static oOoO(Landroid/media/AudioAttributes$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/media/AudioAttributes$Builder;->setAllowedCapturePolicy(I)Landroid/media/AudioAttributes$Builder;

    .line 5
    return-void
.end method

.method public static oo(Landroid/graphics/Insets;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/view/DisplayCutout;
    .locals 6

    .line 1
    new-instance v0, Landroid/view/DisplayCutout;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Landroid/view/DisplayCutout;-><init>(Landroid/graphics/Insets;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 11
    return-object v0
.end method

.method public static oo0(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ls5/o0o0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    sget-object p0, Ls5/o0o0;->oo:Ls5/o0o0;

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ls5/o00;

    .line 12
    invoke-direct {p0}, Ls5/o00;-><init>()V

    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Ls5/o00;->o:Z

    .line 18
    iput-boolean p2, p0, Ls5/o00;->o0:Z

    .line 20
    invoke-virtual {p0}, Ls5/o00;->o()Ls5/o0o0;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static oo00()Lorg/json/JSONArray;
    .locals 19

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    new-instance v1, Landroid/media/MediaCodecList;

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 12
    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v2, :cond_5

    .line 20
    aget-object v5, v1, v4

    .line 22
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_0

    .line 28
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    const/16 v7, 0x1d

    .line 32
    if-lt v6, v7, :cond_1

    .line 34
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isAlias()Z

    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move-object/from16 v16, v1

    .line 43
    move/from16 v17, v2

    .line 45
    move/from16 v18, v4

    .line 47
    goto/16 :goto_6

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 52
    move-result-object v6

    .line 53
    array-length v7, v6

    .line 54
    const/4 v8, 0x0

    .line 55
    :goto_2
    if-ge v8, v7, :cond_0

    .line 57
    aget-object v9, v6, v8

    .line 59
    const-string v10, "video/hevc"

    .line 61
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_4

    .line 67
    invoke-virtual {v5, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 70
    move-result-object v9

    .line 71
    if-eqz v9, :cond_4

    .line 73
    iget-object v9, v9, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 75
    array-length v10, v9

    .line 76
    const/4 v11, 0x0

    .line 77
    :goto_3
    if-ge v11, v10, :cond_4

    .line 79
    aget-object v12, v9, v11

    .line 81
    iget v12, v12, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 83
    const-class v13, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 85
    invoke-virtual {v13}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 88
    move-result-object v13

    .line 89
    array-length v14, v13

    .line 90
    const/4 v15, 0x0

    .line 91
    :goto_4
    if-ge v15, v14, :cond_3

    .line 93
    aget-object v3, v13, v15

    .line 95
    move-object/from16 v16, v1

    .line 97
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    move/from16 v17, v2

    .line 103
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 106
    move-result-object v2

    .line 107
    move/from16 v18, v4

    .line 109
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 111
    if-ne v2, v4, :cond_2

    .line 113
    const-string v2, "HEVC"

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_2

    .line 121
    const/4 v2, 0x0

    .line 122
    :try_start_0
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 125
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    if-ne v2, v12, :cond_2

    .line 128
    goto :goto_5

    .line 129
    :catch_0
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 131
    move-object/from16 v1, v16

    .line 133
    move/from16 v2, v17

    .line 135
    move/from16 v4, v18

    .line 137
    goto :goto_4

    .line 138
    :cond_3
    move-object/from16 v16, v1

    .line 140
    move/from16 v17, v2

    .line 142
    move/from16 v18, v4

    .line 144
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    add-int/lit8 v11, v11, 0x1

    .line 153
    move-object/from16 v1, v16

    .line 155
    move/from16 v2, v17

    .line 157
    move/from16 v4, v18

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move-object/from16 v16, v1

    .line 162
    move/from16 v17, v2

    .line 164
    move/from16 v18, v4

    .line 166
    add-int/lit8 v8, v8, 0x1

    .line 168
    move-object/from16 v1, v16

    .line 170
    move/from16 v2, v17

    .line 172
    move/from16 v4, v18

    .line 174
    goto :goto_2

    .line 175
    :goto_6
    add-int/lit8 v4, v18, 0x1

    .line 177
    move-object/from16 v1, v16

    .line 179
    move/from16 v2, v17

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_5
    new-instance v1, Lorg/json/JSONArray;

    .line 185
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 188
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v0

    .line 192
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_6

    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/String;

    .line 204
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 207
    goto :goto_7

    .line 208
    :cond_6
    return-object v1
.end method
