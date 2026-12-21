.class Lcom/bytedance/sdk/openadsdk/core/widget/oa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/oa;->uef()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/widget/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/oa;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/oa;

    .line 3
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/widget/oa;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/oa$oa;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/oa$oa;->uef()V

    .line 10
    :cond_0
    return-void
.end method
