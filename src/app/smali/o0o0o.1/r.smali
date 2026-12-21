.class public final Lo0o0o/r;
.super Lo0o0o/I1I1I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lo0o0o/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo0o0o/r;

    .line 3
    new-instance v1, LI/o0o0;

    .line 5
    invoke-direct {v1}, LI/o0o0;-><init>()V

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    sput-object v0, Lo0o0o/r;->O:Lo0o0o/r;

    .line 13
    return-void
.end method


# virtual methods
.method public final o(Llll1/r1;Llll1/_oo0;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lo0o0o/I1I1I;->o(Llll1/r1;Llll1/_oo0;)V

    .line 4
    instance-of v0, p1, Llll1/j;

    .line 6
    if-eqz v0, :cond_4

    .line 8
    check-cast p1, Llll1/j;

    .line 10
    new-instance v0, LO0O0O/o$o;

    .line 12
    invoke-direct {v0}, LO0O0O/o$o;-><init>()V

    .line 15
    sget-object v1, Llll1/j;->IlIl:Llll1/oOoO;

    .line 17
    invoke-interface {p1, v1}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 23
    invoke-interface {p1, v1}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p1

    .line 33
    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 35
    sget-object v2, Ll/o0;->o:Llll1/n0;

    .line 37
    invoke-virtual {v2, v1}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 43
    if-nez v1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-eqz p1, :cond_2

    .line 48
    const/4 v1, 0x1

    .line 49
    if-eq p1, v1, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 54
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    invoke-virtual {v0, p1, v1}, LO0O0O/o$o;->o0(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    invoke-virtual {v0, p1, v1}, LO0O0O/o$o;->o0(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 67
    :cond_3
    :goto_0
    invoke-virtual {v0}, LO0O0O/o$o;->O()LO0O0O/o;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2, p1}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 74
    return-void

    .line 75
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    const-string p2, "config is not ImageCaptureConfig"

    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p1
.end method
