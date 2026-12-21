.class Lcom/bytedance/sdk/openadsdk/common/orq$4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/orq;->xs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/common/orq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/orq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$4;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$4;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$4;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cz/ivm;->cz()Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$4;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 23
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->yo(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$uef;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$4;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 31
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->yo(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$uef;

    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$uef;->uef()V

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$4;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 40
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cz/ivm;->zjm()V

    .line 47
    :cond_1
    return-void
.end method
