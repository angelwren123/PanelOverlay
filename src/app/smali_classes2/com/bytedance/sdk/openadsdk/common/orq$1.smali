.class Lcom/bytedance/sdk/openadsdk/common/orq$1;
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
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$1;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$1;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$1;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cz/ivm;->xs()V

    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$1;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 20
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cz/ivm;->removeAllViews()V

    .line 27
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$1;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 29
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/view/ViewGroup;

    .line 39
    if-eqz p1, :cond_0

    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/orq$1;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 43
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$1;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 52
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cz/ivm;->ab()V

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$1;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 61
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->oa(Lcom/bytedance/sdk/openadsdk/common/orq;)Landroid/content/Context;

    .line 64
    move-result-object p1

    .line 65
    instance-of p1, p1, Landroid/app/Activity;

    .line 67
    if-eqz p1, :cond_2

    .line 69
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$1;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 71
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/orq;->oa(Lcom/bytedance/sdk/openadsdk/common/orq;)Landroid/content/Context;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/app/Activity;

    .line 77
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 80
    :cond_2
    return-void
.end method
