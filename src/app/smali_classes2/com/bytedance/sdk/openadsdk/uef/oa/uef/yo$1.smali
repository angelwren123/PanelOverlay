.class Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/oa/yo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->oa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef(Landroid/view/ViewGroup;I)Z
    .locals 0

    .line 1
    new-instance p1, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/uef;

    .line 3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 5
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->zjm:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/uef;-><init>(Landroid/content/Context;)V

    .line 14
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 16
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->uef(Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;)Lcom/bytedance/sdk/openadsdk/uef/oa/uef;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/uef;->setExtraFuncationHelper(Lcom/bytedance/sdk/openadsdk/uef/oa/uef;)V

    .line 23
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 25
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->zjm:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 27
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;)V

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1
.end method
