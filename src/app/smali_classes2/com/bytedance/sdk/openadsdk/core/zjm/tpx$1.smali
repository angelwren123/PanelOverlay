.class Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 3
    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->sy:Z

    .line 5
    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->zjm()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 16
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;)V

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->oa(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;)Ljava/lang/Runnable;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 30
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->oa(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;)Ljava/lang/Runnable;

    .line 33
    move-result-object v1

    .line 34
    const-wide/16 v2, 0x1f4

    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    :cond_1
    :goto_0
    return-void
.end method
