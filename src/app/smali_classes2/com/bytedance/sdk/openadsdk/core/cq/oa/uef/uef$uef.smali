.class Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;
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
    name = "uef"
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
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;->oa:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    .line 6
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;->uef:I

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;->oa:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->ivm(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)[Z

    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;->uef:I

    .line 9
    const/4 v1, 0x0

    .line 10
    aput-boolean v1, p1, v0

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;->oa:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->xs(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)[Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;->uef:I

    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;->oa:Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;

    .line 22
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;->bcc(Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef;)[Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/uef/uef$uef;->uef:I

    .line 28
    aget-object v1, v1, v2

    .line 30
    aput-object v1, p1, v0

    .line 32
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
