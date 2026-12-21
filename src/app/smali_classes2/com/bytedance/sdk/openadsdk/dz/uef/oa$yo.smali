.class Lcom/bytedance/sdk/openadsdk/dz/uef/oa$yo;
.super Landroidx/recyclerview/widget/RecyclerView$ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/dz/uef/oa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "yo"
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/dz/uef/oa;

.field uef:Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dz/uef/oa;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$yo;->oa:Lcom/bytedance/sdk/openadsdk/dz/uef/oa;

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ll;-><init>(Landroid/view/View;)V

    .line 6
    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dz/uef/oa$yo;->uef:Lcom/bytedance/sdk/openadsdk/core/ivm/bcc;

    .line 10
    return-void
.end method
