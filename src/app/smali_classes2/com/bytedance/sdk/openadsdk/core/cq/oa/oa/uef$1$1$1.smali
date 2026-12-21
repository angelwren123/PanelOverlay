.class Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1$1;->uef(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1$1;

.field final synthetic uef:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1$1;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1$1$1;->oa:Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1$1;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1$1$1;->uef:Landroid/graphics/Bitmap;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1$1$1;->oa:Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1$1;

    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1$1;->yo:Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1;

    .line 5
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1;->uef:Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef;

    .line 7
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef;->ivm(Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef;)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/oa;

    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1$1$1;->oa:Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1$1;

    .line 15
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1$1;->uef:Lcom/bytedance/adsdk/oa/zjm;

    .line 17
    invoke-virtual {v1}, Lcom/bytedance/adsdk/oa/zjm;->bcc()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef$1$1$1;->uef:Landroid/graphics/Bitmap;

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/adsdk/oa/ivm;->uef(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 26
    return-void
.end method
