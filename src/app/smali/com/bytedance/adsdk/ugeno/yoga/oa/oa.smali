.class public Lcom/bytedance/adsdk/ugeno/yoga/oa/oa;
.super Landroid/view/ViewGroup;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    instance-of p2, p1, Lcom/bytedance/adsdk/ugeno/yoga/oa/oa;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    throw v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/dj;->uef()Lcom/bytedance/adsdk/ugeno/yoga/zjm;

    .line 10
    move-result-object p2

    .line 11
    new-instance v1, Lcom/bytedance/adsdk/ugeno/yoga/oa/yo$uef;

    .line 13
    invoke-direct {v1, p3}, Lcom/bytedance/adsdk/ugeno/yoga/oa/yo$uef;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    invoke-static {v1, p2, p1}, Lcom/bytedance/adsdk/ugeno/yoga/oa/yo;->uef(Lcom/bytedance/adsdk/ugeno/yoga/oa/yo$uef;Lcom/bytedance/adsdk/ugeno/yoga/zjm;Landroid/view/View;)V

    .line 19
    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ugeno/yoga/zjm;->uef(Ljava/lang/Object;)V

    .line 22
    new-instance p1, Lcom/bytedance/adsdk/ugeno/yoga/oa/yo$oa;

    .line 24
    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/yoga/oa/yo$oa;-><init>()V

    .line 27
    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ugeno/yoga/zjm;->uef(Lcom/bytedance/adsdk/ugeno/yoga/xs;)V

    .line 30
    throw v0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/bytedance/adsdk/ugeno/yoga/oa/yo$uef;

    .line 3
    return p1
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/oa/yo$uef;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/bytedance/adsdk/ugeno/yoga/oa/yo$uef;-><init>(II)V

    .line 7
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/oa/yo$uef;

    .line 3
    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/oa/yo$uef;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    return-object v0
.end method

.method public getYogaNode()Lcom/bytedance/adsdk/ugeno/yoga/zjm;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 3
    const-string p2, "Attempting to layout a VirtualYogaLayout"

    .line 5
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method
