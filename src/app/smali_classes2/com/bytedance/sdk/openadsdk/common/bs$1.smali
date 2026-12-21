.class Lcom/bytedance/sdk/openadsdk/common/bs$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/bs;->uef(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/common/bs;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/bs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/bs$1;->uef:Lcom/bytedance/sdk/openadsdk/common/bs;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/bs$1;->uef:Lcom/bytedance/sdk/openadsdk/common/bs;

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/bs;->uef(Lcom/bytedance/sdk/openadsdk/common/bs;)Lcom/bytedance/sdk/openadsdk/yo/zjm;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/bs$1;->uef:Lcom/bytedance/sdk/openadsdk/common/bs;

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/bs;->uef(Lcom/bytedance/sdk/openadsdk/common/bs;)Lcom/bytedance/sdk/openadsdk/yo/zjm;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/yo/zjm;->lw()V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/bs$1;->uef:Lcom/bytedance/sdk/openadsdk/common/bs;

    .line 21
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/common/bs;->oa()V

    .line 24
    return-void
.end method
