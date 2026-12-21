.class public final Li6/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:[F

.field public final o:[F

.field public final o0:Lm5/I1I1I;

.field public oo:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x10

    .line 6
    new-array v1, v0, [F

    .line 8
    iput-object v1, p0, Li6/oo;->o:[F

    .line 10
    new-array v0, v0, [F

    .line 12
    iput-object v0, p0, Li6/oo;->O:[F

    .line 14
    new-instance v0, Lm5/I1I1I;

    .line 16
    invoke-direct {v0}, Lm5/I1I1I;-><init>()V

    .line 19
    iput-object v0, p0, Li6/oo;->o0:Lm5/I1I1I;

    .line 21
    return-void
.end method

.method public static o([F[F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    const/16 v1, 0xa

    .line 7
    aget v2, p1, v1

    .line 9
    mul-float/2addr v2, v2

    .line 10
    const/16 v3, 0x8

    .line 12
    aget v4, p1, v3

    .line 14
    mul-float/2addr v4, v4

    .line 15
    add-float/2addr v4, v2

    .line 16
    float-to-double v4, v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    move-result-wide v4

    .line 21
    double-to-float v2, v4

    .line 22
    aget v4, p1, v1

    .line 24
    div-float/2addr v4, v2

    .line 25
    aput v4, p0, v0

    .line 27
    aget p1, p1, v3

    .line 29
    div-float v0, p1, v2

    .line 31
    const/4 v5, 0x2

    .line 32
    aput v0, p0, v5

    .line 34
    neg-float p1, p1

    .line 35
    div-float/2addr p1, v2

    .line 36
    aput p1, p0, v3

    .line 38
    aput v4, p0, v1

    .line 40
    return-void
.end method
