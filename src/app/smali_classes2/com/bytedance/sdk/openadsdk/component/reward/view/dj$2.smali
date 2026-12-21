.class Lcom/bytedance/sdk/openadsdk/component/reward/view/dj$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/dj$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/dj$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;

    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;->moa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ib()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/dj$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;

    .line 16
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;->lw:Landroid/widget/ImageView;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [I

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/dj$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;

    .line 28
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 30
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->dxx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/cq;

    .line 32
    const/4 v2, 0x0

    .line 33
    aget v1, v1, v2

    .line 35
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/cq;->uef(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
