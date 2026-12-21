.class Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;->onRenderSuccess(Landroid/view/View;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$3;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$3;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;

    .line 3
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;->moa:Landroid/app/Activity;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;->xs:Lcom/bytedance/sdk/openadsdk/component/reward/uef/wk;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/uef;->oa()Lcom/bytedance/sdk/openadsdk/core/zjm/gsd;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$3;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;

    .line 19
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;->xs:Lcom/bytedance/sdk/openadsdk/component/reward/uef/wk;

    .line 21
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/uef;->oa()Lcom/bytedance/sdk/openadsdk/core/zjm/gsd;

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->setDirectDestroyWebView(Z)V

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$3;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;

    .line 31
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;->cq()V

    .line 34
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa$3;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;

    .line 36
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/yo/oa;->moa:Landroid/app/Activity;

    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 41
    :cond_1
    return-void
.end method
