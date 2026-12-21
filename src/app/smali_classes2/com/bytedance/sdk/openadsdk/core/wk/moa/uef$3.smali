.class Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;->wp(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;)Lwc/Oo0;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;->ab()V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;

    .line 16
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;->df(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;)Lwc/Oo0;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lwc/Oo0;->uef()V

    .line 23
    :cond_0
    return-void
.end method
