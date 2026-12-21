.class public Lbe/oo00;
.super Lbe/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final OO:F

.field public final Oo0:F

.field public final o0O:F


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
    const v0, 0x7f0700f2

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lbe/oo00;->OO:F

    .line 17
    const v0, 0x7f0700f1

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lbe/oo00;->o0O:F

    .line 26
    const v0, 0x7f0700f3

    .line 29
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lbe/oo00;->Oo0:F

    .line 35
    return-void
.end method


# virtual methods
.method public final O(IFZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbe/o;->o:Landroid/animation/TimeInterpolator;

    .line 3
    invoke-interface {v0, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 6
    move-result p2

    .line 7
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 9
    iget-object v0, p0, Lbe/o;->O:Landroid/view/View;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 14
    move-result v1

    .line 15
    invoke-static {p1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x3

    .line 20
    and-int/2addr p1, v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne p1, v1, :cond_0

    .line 25
    move p1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v2

    .line 28
    :goto_0
    if-ne p3, p1, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 35
    move-result p3

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 39
    move-result v1

    .line 40
    int-to-float v4, p3

    .line 41
    const/4 v5, 0x0

    .line 42
    cmpg-float v6, v4, v5

    .line 44
    if-lez v6, :cond_8

    .line 46
    int-to-float v1, v1

    .line 47
    cmpg-float v6, v1, v5

    .line 49
    if-gtz v6, :cond_2

    .line 51
    goto/16 :goto_7

    .line 53
    :cond_2
    iget v6, p0, Lbe/oo00;->OO:F

    .line 55
    div-float/2addr v6, v4

    .line 56
    iget v7, p0, Lbe/oo00;->o0O:F

    .line 58
    div-float/2addr v7, v4

    .line 59
    iget v8, p0, Lbe/oo00;->Oo0:F

    .line 61
    div-float/2addr v8, v1

    .line 62
    if-eqz p1, :cond_3

    .line 64
    move v4, v5

    .line 65
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotX(F)V

    .line 68
    if-eqz v3, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    neg-float v7, v6

    .line 72
    :goto_2
    invoke-static {v5, v7, p2}, Lhd/o;->o(FFF)F

    .line 75
    move-result v1

    .line 76
    const/high16 v4, 0x3f800000    # 1.0f

    .line 78
    add-float v6, v1, v4

    .line 80
    invoke-virtual {v0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 83
    invoke-static {v5, v8, p2}, Lhd/o;->o(FFF)F

    .line 86
    move-result p2

    .line 87
    sub-float p2, v4, p2

    .line 89
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 92
    instance-of v7, v0, Landroid/view/ViewGroup;

    .line 94
    if-eqz v7, :cond_8

    .line 96
    check-cast v0, Landroid/view/ViewGroup;

    .line 98
    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 101
    move-result v7

    .line 102
    if-ge v2, v7, :cond_8

    .line 104
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    move-result-object v7

    .line 108
    if-eqz p1, :cond_5

    .line 110
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 113
    move-result v8

    .line 114
    sub-int v8, p3, v8

    .line 116
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 119
    move-result v9

    .line 120
    add-int/2addr v9, v8

    .line 121
    int-to-float v8, v9

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 126
    move-result v8

    .line 127
    neg-int v8, v8

    .line 128
    int-to-float v8, v8

    .line 129
    :goto_4
    invoke-virtual {v7, v8}, Landroid/view/View;->setPivotX(F)V

    .line 132
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 135
    move-result v8

    .line 136
    neg-int v8, v8

    .line 137
    int-to-float v8, v8

    .line 138
    invoke-virtual {v7, v8}, Landroid/view/View;->setPivotY(F)V

    .line 141
    if-eqz v3, :cond_6

    .line 143
    sub-float v8, v4, v1

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move v8, v4

    .line 147
    :goto_5
    cmpl-float v9, p2, v5

    .line 149
    if-eqz v9, :cond_7

    .line 151
    div-float v9, v6, p2

    .line 153
    mul-float/2addr v9, v8

    .line 154
    goto :goto_6

    .line 155
    :cond_7
    move v9, v4

    .line 156
    :goto_6
    invoke-virtual {v7, v8}, Landroid/view/View;->setScaleX(F)V

    .line 159
    invoke-virtual {v7, v9}, Landroid/view/View;->setScaleY(F)V

    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 164
    goto :goto_3

    .line 165
    :cond_8
    :goto_7
    return-void
.end method
