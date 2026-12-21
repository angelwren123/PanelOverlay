.class public final synthetic Lo0o0o/e0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0o/l;


# instance fields
.field public final synthetic o:Lo0o0o/f0;


# direct methods
.method public synthetic constructor <init>(Lo0o0o/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/e0;->o:Lo0o0o/f0;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0o/e0;->o:Lo0o0o/f0;

    .line 3
    iget-object v1, v0, Lo0o0o/f0;->OO:Lc3/o0Oo;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    .line 10
    move-result-object p1

    .line 11
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 13
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne p1, v1, :cond_0

    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    iget-boolean v1, v0, Lo0o0o/f0;->o0O:Z

    .line 33
    if-ne p1, v1, :cond_1

    .line 35
    iget-object p1, v0, Lo0o0o/f0;->OO:Lc3/o0Oo;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 41
    iput-object v1, v0, Lo0o0o/f0;->OO:Lc3/o0Oo;

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method
