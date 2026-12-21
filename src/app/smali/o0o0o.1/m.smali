.class public final synthetic Lo0o0o/m;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0o/l;


# instance fields
.field public final synthetic O:J

.field public final synthetic o:Lo0o0o/n;

.field public final synthetic o0:Lc3/o0Oo;


# direct methods
.method public synthetic constructor <init>(Lo0o0o/n;JLc3/o0Oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/m;->o:Lo0o0o/n;

    .line 6
    iput-wide p2, p0, Lo0o0o/m;->O:J

    .line 8
    iput-object p4, p0, Lo0o0o/m;->o0:Lc3/o0Oo;

    .line 10
    return-void
.end method


# virtual methods
.method public final o(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 7

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x5

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    const-string v4, "enableExternalFlashAeMode: isAeModeExternalFlash = "

    .line 25
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    const-string v4, "FocusMeteringControl"

    .line 37
    invoke-static {v4, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v1, p0, Lo0o0o/m;->o:Lo0o0o/n;

    .line 42
    iget-boolean v1, v1, Lo0o0o/n;->o0O:Z

    .line 44
    if-ne v0, v1, :cond_1

    .line 46
    iget-wide v5, p0, Lo0o0o/m;->O:J

    .line 48
    invoke-static {p1, v5, v6}, Lo0o0o/I;->O0O0(Landroid/hardware/camera2/TotalCaptureResult;J)Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    const-string v1, "enableExternalFlashAeMode: session updated with isAeModeExternalFlash = "

    .line 58
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {v4, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const/4 p1, 0x0

    .line 72
    iget-object v0, p0, Lo0o0o/m;->o0:Lc3/o0Oo;

    .line 74
    invoke-virtual {v0, p1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 77
    return v3

    .line 78
    :cond_1
    return v2
.end method
