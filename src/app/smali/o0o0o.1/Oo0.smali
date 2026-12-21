.class public final Lo0o0o/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0o/i0;


# instance fields
.field public final O:Z

.field public final o:Landroid/util/Range;


# direct methods
.method public constructor <init>(LOoOoO/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo0o0o/Oo0;->O:Z

    .line 7
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_ZOOM_RATIO_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 9
    invoke-virtual {p1, v0}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/util/Range;

    .line 15
    iput-object v0, p0, Lo0o0o/Oo0;->o:Landroid/util/Range;

    .line 17
    invoke-virtual {p1}, LOoOoO/l;->Oo()Z

    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lo0o0o/Oo0;->O:Z

    .line 23
    return-void
.end method


# virtual methods
.method public final O()F
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/Oo0;->o:Landroid/util/Range;

    .line 3
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result v0

    .line 13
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
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/Oo0;->o:Landroid/util/Range;

    .line 3
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final oo(LO0O0O/o$o;)V
    .locals 3

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Llll1/_lI1_;->________:Llll1/_lI1_;

    .line 11
    invoke-virtual {p1, v0, v1, v2}, LO0O0O/o$o;->oO(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Llll1/_lI1_;)V

    .line 14
    iget-boolean v0, p0, Lo0o0o/Oo0;->O:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {p1, v2}, LoOoOo/lIlI;->o(LO0O0O/o$o;Llll1/_lI1_;)V

    .line 21
    :cond_0
    return-void
.end method
