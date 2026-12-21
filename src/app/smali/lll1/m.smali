.class public interface abstract Llll1/m;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/p0;


# static fields
.field public static final O00:Llll1/oOoO;

.field public static final O0O0:Llll1/oOoO;

.field public static final O0O0O:Llll1/oOoO;

.field public static final O0oo:Llll1/oOoO;

.field public static final OoOo:Llll1/oOoO;

.field public static final o0Oo:Llll1/oOoO;

.field public static final o0o0:Llll1/oOoO;

.field public static final o0o0o:Llll1/oOoO;

.field public static final oOoO:Llll1/oOoO;

.field public static final oo00:Llll1/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llll1/oOoO;

    .line 3
    const-string v1, "camerax.core.imageOutput.targetAspectRatio"

    .line 5
    const-class v2, LIl/o0O;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Llll1/m;->O00:Llll1/oOoO;

    .line 13
    new-instance v0, Llll1/oOoO;

    .line 15
    const-string v1, "camerax.core.imageOutput.targetRotation"

    .line 17
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, Llll1/m;->o0o0:Llll1/oOoO;

    .line 24
    new-instance v0, Llll1/oOoO;

    .line 26
    const-string v1, "camerax.core.imageOutput.appTargetRotation"

    .line 28
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 31
    sput-object v0, Llll1/m;->oOoO:Llll1/oOoO;

    .line 33
    new-instance v0, Llll1/oOoO;

    .line 35
    const-string v1, "camerax.core.imageOutput.mirrorMode"

    .line 37
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 40
    sput-object v0, Llll1/m;->OoOo:Llll1/oOoO;

    .line 42
    new-instance v0, Llll1/oOoO;

    .line 44
    const-string v1, "camerax.core.imageOutput.targetResolution"

    .line 46
    const-class v2, Landroid/util/Size;

    .line 48
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 51
    sput-object v0, Llll1/m;->O0O0:Llll1/oOoO;

    .line 53
    new-instance v0, Llll1/oOoO;

    .line 55
    const-string v1, "camerax.core.imageOutput.defaultResolution"

    .line 57
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 60
    sput-object v0, Llll1/m;->o0Oo:Llll1/oOoO;

    .line 62
    new-instance v0, Llll1/oOoO;

    .line 64
    const-string v1, "camerax.core.imageOutput.maxResolution"

    .line 66
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 69
    sput-object v0, Llll1/m;->O0oo:Llll1/oOoO;

    .line 71
    new-instance v0, Llll1/oOoO;

    .line 73
    const-string v1, "camerax.core.imageOutput.supportedResolutions"

    .line 75
    const-class v2, Ljava/util/List;

    .line 77
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 80
    sput-object v0, Llll1/m;->oo00:Llll1/oOoO;

    .line 82
    new-instance v0, Llll1/oOoO;

    .line 84
    const-string v1, "camerax.core.imageOutput.resolutionSelector"

    .line 86
    const-class v4, L___/oo;

    .line 88
    invoke-direct {v0, v1, v4, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 91
    sput-object v0, Llll1/m;->O0O0O:Llll1/oOoO;

    .line 93
    new-instance v0, Llll1/oOoO;

    .line 95
    const-string v1, "camerax.core.imageOutput.customOrderedResolutions"

    .line 97
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 100
    sput-object v0, Llll1/m;->o0o0o:Llll1/oOoO;

    .line 102
    return-void
.end method

.method public static OoOo(Llll1/m;)V
    .locals 4

    .line 1
    sget-object v0, Llll1/m;->O00:Llll1/oOoO;

    .line 3
    invoke-interface {p0, v0}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 6
    move-result v0

    .line 7
    sget-object v1, Llll1/m;->O0O0:Llll1/oOoO;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p0, v1, v2}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/util/Size;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    if-nez v1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    const-string v0, "Cannot use both setTargetResolution and setTargetAspectRatio on the same config."

    .line 30
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    .line 34
    :cond_2
    :goto_1
    sget-object v3, Llll1/m;->O0O0O:Llll1/oOoO;

    .line 36
    invoke-interface {p0, v3, v2}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, L___/oo;

    .line 42
    if-eqz p0, :cond_4

    .line 44
    if-nez v0, :cond_3

    .line 46
    if-nez v1, :cond_3

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    const-string v0, "Cannot use setTargetResolution or setTargetAspectRatio with setResolutionSelector on the same config."

    .line 53
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public o00()I
    .locals 2

    .line 1
    sget-object v0, Llll1/m;->o0o0:Llll1/oOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    invoke-interface {p0, v0, v1}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v0

    .line 18
    return v0
.end method
