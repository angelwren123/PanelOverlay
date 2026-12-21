.class Lcom/bytedance/sdk/openadsdk/core/moa/lw$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/moa/lw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/moa/lw;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/moa/lw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/lw$2;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/lw;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/lw$2;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/lw;

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/moa/lw;->yo(Lcom/bytedance/sdk/openadsdk/core/moa/lw;)V

    .line 6
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/lw$2;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/lw;

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/moa/lw;->moa(Lcom/bytedance/sdk/openadsdk/core/moa/lw;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/lw$2;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/lw;

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/moa/lw;->moa(Lcom/bytedance/sdk/openadsdk/core/moa/lw;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/moa/lw$2;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/lw;

    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/moa/lw;->moa(Lcom/bytedance/sdk/openadsdk/core/moa/lw;)Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    move-result v0

    .line 32
    if-ge p1, v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/moa/lw$2;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/lw;

    .line 36
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/moa/lw;->moa(Lcom/bytedance/sdk/openadsdk/core/moa/lw;)Ljava/util/List;

    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/moa/uef;

    .line 46
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/moa/uef;->ivm()V

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/lw$2;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/lw;

    .line 54
    const/4 v0, -0x1

    .line 55
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/moa/lw;->uef(Lcom/bytedance/sdk/openadsdk/core/moa/lw;I)I

    .line 58
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/lw$2;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/lw;

    .line 60
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/moa/lw;->lw(Lcom/bytedance/sdk/openadsdk/core/moa/lw;)Lcom/bytedance/sdk/openadsdk/core/moa/ivm;

    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 66
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/lw$2;->uef:Lcom/bytedance/sdk/openadsdk/core/moa/lw;

    .line 68
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/moa/lw;->lw(Lcom/bytedance/sdk/openadsdk/core/moa/lw;)Lcom/bytedance/sdk/openadsdk/core/moa/ivm;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ivm/uef;->moa()V

    .line 75
    :cond_1
    return-void
.end method
