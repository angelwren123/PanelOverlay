.class Lcom/bytedance/sdk/openadsdk/core/cq/uef$oa$1;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/uef$oa;->uef(Lcom/bytedance/sdk/component/lw/dj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Landroid/widget/ImageView;

.field final synthetic uef:Ljava/lang/Object;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/cq/uef$oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/uef$oa;Ljava/lang/String;Ljava/lang/Object;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$oa$1;->yo:Lcom/bytedance/sdk/openadsdk/core/cq/uef$oa;

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$oa$1;->uef:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$oa$1;->oa:Landroid/widget/ImageView;

    .line 7
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$oa$1;->uef:Ljava/lang/Object;

    .line 9
    invoke-static {v0}, LI/I;->Oo0(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-static {v0}, LI/I;->oo(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->start()V

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$oa$1;->oa:Landroid/widget/ImageView;

    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/uef$oa$1;->uef:Ljava/lang/Object;

    .line 26
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    return-void
.end method
