.class public final Llll1/j;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/r1;
.implements Llll1/m;
.implements LI1l1/oOoO;


# static fields
.field public static final I1I1I:Llll1/oOoO;

.field public static final I1l1:Llll1/oOoO;

.field public static final IlIl:Llll1/oOoO;

.field public static final IlIlI:Llll1/oOoO;

.field public static final _:Llll1/oOoO;

.field public static final __:Llll1/oOoO;

.field public static final ___:Llll1/oOoO;

.field public static final l1I1:Llll1/oOoO;

.field public static final lIlIl:Llll1/oOoO;

.field public static final ll11:Llll1/oOoO;


# instance fields
.field public final lIlI:Llll1/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llll1/oOoO;

    .line 3
    const-string v1, "camerax.core.imageCapture.captureMode"

    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Llll1/j;->IlIl:Llll1/oOoO;

    .line 13
    new-instance v0, Llll1/oOoO;

    .line 15
    const-string v1, "camerax.core.imageCapture.flashMode"

    .line 17
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 20
    sput-object v0, Llll1/j;->I1l1:Llll1/oOoO;

    .line 22
    new-instance v0, Llll1/oOoO;

    .line 24
    const-string v1, "camerax.core.imageCapture.captureBundle"

    .line 26
    const-class v4, LIl/_;

    .line 28
    invoke-direct {v0, v1, v4, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 31
    sput-object v0, Llll1/j;->l1I1:Llll1/oOoO;

    .line 33
    new-instance v0, Llll1/oOoO;

    .line 35
    const-string v1, "camerax.core.imageCapture.bufferFormat"

    .line 37
    const-class v4, Ljava/lang/Integer;

    .line 39
    invoke-direct {v0, v1, v4, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 42
    sput-object v0, Llll1/j;->ll11:Llll1/oOoO;

    .line 44
    new-instance v0, Llll1/oOoO;

    .line 46
    const-string v1, "camerax.core.imageCapture.outputFormat"

    .line 48
    invoke-direct {v0, v1, v4, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 51
    sput-object v0, Llll1/j;->lIlIl:Llll1/oOoO;

    .line 53
    new-instance v0, Llll1/oOoO;

    .line 55
    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    .line 57
    const-class v4, LIl/n;

    .line 59
    invoke-direct {v0, v1, v4, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 62
    sput-object v0, Llll1/j;->IlIlI:Llll1/oOoO;

    .line 64
    new-instance v0, Llll1/oOoO;

    .line 66
    const-string v1, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    .line 68
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 70
    invoke-direct {v0, v1, v4, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 73
    sput-object v0, Llll1/j;->I1I1I:Llll1/oOoO;

    .line 75
    new-instance v0, Llll1/oOoO;

    .line 77
    const-string v1, "camerax.core.imageCapture.flashType"

    .line 79
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 82
    sput-object v0, Llll1/j;->_:Llll1/oOoO;

    .line 84
    new-instance v0, Llll1/oOoO;

    .line 86
    const-string v1, "camerax.core.imageCapture.screenFlash"

    .line 88
    const-class v2, LIl/b;

    .line 90
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 93
    sput-object v0, Llll1/j;->__:Llll1/oOoO;

    .line 95
    const-class v0, L___/oo;

    .line 97
    new-instance v1, Llll1/oOoO;

    .line 99
    const-string v2, "camerax.core.useCase.postviewResolutionSelector"

    .line 101
    invoke-direct {v1, v2, v0, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 104
    new-instance v0, Llll1/oOoO;

    .line 106
    const-string v1, "camerax.core.useCase.isPostviewEnabled"

    .line 108
    const-class v2, Ljava/lang/Boolean;

    .line 110
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 113
    sput-object v0, Llll1/j;->___:Llll1/oOoO;

    .line 115
    return-void
.end method

.method public constructor <init>(Llll1/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llll1/j;->lIlI:Llll1/e0;

    .line 6
    return-void
.end method


# virtual methods
.method public final OO0()Llll1/_0_o_O;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/j;->lIlI:Llll1/e0;

    .line 3
    return-object v0
.end method

.method public final oo0()I
    .locals 1

    .line 1
    sget-object v0, Llll1/k;->OO0:Llll1/oOoO;

    .line 3
    invoke-interface {p0, v0}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method
