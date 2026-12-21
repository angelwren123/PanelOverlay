.class Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)I

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oa(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)I

    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->yo(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)Landroid/os/Handler;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    .line 30
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->oa()V

    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    .line 36
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->yo(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)Landroid/os/Handler;

    .line 39
    move-result-object v0

    .line 40
    const-wide/16 v1, 0x3e8

    .line 42
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    return-void
.end method
