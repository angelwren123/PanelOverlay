.class Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;->uef(Ltc/oo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;

    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;->yo(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;)Lcom/bytedance/sdk/openadsdk/core/dz/ivm;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;

    .line 13
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;

    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;->moa(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;)Lcom/bytedance/sdk/openadsdk/core/dz/ivm;

    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x9

    .line 21
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/dz/ivm;->uef(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;

    .line 26
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;

    .line 28
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;->lw(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;)V

    .line 31
    return-void
.end method
