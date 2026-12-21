.class public Lcom/bytedance/adsdk/ugeno/moa/oa/yo;
.super Lcom/bytedance/adsdk/ugeno/moa/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private cz:Lcom/bytedance/adsdk/ugeno/core/wk;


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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/moa/oa/uef;->yo:Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/oa/yo;->gsd()Lcom/bytedance/adsdk/ugeno/core/wk;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/moa/oa/yo;->cz:Lcom/bytedance/adsdk/ugeno/core/wk;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/moa/oa/uef;->yo:Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 13
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/moa/oa/uef;->xs:Ljava/lang/String;

    .line 15
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/moa/oa/uef;->oa:Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;

    .line 17
    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/wk;->uef(Lcom/bytedance/adsdk/ugeno/oa/yo;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;)V

    .line 20
    :cond_0
    return-void
.end method
