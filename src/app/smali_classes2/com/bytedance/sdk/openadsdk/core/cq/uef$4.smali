.class Lcom/bytedance/sdk/openadsdk/core/cq/uef$4;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/uef;->uef([BLcom/bytedance/sdk/openadsdk/core/cq/uef$uef;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/core/cq/uef$uef;

.field final synthetic uef:[B

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/cq/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/uef;Ljava/lang/String;[BLcom/bytedance/sdk/openadsdk/core/cq/uef$uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$4;->yo:Lcom/bytedance/sdk/openadsdk/core/cq/uef;

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$4;->uef:[B

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$4;->oa:Lcom/bytedance/sdk/openadsdk/core/cq/uef$uef;

    .line 7
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$4;->yo:Lcom/bytedance/sdk/openadsdk/core/cq/uef;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$4;->uef:[B

    .line 5
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/cq/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/cq/uef;[B)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$4;->oa:Lcom/bytedance/sdk/openadsdk/core/cq/uef$uef;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/uef$uef;->uef(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_0
    return-void
.end method
