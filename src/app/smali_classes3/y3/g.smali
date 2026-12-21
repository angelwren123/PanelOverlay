.class public abstract Ly3/g;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:F

.field public final o:I

.field public final o0:Landroid/view/animation/Interpolator;

.field public final oo:J


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ly3/g;->o:I

    .line 6
    iput-object p2, p0, Ly3/g;->o0:Landroid/view/animation/Interpolator;

    .line 8
    iput-wide p3, p0, Ly3/g;->oo:J

    .line 10
    return-void
.end method


# virtual methods
.method public O()F
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/g;->o0:Landroid/view/animation/Interpolator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Ly3/g;->O:F

    .line 7
    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Ly3/g;->O:F

    .line 14
    return v0
.end method

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly3/g;->oo:J

    .line 3
    return-wide v0
.end method

.method public o0()I
    .locals 1

    .line 1
    iget v0, p0, Ly3/g;->o:I

    .line 3
    return v0
.end method

.method public oo(F)V
    .locals 0

    .line 1
    iput p1, p0, Ly3/g;->O:F

    .line 3
    return-void
.end method
