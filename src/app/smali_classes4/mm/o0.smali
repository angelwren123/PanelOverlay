.class public Lmm/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field public final o:Landroid/os/Vibrator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1f

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    const-string v0, "vibrator_manager"

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/os/VibratorManager;

    .line 18
    invoke-virtual {p1}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lmm/o0;->o:Landroid/os/Vibrator;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "vibrator"

    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/os/Vibrator;

    .line 33
    iput-object p1, p0, Lmm/o0;->o:Landroid/os/Vibrator;

    .line 35
    :goto_0
    iget-object p1, p0, Lmm/o0;->o:Landroid/os/Vibrator;

    .line 37
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lmm/o0;->O:Z

    .line 43
    return-void

    nop
.end method


# virtual methods
.method public final O(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lmm/o0;->o:Landroid/os/Vibrator;

    .line 5
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-boolean p1, p0, Lmm/o0;->O:Z

    .line 16
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    iget-object v1, p0, Lmm/o0;->o:Landroid/os/Vibrator;

    .line 5
    const/16 v2, 0x1d

    .line 7
    if-lt v0, v2, :cond_0

    .line 9
    iget-boolean v3, p0, Lmm/o0;->O:Z

    .line 11
    if-eqz v3, :cond_1

    .line 13
    if-lt v0, v2, :cond_1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean v0, p0, Lmm/o0;->O:Z

    .line 26
    if-nez v0, :cond_2

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    const/4 v0, -0x1

    .line 30
    const-wide/16 v2, 0x14

    .line 32
    invoke-static {v2, v3, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 39
    return-void

    nop
.end method
