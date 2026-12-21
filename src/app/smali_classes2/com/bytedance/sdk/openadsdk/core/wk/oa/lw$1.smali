.class Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/yo/oa$uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->wrv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->uef(Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;)Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$uef;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw$1;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->uef(Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;)Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$uef;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$uef;->uef(Landroid/view/View;I)V

    .line 18
    :cond_0
    return-void
.end method
