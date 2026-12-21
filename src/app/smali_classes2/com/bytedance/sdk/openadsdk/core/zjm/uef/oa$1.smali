.class Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;->oa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;

    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;

    .line 37
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;

    .line 47
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;

    .line 57
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 67
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;

    .line 69
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;->oa(Lcom/bytedance/sdk/openadsdk/core/zjm/uef/oa;)Lcom/bytedance/sdk/openadsdk/core/oyt;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/oyt;->uef(II)V

    .line 76
    :cond_1
    :goto_0
    return-void
.end method
