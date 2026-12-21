.class public interface abstract Llll1/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/p0;


# static fields
.field public static final OO:Llll1/oOoO;

.field public static final Oo:Llll1/oOoO;

.field public static final Oo0:Llll1/oOoO;

.field public static final o0O:Llll1/oOoO;

.field public static final oO:Llll1/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llll1/oOoO;

    .line 3
    const-string v1, "camerax.core.camera.useCaseConfigFactory"

    .line 5
    const-class v2, Llll1/u1;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Llll1/lIlI;->oO:Llll1/oOoO;

    .line 13
    new-instance v0, Llll1/oOoO;

    .line 15
    const-string v1, "camerax.core.camera.useCaseCombinationRequiredRule"

    .line 17
    const-class v2, Ljava/lang/Integer;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, Llll1/lIlI;->Oo:Llll1/oOoO;

    .line 24
    new-instance v0, Llll1/oOoO;

    .line 26
    const-string v1, "camerax.core.camera.SessionProcessor"

    .line 28
    const-class v2, Llll1/y0;

    .line 30
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 33
    sput-object v0, Llll1/lIlI;->OO:Llll1/oOoO;

    .line 35
    new-instance v0, Llll1/oOoO;

    .line 37
    const-string v1, "camerax.core.camera.isPostviewSupported"

    .line 39
    const-class v2, Ljava/lang/Boolean;

    .line 41
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 44
    sput-object v0, Llll1/lIlI;->o0O:Llll1/oOoO;

    .line 46
    const-class v0, Llll1/llIl;

    .line 48
    new-instance v1, Llll1/oOoO;

    .line 50
    const-string v4, "camerax.core.camera.PostviewFormatSelector"

    .line 52
    invoke-direct {v1, v4, v0, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 55
    new-instance v0, Llll1/oOoO;

    .line 57
    const-string v1, "camerax.core.camera.isCaptureProcessProgressSupported"

    .line 59
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 62
    sput-object v0, Llll1/lIlI;->Oo0:Llll1/oOoO;

    .line 64
    return-void
.end method


# virtual methods
.method public O00()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Llll1/lIlI;->OO:Llll1/oOoO;

    .line 4
    invoke-interface {p0, v1, v0}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 13
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 16
    throw v0
.end method
