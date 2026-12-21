.class public final LIl/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LI1l1/II;


# static fields
.field public static final I1I1I:Llll1/oOoO;

.field public static final I1l1:Llll1/oOoO;

.field public static final IlIl:Llll1/oOoO;

.field public static final IlIlI:Llll1/oOoO;

.field public static final _:Llll1/oOoO;

.field public static final __:Llll1/oOoO;

.field public static final ___:Llll1/oOoO;

.field public static final ____:Llll1/oOoO;

.field public static final _____:Llll1/oOoO;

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
    const-string v1, "camerax.core.appConfig.cameraFactoryProvider"

    .line 5
    const-class v2, Loo00/o;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, LIl/I1I1I;->IlIl:Llll1/oOoO;

    .line 13
    new-instance v0, Llll1/oOoO;

    .line 15
    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    .line 17
    const-class v2, Loo00/o0;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, LIl/I1I1I;->I1l1:Llll1/oOoO;

    .line 24
    new-instance v0, Llll1/oOoO;

    .line 26
    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    .line 28
    const-class v2, Loo00/oo;

    .line 30
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 33
    sput-object v0, LIl/I1I1I;->l1I1:Llll1/oOoO;

    .line 35
    new-instance v0, Llll1/oOoO;

    .line 37
    const-string v1, "camerax.core.appConfig.cameraExecutor"

    .line 39
    const-class v2, Ljava/util/concurrent/Executor;

    .line 41
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 44
    sput-object v0, LIl/I1I1I;->ll11:Llll1/oOoO;

    .line 46
    new-instance v0, Llll1/oOoO;

    .line 48
    const-string v1, "camerax.core.appConfig.schedulerHandler"

    .line 50
    const-class v2, Landroid/os/Handler;

    .line 52
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 55
    sput-object v0, LIl/I1I1I;->lIlIl:Llll1/oOoO;

    .line 57
    new-instance v0, Llll1/oOoO;

    .line 59
    const-string v1, "camerax.core.appConfig.minimumLoggingLevel"

    .line 61
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 66
    sput-object v0, LIl/I1I1I;->IlIlI:Llll1/oOoO;

    .line 68
    new-instance v0, Llll1/oOoO;

    .line 70
    const-string v1, "camerax.core.appConfig.availableCamerasLimiter"

    .line 72
    const-class v4, LIl/lll1;

    .line 74
    invoke-direct {v0, v1, v4, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 77
    sput-object v0, LIl/I1I1I;->I1I1I:Llll1/oOoO;

    .line 79
    new-instance v0, Llll1/oOoO;

    .line 81
    const-string v1, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming"

    .line 83
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 85
    invoke-direct {v0, v1, v4, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 88
    sput-object v0, LIl/I1I1I;->_:Llll1/oOoO;

    .line 90
    new-instance v0, Llll1/oOoO;

    .line 92
    const-string v1, "camerax.core.appConfig.cameraProviderInitRetryPolicy"

    .line 94
    const-class v4, LIl/b0;

    .line 96
    invoke-direct {v0, v1, v4, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 99
    sput-object v0, LIl/I1I1I;->__:Llll1/oOoO;

    .line 101
    new-instance v0, Llll1/oOoO;

    .line 103
    const-string v1, "camerax.core.appConfig.quirksSettings"

    .line 105
    const-class v4, Llll1/i0;

    .line 107
    invoke-direct {v0, v1, v4, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 110
    sput-object v0, LIl/I1I1I;->___:Llll1/oOoO;

    .line 112
    new-instance v0, Llll1/oOoO;

    .line 114
    const-string v1, "camerax.core.appConfig.configImplType"

    .line 116
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 119
    sput-object v0, LIl/I1I1I;->____:Llll1/oOoO;

    .line 121
    new-instance v0, Llll1/oOoO;

    .line 123
    const-string v1, "camerax.core.appConfig.repeatingStreamForced"

    .line 125
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 127
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 130
    sput-object v0, LIl/I1I1I;->_____:Llll1/oOoO;

    .line 132
    return-void
.end method

.method public constructor <init>(Llll1/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LIl/I1I1I;->lIlI:Llll1/e0;

    .line 6
    return-void
.end method


# virtual methods
.method public final O0O0O()J
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LIl/I1I1I;->lIlI:Llll1/e0;

    .line 9
    sget-object v2, LIl/I1I1I;->_:Llll1/oOoO;

    .line 11
    invoke-virtual {v1, v2, v0}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Long;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final O0oo()LIl/lll1;
    .locals 3

    .line 1
    iget-object v0, p0, LIl/I1I1I;->lIlI:Llll1/e0;

    .line 3
    sget-object v1, LIl/I1I1I;->I1I1I:Llll1/oOoO;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LIl/lll1;

    .line 12
    return-object v0
.end method

.method public final OO0()Llll1/_0_o_O;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/I1I1I;->lIlI:Llll1/e0;

    .line 3
    return-object v0
.end method

.method public final OoOoO()Loo00/oo;
    .locals 3

    .line 1
    iget-object v0, p0, LIl/I1I1I;->lIlI:Llll1/e0;

    .line 3
    sget-object v1, LIl/I1I1I;->l1I1:Llll1/oOoO;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Loo00/oo;

    .line 12
    return-object v0
.end method

.method public final o0o0o()Loo00/o0;
    .locals 3

    .line 1
    iget-object v0, p0, LIl/I1I1I;->lIlI:Llll1/e0;

    .line 3
    sget-object v1, LIl/I1I1I;->I1l1:Llll1/oOoO;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Loo00/o0;

    .line 12
    return-object v0
.end method

.method public final oo00()Loo00/o;
    .locals 3

    .line 1
    iget-object v0, p0, LIl/I1I1I;->lIlI:Llll1/e0;

    .line 3
    sget-object v1, LIl/I1I1I;->IlIl:Llll1/oOoO;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Loo00/o;

    .line 12
    return-object v0
.end method
