.class Lcom/bytedance/sdk/openadsdk/core/moa/ivm$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/moa/ivm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/moa/ivm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/moa/ivm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm$1;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/ivm;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm$1;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/ivm;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->uef(Lcom/bytedance/sdk/openadsdk/core/moa/ivm;)Lcom/bytedance/sdk/openadsdk/core/moa/ivm$uef;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm$1;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/ivm;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->uef(Lcom/bytedance/sdk/openadsdk/core/moa/ivm;)Lcom/bytedance/sdk/openadsdk/core/moa/ivm$uef;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/ivm$1;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/ivm;

    .line 17
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/moa/ivm;->oa(Lcom/bytedance/sdk/openadsdk/core/moa/ivm;)Z

    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/moa/ivm$uef;->uef(Z)V

    .line 24
    :cond_0
    return-void
.end method
