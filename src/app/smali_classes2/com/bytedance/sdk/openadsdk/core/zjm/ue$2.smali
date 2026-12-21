.class Lcom/bytedance/sdk/openadsdk/core/zjm/ue$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/zjm/ue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/zjm/ue;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/zjm/ue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/ue$2;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/ue;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/ue$2;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/ue;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/ue;->lw(Lcom/bytedance/sdk/openadsdk/core/zjm/ue;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/ue$2;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/ue;

    .line 16
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/ue;->ivm(Lcom/bytedance/sdk/openadsdk/core/zjm/ue;)Lcom/bytedance/sdk/component/adexpress/oa/xs;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/ue$2;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/ue;

    .line 24
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/ue;->wk()V

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/ue$2;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/ue;

    .line 29
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/ue;->ivm(Lcom/bytedance/sdk/openadsdk/core/zjm/ue;)Lcom/bytedance/sdk/component/adexpress/oa/xs;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/ue;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/ue;Lcom/bytedance/sdk/component/adexpress/oa/xs;)V

    .line 36
    :cond_1
    :goto_0
    return-void
.end method
