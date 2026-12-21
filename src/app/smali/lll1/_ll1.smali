.class public final Llll1/_ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO0:Llll1/oOoO;

.field public static final Oo0:Llll1/oOoO;

.field public static final oo0:Llll1/oOoO;


# instance fields
.field public final O:Llll1/e0;

.field public final OO:Llll1/j1;

.field public final Oo:Z

.field public final o:Ljava/util/ArrayList;

.field public final o0:I

.field public final o0O:Llll1/lll1;

.field public final oO:Ljava/util/List;

.field public final oo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llll1/oOoO;

    .line 3
    const-string v1, "camerax.core.captureConfig.rotation"

    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 11
    sput-object v0, Llll1/_ll1;->Oo0:Llll1/oOoO;

    .line 13
    new-instance v0, Llll1/oOoO;

    .line 15
    const-string v1, "camerax.core.captureConfig.jpegQuality"

    .line 17
    const-class v2, Ljava/lang/Integer;

    .line 19
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 22
    sput-object v0, Llll1/_ll1;->OO0:Llll1/oOoO;

    .line 24
    new-instance v0, Llll1/oOoO;

    .line 26
    const-string v1, "camerax.core.captureConfig.resolvedFrameRate"

    .line 28
    const-class v2, Landroid/util/Range;

    .line 30
    invoke-direct {v0, v1, v2, v3}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 33
    sput-object v0, Llll1/_ll1;->oo0:Llll1/oOoO;

    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Llll1/e0;IZLjava/util/ArrayList;ZLlll1/j1;Llll1/lll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llll1/_ll1;->o:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Llll1/_ll1;->O:Llll1/e0;

    .line 8
    iput p3, p0, Llll1/_ll1;->o0:I

    .line 10
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Llll1/_ll1;->oO:Ljava/util/List;

    .line 16
    iput-boolean p6, p0, Llll1/_ll1;->Oo:Z

    .line 18
    iput-object p7, p0, Llll1/_ll1;->OO:Llll1/j1;

    .line 20
    iput-object p8, p0, Llll1/_ll1;->o0O:Llll1/lll1;

    .line 22
    iput-boolean p4, p0, Llll1/_ll1;->oo:Z

    .line 24
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 2

    .line 1
    const-string v0, "CAPTURE_CONFIG_ID_KEY"

    .line 3
    iget-object v1, p0, Llll1/_ll1;->OO:Llll1/j1;

    .line 5
    iget-object v1, v1, Llll1/j1;->o:Landroid/util/ArrayMap;

    .line 7
    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, -0x1

    .line 14
    return v0

    .line 15
    :cond_0
    check-cast v0, Ljava/lang/Integer;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final o()Landroid/util/Range;
    .locals 3

    .line 1
    sget-object v0, Llll1/_ll1;->oo0:Llll1/oOoO;

    .line 3
    sget-object v1, Llll1/a1;->o:Landroid/util/Range;

    .line 5
    iget-object v2, p0, Llll1/_ll1;->O:Llll1/e0;

    .line 7
    invoke-virtual {v2, v0, v1}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/util/Range;

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object v0
.end method

.method public final o0()I
    .locals 3

    .line 1
    sget-object v0, Llll1/r1;->Il1:Llll1/oOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Llll1/_ll1;->O:Llll1/e0;

    .line 10
    invoke-virtual {v2, v0, v1}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 16
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final oo()I
    .locals 3

    .line 1
    sget-object v0, Llll1/r1;->II1:Llll1/oOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Llll1/_ll1;->O:Llll1/e0;

    .line 10
    invoke-virtual {v2, v0, v1}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 16
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v0

    .line 23
    return v0
.end method
