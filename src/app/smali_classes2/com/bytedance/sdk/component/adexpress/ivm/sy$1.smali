.class Lcom/bytedance/sdk/component/adexpress/ivm/sy$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/ivm/sy;->uef()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/ivm/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/sy$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/sy$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/ivm/sy;->uef(Lcom/bytedance/sdk/component/adexpress/ivm/sy;)Landroid/widget/ImageView;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Landroid/view/animation/RotateAnimation;

    .line 11
    const/4 v6, 0x1

    .line 12
    const v7, 0x3f666666    # 0.9f

    .line 15
    const/high16 v2, -0x3ea00000    # -14.0f

    .line 17
    const/high16 v3, 0x41600000    # 14.0f

    .line 19
    const/4 v4, 0x1

    .line 20
    const v5, 0x3f666666    # 0.9f

    .line 23
    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 26
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/ivm/sy$oa;

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/component/adexpress/ivm/sy$oa;-><init>(Lcom/bytedance/sdk/component/adexpress/ivm/sy$1;)V

    .line 32
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 35
    const-wide/16 v2, 0x3e8

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 40
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/ivm/sy$1$1;

    .line 42
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/adexpress/ivm/sy$1$1;-><init>(Lcom/bytedance/sdk/component/adexpress/ivm/sy$1;Landroid/view/animation/RotateAnimation;)V

    .line 45
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/sy$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 50
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/ivm/sy;->uef(Lcom/bytedance/sdk/component/adexpress/ivm/sy;)Landroid/widget/ImageView;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 57
    :cond_0
    return-void
.end method
