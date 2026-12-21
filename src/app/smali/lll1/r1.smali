.class public interface abstract Llll1/r1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LI1l1/II;
.implements Llll1/k;


# static fields
.field public static final I:Llll1/oOoO;

.field public static final II:Llll1/oOoO;

.field public static final II1:Llll1/oOoO;

.field public static final Il:Llll1/oOoO;

.field public static final Il1:Llll1/oOoO;

.field public static final OoOoO:Llll1/oOoO;

.field public static final l:Llll1/oOoO;

.field public static final l1:Llll1/oOoO;

.field public static final lI:Llll1/oOoO;

.field public static final lI1:Llll1/oOoO;

.field public static final ll:Llll1/oOoO;

.field public static final ll1:Llll1/oOoO;

.field public static final llIl:Llll1/oOoO;

.field public static final lll1:Llll1/oOoO;

.field public static final oOoOo:Llll1/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llll1/oOoO;

    .line 3
    const-string v1, "camerax.core.useCase.defaultSessionConfig"

    .line 5
    const-class v2, Llll1/x0;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Llll1/r1;->OoOoO:Llll1/oOoO;

    .line 13
    new-instance v0, Llll1/oOoO;

    .line 15
    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    .line 17
    const-class v2, Llll1/_ll1;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, Llll1/r1;->oOoOo:Llll1/oOoO;

    .line 24
    new-instance v0, Llll1/oOoO;

    .line 26
    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    .line 28
    const-class v2, Lo0o0o/_ll1;

    .line 30
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 33
    sput-object v0, Llll1/r1;->l:Llll1/oOoO;

    .line 35
    new-instance v0, Llll1/oOoO;

    .line 37
    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    .line 39
    const-class v2, Lo0o0o/I1I1I;

    .line 41
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 44
    sput-object v0, Llll1/r1;->I:Llll1/oOoO;

    .line 46
    new-instance v0, Llll1/oOoO;

    .line 48
    const-string v1, "camerax.core.useCase.surfaceOccupancyPriority"

    .line 50
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 55
    sput-object v0, Llll1/r1;->ll:Llll1/oOoO;

    .line 57
    new-instance v0, Llll1/oOoO;

    .line 59
    const-string v1, "camerax.core.useCase.sessionType"

    .line 61
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 64
    sput-object v0, Llll1/r1;->lI:Llll1/oOoO;

    .line 66
    new-instance v0, Llll1/oOoO;

    .line 68
    const-string v1, "camerax.core.useCase.targetFrameRate"

    .line 70
    const-class v4, Landroid/util/Range;

    .line 72
    invoke-direct {v0, v1, v4, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 75
    sput-object v0, Llll1/r1;->Il:Llll1/oOoO;

    .line 77
    new-instance v0, Llll1/oOoO;

    .line 79
    const-string v1, "camerax.core.useCase.isStrictFrameRateRequired"

    .line 81
    const-class v4, Ljava/lang/Boolean;

    .line 83
    invoke-direct {v0, v1, v4, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 86
    sput-object v0, Llll1/r1;->II:Llll1/oOoO;

    .line 88
    new-instance v0, Llll1/oOoO;

    .line 90
    const-string v1, "camerax.core.useCase.zslDisabled"

    .line 92
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 94
    invoke-direct {v0, v1, v4, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 97
    sput-object v0, Llll1/r1;->l1:Llll1/oOoO;

    .line 99
    new-instance v0, Llll1/oOoO;

    .line 101
    const-string v1, "camerax.core.useCase.highResolutionDisabled"

    .line 103
    invoke-direct {v0, v1, v4, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 106
    sput-object v0, Llll1/r1;->ll1:Llll1/oOoO;

    .line 108
    new-instance v0, Llll1/oOoO;

    .line 110
    const-string v1, "camerax.core.useCase.captureType"

    .line 112
    const-class v4, Llll1/t1;

    .line 114
    invoke-direct {v0, v1, v4, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 117
    sput-object v0, Llll1/r1;->lI1:Llll1/oOoO;

    .line 119
    new-instance v0, Llll1/oOoO;

    .line 121
    const-string v1, "camerax.core.useCase.previewStabilizationMode"

    .line 123
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 126
    sput-object v0, Llll1/r1;->Il1:Llll1/oOoO;

    .line 128
    new-instance v0, Llll1/oOoO;

    .line 130
    const-string v1, "camerax.core.useCase.videoStabilizationMode"

    .line 132
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 135
    sput-object v0, Llll1/r1;->II1:Llll1/oOoO;

    .line 137
    new-instance v0, Llll1/oOoO;

    .line 139
    const-string v1, "camerax.core.useCase.takePictureManagerProvider"

    .line 141
    const-class v2, Llll1/p1;

    .line 143
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 146
    sput-object v0, Llll1/r1;->lll1:Llll1/oOoO;

    .line 148
    new-instance v0, Llll1/oOoO;

    .line 150
    const-string v1, "camerax.core.useCase.streamUseCase"

    .line 152
    const-class v2, Llll1/b1;

    .line 154
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 157
    sput-object v0, Llll1/r1;->llIl:Llll1/oOoO;

    .line 159
    return-void
.end method


# virtual methods
.method public O0O0()Llll1/b1;
    .locals 2

    .line 1
    sget-object v0, Llll1/r1;->llIl:Llll1/oOoO;

    .line 3
    sget-object v1, Llll1/b1;->_______:Llll1/b1;

    .line 5
    invoke-interface {p0, v0, v1}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llll1/b1;

    .line 11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public o0Oo()Llll1/t1;
    .locals 1

    .line 1
    sget-object v0, Llll1/r1;->lI1:Llll1/oOoO;

    .line 3
    invoke-interface {p0, v0}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llll1/t1;

    .line 9
    return-object v0
.end method

.method public o0o0()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Llll1/r1;->Il1:Llll1/oOoO;

    .line 8
    invoke-interface {p0, v1, v0}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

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
