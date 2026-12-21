.class Lcom/bytedance/sdk/component/adexpress/ivm/oa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/ivm/oa;->moa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/component/adexpress/ivm/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/ivm/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/oa$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/oa;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/oa$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/oa;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/adexpress/ivm/oa;->uef(Lcom/bytedance/sdk/component/adexpress/ivm/oa;Z)Z

    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/oa$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/oa;

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ivm/oa;->uef(Lcom/bytedance/sdk/component/adexpress/ivm/oa;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/oa$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/oa;

    .line 12
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ivm/oa;->oa(Lcom/bytedance/sdk/component/adexpress/ivm/oa;)Landroid/animation/ObjectAnimator;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/oa$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/oa;

    .line 21
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ivm/oa;->yo(Lcom/bytedance/sdk/component/adexpress/ivm/oa;)Landroid/animation/AnimatorSet;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 28
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
