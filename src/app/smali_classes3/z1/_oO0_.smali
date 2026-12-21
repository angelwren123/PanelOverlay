.class public abstract Lz1/_oO0_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroidx/compose/ui/platform/AndroidComposeView;)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    :goto_0
    instance-of v1, v0, Landroid/app/Activity;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    check-cast v0, Landroid/content/ContextWrapper;

    .line 19
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_1
    const-wide v1, 0xffffffffL

    .line 30
    const/16 v3, 0x20

    .line 32
    if-eqz v0, :cond_2

    .line 34
    sget-object p0, Lz1/c;->o:Lz1/b;

    .line 36
    invoke-virtual {p0}, Lz1/b;->o()Lz1/c;

    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0, v0}, Lz1/c;->o(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 51
    move-result p0

    .line 52
    int-to-long v4, v0

    .line 53
    shl-long v3, v4, v3

    .line 55
    int-to-long v5, p0

    .line 56
    and-long v0, v5, v1

    .line 58
    or-long/2addr v0, v3

    .line 59
    sget-object p0, Lx2/lI1;->O:Lx2/ll1;

    .line 61
    return-wide v0

    .line 62
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    move-result-object p0

    .line 78
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 80
    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 82
    int-to-float v4, v4

    .line 83
    mul-float/2addr v4, p0

    .line 84
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 87
    move-result v4

    .line 88
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 90
    int-to-float v0, v0

    .line 91
    mul-float/2addr v0, p0

    .line 92
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 95
    move-result p0

    .line 96
    int-to-long v4, v4

    .line 97
    shl-long v3, v4, v3

    .line 99
    int-to-long v5, p0

    .line 100
    and-long v0, v5, v1

    .line 102
    or-long/2addr v0, v3

    .line 103
    sget-object p0, Lx2/lI1;->O:Lx2/ll1;

    .line 105
    return-wide v0
.end method
