.class Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$oa;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "oa"
.end annotation


# instance fields
.field private final oa:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

.field private final uef:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$oa;->oa:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    .line 6
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$oa;->uef:I

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$oa;->oa:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->moa(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)[Z

    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$oa;->uef:I

    .line 9
    const/4 v1, 0x0

    .line 10
    aput-boolean v1, p1, v0

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$oa;->oa:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->lw(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)[Landroid/animation/ValueAnimator;

    .line 17
    move-result-object p1

    .line 18
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$oa;->uef:I

    .line 20
    aget-object p1, p1, v0

    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 25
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
