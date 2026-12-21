.class public final Lz1/k;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/j;


# instance fields
.field private final O:[I

.field private final o:[F


# direct methods
.method public constructor <init>([FLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/k;->o:[F

    .line 6
    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [I

    .line 9
    iput-object p1, p0, Lz1/k;->O:[I

    .line 11
    return-void
.end method


# virtual methods
.method public final O(Landroid/view/View;[F)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 11
    invoke-virtual {p0, v0, p2}, Lz1/k;->O(Landroid/view/View;[F)V

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    neg-float v0, v0

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    neg-float v1, v1

    .line 26
    iget-object v2, p0, Lz1/k;->o:[F

    .line 28
    sget v3, Lz1/_;->O:I

    .line 30
    invoke-static {v2}, Le1/k;->oO([F)V

    .line 33
    invoke-static {v2, v0, v1}, Le1/k;->o0O([FFF)V

    .line 36
    invoke-static {p2, v2}, Lz1/_;->o0([F[F)V

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    iget-object v2, p0, Lz1/k;->o:[F

    .line 51
    invoke-static {v2}, Le1/k;->oO([F)V

    .line 54
    invoke-static {v2, v0, v1}, Le1/k;->o0O([FFF)V

    .line 57
    invoke-static {p2, v2}, Lz1/_;->o0([F[F)V

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lz1/k;->O:[I

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    neg-float v1, v1

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 75
    move-result v2

    .line 76
    int-to-float v2, v2

    .line 77
    neg-float v2, v2

    .line 78
    iget-object v3, p0, Lz1/k;->o:[F

    .line 80
    sget v4, Lz1/_;->O:I

    .line 82
    invoke-static {v3}, Le1/k;->oO([F)V

    .line 85
    invoke-static {v3, v1, v2}, Le1/k;->o0O([FFF)V

    .line 88
    invoke-static {p2, v3}, Lz1/_;->o0([F[F)V

    .line 91
    const/4 v1, 0x0

    .line 92
    aget v1, v0, v1

    .line 94
    int-to-float v1, v1

    .line 95
    const/4 v2, 0x1

    .line 96
    aget v0, v0, v2

    .line 98
    int-to-float v0, v0

    .line 99
    iget-object v2, p0, Lz1/k;->o:[F

    .line 101
    invoke-static {v2}, Le1/k;->oO([F)V

    .line 104
    invoke-static {v2, v1, v0}, Le1/k;->o0O([FFF)V

    .line 107
    invoke-static {p2, v2}, Lz1/_;->o0([F[F)V

    .line 110
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_1

    .line 120
    iget-object v0, p0, Lz1/k;->o:[F

    .line 122
    invoke-static {v0, p1}, Le1/I;->O([FLandroid/graphics/Matrix;)V

    .line 125
    iget-object p1, p0, Lz1/k;->o:[F

    .line 127
    invoke-static {p2, p1}, Lz1/_;->o0([F[F)V

    .line 130
    :cond_1
    return-void
.end method

.method public o(Landroid/view/View;[F)V
    .locals 0

    .line 1
    invoke-static {p2}, Le1/k;->oO([F)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lz1/k;->O(Landroid/view/View;[F)V

    .line 7
    return-void
.end method
