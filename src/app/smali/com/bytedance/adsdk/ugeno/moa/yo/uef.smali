.class public Lcom/bytedance/adsdk/ugeno/moa/yo/uef;
.super Lcom/bytedance/adsdk/ugeno/moa/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/oa/yo;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/moa/oa/uef;-><init>(Lcom/bytedance/adsdk/ugeno/oa/yo;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;)V

    .line 4
    return-void
.end method


# virtual methods
.method public uef()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/moa/oa/uef;->yo:Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, v0}, Lcom/bytedance/adsdk/ugeno/oa/yo;->oa(Lcom/bytedance/adsdk/ugeno/oa/yo;)Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string v1, "SwiperView"

    .line 15
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/oa/yo;->ivm(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/oa;

    .line 21
    if-eqz v1, :cond_2

    .line 23
    check-cast v0, Lcom/bytedance/adsdk/ugeno/oa;

    .line 25
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/oa;->yo()V

    .line 28
    :cond_2
    :goto_0
    return-void
.end method
