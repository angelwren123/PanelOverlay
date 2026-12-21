.class public final Lo0o0o/g;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0o/i0;


# instance fields
.field public final o:LOoOoO/l;


# direct methods
.method public constructor <init>(LOoOoO/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/g;->o:LOoOoO/l;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    return v0
.end method

.method public final o(Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final oO()F
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/g;->o:LOoOoO/l;

    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    invoke-virtual {v0, v1}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Float;

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    if-nez v0, :cond_0

    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result v2

    .line 20
    cmpg-float v2, v2, v1

    .line 22
    if-gez v2, :cond_1

    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public final oo(LO0O0O/o$o;)V
    .locals 0

    .line 1
    return-void
.end method
