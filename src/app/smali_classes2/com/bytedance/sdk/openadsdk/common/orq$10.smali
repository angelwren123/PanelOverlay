.class Lcom/bytedance/sdk/openadsdk/common/orq$10;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/orq;->uef()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/common/orq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/orq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$10;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$10;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->oa(Lcom/bytedance/sdk/openadsdk/common/orq;Z)Z

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$10;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 9
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;I)V

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$10;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Z)V

    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$10;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 20
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->uef(Lcom/bytedance/sdk/openadsdk/common/orq;Z)Z

    .line 23
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/orq$10;->uef:Lcom/bytedance/sdk/openadsdk/common/orq;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/orq;->oa(Lcom/bytedance/sdk/openadsdk/common/orq;Z)Z

    .line 7
    return-void
.end method
