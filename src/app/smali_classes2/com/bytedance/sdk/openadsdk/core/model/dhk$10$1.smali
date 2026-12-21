.class Lcom/bytedance/sdk/openadsdk/core/model/dhk$10$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/dhk$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk$10;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/dhk$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$10$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk$10;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$10$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk$10;

    .line 13
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$10;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->fz(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$10$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk$10;

    .line 23
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$10;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 25
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->fz(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 37
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$10$1;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk$10;

    .line 39
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/dhk$10;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 41
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->fz(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Landroid/view/View;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    :cond_0
    return-void
.end method
