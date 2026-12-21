.class public Lhe/Oo0;
.super Lhe/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhe/o0O;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lhe/Oo0;->o:F

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0}, Lhe/o0O;-><init>()V

    .line 4
    iput p1, p0, Lhe/Oo0;->o:F

    return-void
.end method


# virtual methods
.method public final o(Lhe/ll;FF)V
    .locals 5

    .line 1
    mul-float v0, p3, p2

    .line 3
    const/high16 v1, 0x43340000    # 180.0f

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x42b40000    # 90.0f

    .line 8
    invoke-virtual {p1, v2, v0, v1, v3}, Lhe/ll;->oO(FFFF)V

    .line 11
    float-to-double v0, v3

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 19
    move-result-wide v0

    .line 20
    float-to-double v3, p3

    .line 21
    mul-double/2addr v0, v3

    .line 22
    float-to-double p2, p2

    .line 23
    mul-double/2addr v0, p2

    .line 24
    double-to-float v0, v0

    .line 25
    float-to-double v1, v2

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 33
    move-result-wide v1

    .line 34
    mul-double/2addr v1, v3

    .line 35
    mul-double/2addr v1, p2

    .line 36
    double-to-float p2, v1

    .line 37
    invoke-virtual {p1, v0, p2}, Lhe/ll;->oo(FF)V

    .line 40
    return-void
.end method
