.class Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->moa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->ab()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;

    .line 11
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->rt:Lcom/bytedance/sdk/openadsdk/core/wk/oa/uef;

    .line 13
    invoke-interface {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/uef;->moa(Lwc/o;Landroid/view/View;)V

    .line 16
    :cond_0
    return-void
.end method
