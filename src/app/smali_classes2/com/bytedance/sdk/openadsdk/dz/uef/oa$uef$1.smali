.class Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;-><init>(Lcom/bytedance/sdk/openadsdk/dz/uef/oa;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/dz/uef/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;Lcom/bytedance/sdk/openadsdk/dz/uef/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef$1;->oa:Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef$1;->uef:Lcom/bytedance/sdk/openadsdk/dz/uef/oa;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef$1;->oa:Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->getAdapterPosition()I

    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef$1;->oa:Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;

    .line 12
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;->lw:Lcom/bytedance/sdk/openadsdk/dz/uef/oa;

    .line 14
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/dz/uef/oa;)Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/dz/uef/uef;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef$1;->oa:Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;

    .line 28
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$uef;->lw:Lcom/bytedance/sdk/openadsdk/dz/uef/oa;

    .line 30
    check-cast p1, Lcom/bytedance/sdk/openadsdk/dz/uef/uef;

    .line 32
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/dz/uef/oa;->uef(Lcom/bytedance/sdk/openadsdk/dz/uef/oa;Lcom/bytedance/sdk/openadsdk/dz/uef/uef;)V

    .line 35
    :cond_0
    return-void
.end method
