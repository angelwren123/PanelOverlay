.class public final Ly3/f;
.super Ly3/g;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final oO:Landroid/view/WindowInsetsAnimation;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-direct {p0, v3, v0, v1, v2}, Ly3/g;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 8
    iput-object p1, p0, Ly3/f;->oO:Landroid/view/WindowInsetsAnimation;

    .line 10
    return-void
.end method

.method public static OO(Landroid/view/View;Ly3/_0_o_O$o0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ly3/e;

    .line 5
    invoke-direct {v0, p1}, Ly3/e;-><init>(Ly3/_0_o_O$o0;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 13
    return-void
.end method

.method public static Oo(Landroid/view/WindowInsetsAnimation$Bounds;)Lp3/oo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lp3/oo;->o0(Landroid/graphics/Insets;)Lp3/oo;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static oO(Landroid/view/WindowInsetsAnimation$Bounds;)Lp3/oo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lp3/oo;->o0(Landroid/graphics/Insets;)Lp3/oo;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final O()F
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/f;->oO:Landroid/view/WindowInsetsAnimation;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/f;->oO:Landroid/view/WindowInsetsAnimation;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/f;->oO:Landroid/view/WindowInsetsAnimation;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/f;->oO:Landroid/view/WindowInsetsAnimation;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/WindowInsetsAnimation;->setFraction(F)V

    .line 6
    return-void
.end method
