.class public final Lo0o0o/j0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lo0o0o/k0;

.field public final Oo:Lo0o0o/h0;

.field public final o:Lo0o0o/I;

.field public final o0:Landroidx/lifecycle/_ll1;

.field public oO:Z

.field public final oo:Lo0o0o/i0;


# direct methods
.method public constructor <init>(Lo0o0o/I;LOoOoO/l;LlIlI/o0o0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lo0o0o/j0;->oO:Z

    .line 7
    new-instance p3, Lo0o0o/h0;

    .line 9
    invoke-direct {p3, p0}, Lo0o0o/h0;-><init>(Lo0o0o/j0;)V

    .line 12
    iput-object p3, p0, Lo0o0o/j0;->Oo:Lo0o0o/h0;

    .line 14
    iput-object p1, p0, Lo0o0o/j0;->o:Lo0o0o/I;

    .line 16
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v0, 0x1e

    .line 20
    if-lt p3, v0, :cond_0

    .line 22
    :try_start_0
    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_ZOOM_RATIO_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 24
    invoke-virtual {p2, p3}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Landroid/util/Range;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p3

    .line 32
    const-string v0, "ZoomControl"

    .line 34
    const-string v1, "AssertionError, fail to get camera characteristic."

    .line 36
    invoke-static {v0, v1, p3}, Lia/_0_o_O;->ll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    const/4 p3, 0x0

    .line 40
    :goto_0
    if-eqz p3, :cond_0

    .line 42
    new-instance p3, Lo0o0o/Oo0;

    .line 44
    invoke-direct {p3, p2}, Lo0o0o/Oo0;-><init>(LOoOoO/l;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance p3, Lo0o0o/g;

    .line 50
    invoke-direct {p3, p2}, Lo0o0o/g;-><init>(LOoOoO/l;)V

    .line 53
    :goto_1
    iput-object p3, p0, Lo0o0o/j0;->oo:Lo0o0o/i0;

    .line 55
    new-instance p2, Lo0o0o/k0;

    .line 57
    invoke-interface {p3}, Lo0o0o/i0;->oO()F

    .line 60
    move-result v0

    .line 61
    invoke-interface {p3}, Lo0o0o/i0;->O()F

    .line 64
    move-result p3

    .line 65
    invoke-direct {p2, v0, p3}, Lo0o0o/k0;-><init>(FF)V

    .line 68
    iput-object p2, p0, Lo0o0o/j0;->O:Lo0o0o/k0;

    .line 70
    invoke-virtual {p2}, Lo0o0o/k0;->oO()V

    .line 73
    new-instance p3, Landroidx/lifecycle/_ll1;

    .line 75
    new-instance v0, LI1l1/o;

    .line 77
    invoke-virtual {p2}, Lo0o0o/k0;->oo()F

    .line 80
    move-result v1

    .line 81
    invoke-virtual {p2}, Lo0o0o/k0;->O()F

    .line 84
    move-result v2

    .line 85
    invoke-virtual {p2}, Lo0o0o/k0;->o0()F

    .line 88
    move-result v3

    .line 89
    invoke-virtual {p2}, Lo0o0o/k0;->o()F

    .line 92
    move-result p2

    .line 93
    invoke-direct {v0, v1, v2, v3, p2}, LI1l1/o;-><init>(FFFF)V

    .line 96
    invoke-direct {p3, v0}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 99
    iput-object p3, p0, Lo0o0o/j0;->o0:Landroidx/lifecycle/_ll1;

    .line 101
    iget-object p2, p0, Lo0o0o/j0;->Oo:Lo0o0o/h0;

    .line 103
    invoke-virtual {p1, p2}, Lo0o0o/I;->OO0(Lo0o0o/l;)V

    .line 106
    return-void
.end method
