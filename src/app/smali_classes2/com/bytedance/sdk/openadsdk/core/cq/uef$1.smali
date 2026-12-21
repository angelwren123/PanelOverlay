.class Lcom/bytedance/sdk/openadsdk/core/cq/uef$1;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/uef;->uef(Landroid/widget/ImageView;[BII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Landroid/widget/ImageView;

.field final synthetic uef:Landroid/graphics/drawable/Drawable;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/cq/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/uef;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$1;->yo:Lcom/bytedance/sdk/openadsdk/core/cq/uef;

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$1;->uef:Landroid/graphics/drawable/Drawable;

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$1;->oa:Landroid/widget/ImageView;

    .line 7
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$1;->uef:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-static {v0}, LI/I;->Oo0(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {v0}, LI/I;->oo(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->start()V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$1;->oa:Landroid/widget/ImageView;

    .line 18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$1;->uef:Landroid/graphics/drawable/Drawable;

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    return-void
.end method
