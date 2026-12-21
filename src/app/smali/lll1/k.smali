.class public interface abstract Llll1/k;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/p0;


# static fields
.field public static final OO0:Llll1/oOoO;

.field public static final o00:Llll1/oOoO;

.field public static final oo0:Llll1/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llll1/oOoO;

    .line 3
    const-string v1, "camerax.core.imageInput.inputFormat"

    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Llll1/k;->OO0:Llll1/oOoO;

    .line 13
    new-instance v0, Llll1/oOoO;

    .line 15
    const-string v1, "camerax.core.imageInput.secondaryInputFormat"

    .line 17
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 20
    sput-object v0, Llll1/k;->oo0:Llll1/oOoO;

    .line 22
    new-instance v0, Llll1/oOoO;

    .line 24
    const-string v1, "camerax.core.imageInput.inputDynamicRange"

    .line 26
    const-class v2, LIl/____;

    .line 28
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 31
    sput-object v0, Llll1/k;->o00:Llll1/oOoO;

    .line 33
    return-void
.end method


# virtual methods
.method public oo0()I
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
