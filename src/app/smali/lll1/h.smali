.class public final Llll1/h;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/r1;
.implements Llll1/m;
.implements LI1l1/l1;


# static fields
.field public static final I1l1:Llll1/oOoO;

.field public static final IlIl:Llll1/oOoO;

.field public static final IlIlI:Llll1/oOoO;

.field public static final l1I1:Llll1/oOoO;

.field public static final lIlIl:Llll1/oOoO;

.field public static final ll11:Llll1/oOoO;


# instance fields
.field public final lIlI:Llll1/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llll1/oOoO;

    .line 3
    const-string v1, "camerax.core.imageAnalysis.backpressureStrategy"

    .line 5
    const-class v2, LIl/__________;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Llll1/h;->IlIl:Llll1/oOoO;

    .line 13
    new-instance v0, Llll1/oOoO;

    .line 15
    const-string v1, "camerax.core.imageAnalysis.imageQueueDepth"

    .line 17
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, Llll1/h;->I1l1:Llll1/oOoO;

    .line 24
    new-instance v0, Llll1/oOoO;

    .line 26
    const-string v1, "camerax.core.imageAnalysis.imageReaderProxyProvider"

    .line 28
    const-class v2, LIl/n;

    .line 30
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 33
    sput-object v0, Llll1/h;->l1I1:Llll1/oOoO;

    .line 35
    new-instance v0, Llll1/oOoO;

    .line 37
    const-string v1, "camerax.core.imageAnalysis.outputImageFormat"

    .line 39
    const-class v2, LIl/_0;

    .line 41
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 44
    sput-object v0, Llll1/h;->ll11:Llll1/oOoO;

    .line 46
    new-instance v0, Llll1/oOoO;

    .line 48
    const-string v1, "camerax.core.imageAnalysis.onePixelShiftEnabled"

    .line 50
    const-class v2, Ljava/lang/Boolean;

    .line 52
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 55
    sput-object v0, Llll1/h;->lIlIl:Llll1/oOoO;

    .line 57
    new-instance v0, Llll1/oOoO;

    .line 59
    const-string v1, "camerax.core.imageAnalysis.outputImageRotationEnabled"

    .line 61
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 64
    sput-object v0, Llll1/h;->IlIlI:Llll1/oOoO;

    .line 66
    return-void
.end method

.method public constructor <init>(Llll1/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llll1/h;->lIlI:Llll1/e0;

    .line 6
    return-void
.end method


# virtual methods
.method public final OO0()Llll1/_0_o_O;
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/h;->lIlI:Llll1/e0;

    .line 3
    return-object v0
.end method

.method public final oo0()I
    .locals 1

    .line 1
    const/16 v0, 0x23

    .line 3
    return v0
.end method
