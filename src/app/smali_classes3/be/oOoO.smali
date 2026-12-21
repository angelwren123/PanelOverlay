.class public Lbe/oOoO;
.super Lbe/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final OO:F

.field public OO0:Landroid/graphics/Rect;

.field public Oo0:F

.field public o00:Ljava/lang/Integer;

.field public final o0O:F

.field public oo0:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbe/o;-><init>(Landroid/view/View;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0700f0

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lbe/oOoO;->OO:F

    .line 17
    const v0, 0x7f0700ef

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lbe/oOoO;->o0O:F

    .line 26
    return-void
.end method


# virtual methods
.method public final O(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 10

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [F

    .line 11
    const/4 v4, 0x0

    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    aput v5, v3, v4

    .line 16
    iget-object v6, p0, Lbe/o;->O:Landroid/view/View;

    .line 18
    invoke-static {v6, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21
    move-result-object v1

    .line 22
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 24
    new-array v7, v2, [F

    .line 26
    aput v5, v7, v4

    .line 28
    invoke-static {v6, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 31
    move-result-object v3

    .line 32
    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 34
    new-array v7, v2, [F

    .line 36
    const/4 v8, 0x0

    .line 37
    aput v8, v7, v4

    .line 39
    invoke-static {v6, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 42
    move-result-object v5

    .line 43
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 45
    new-array v9, v2, [F

    .line 47
    aput v8, v9, v4

    .line 49
    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52
    move-result-object v6

    .line 53
    const/4 v7, 0x4

    .line 54
    new-array v7, v7, [Landroid/animation/Animator;

    .line 56
    aput-object v1, v7, v4

    .line 58
    aput-object v3, v7, v2

    .line 60
    const/4 v1, 0x2

    .line 61
    aput-object v5, v7, v1

    .line 63
    const/4 v2, 0x3

    .line 64
    aput-object v6, v7, v2

    .line 66
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 69
    new-instance v2, La9/Oo0;

    .line 71
    invoke-direct {v2, p1, v1}, La9/Oo0;-><init>(Ljava/lang/Object;I)V

    .line 74
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    return-object v0
.end method

.method public final o0()I
    .locals 6

    .line 1
    iget-object v0, p0, Lbe/oOoO;->o00:Ljava/lang/Integer;

    .line 3
    if-nez v0, :cond_5

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v1, v0, [I

    .line 8
    iget-object v2, p0, Lbe/o;->O:Landroid/view/View;

    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    const/4 v3, 0x1

    .line 14
    aget v1, v1, v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v1, :cond_4

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v5, 0x1f

    .line 23
    if-lt v1, v5, :cond_4

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_4

    .line 31
    invoke-virtual {v1, v4}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getRadius()I

    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v4

    .line 43
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_1

    .line 49
    invoke-virtual {v3}, Landroid/view/RoundedCorner;->getRadius()I

    .line 52
    move-result v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v3, v4

    .line 55
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-virtual {v1, v3}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_2

    .line 66
    invoke-virtual {v3}, Landroid/view/RoundedCorner;->getRadius()I

    .line 69
    move-result v3

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v3, v4

    .line 72
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 78
    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 81
    move-result v4

    .line 82
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result v0

    .line 86
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 89
    move-result v4

    .line 90
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lbe/oOoO;->o00:Ljava/lang/Integer;

    .line 96
    :cond_5
    iget-object v0, p0, Lbe/oOoO;->o00:Ljava/lang/Integer;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v0

    .line 102
    return v0
.end method
