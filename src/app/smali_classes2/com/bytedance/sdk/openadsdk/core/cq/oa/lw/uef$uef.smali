.class Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$uef;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "uef"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$o;"
    }
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$uef;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef;Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$uef;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$uef;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ll;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$oa;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$uef;->uef(Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$oa;I)V

    .line 6
    return-void
.end method

.method public synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ll;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$uef;->uef(Landroid/view/ViewGroup;I)Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$oa;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public uef(Landroid/view/ViewGroup;I)Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$oa;
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/oa/yo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/oa/yo;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$uef;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 3
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/oa/yo;->km()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/oa/yo;->pu()I

    move-result p1

    invoke-direct {p2, v1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$oa;

    invoke-direct {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$oa;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$oa;I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$uef;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/oa/yo;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/lw/uef$oa;->uef(Lcom/bytedance/adsdk/ugeno/oa/yo;)V

    return-void
.end method
