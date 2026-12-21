.class Lcom/bytedance/sdk/component/adexpress/ivm/sy$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/ivm/sy$1$1;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy$1$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/ivm/sy$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/sy$1$1$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy$1$1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/sy$1$1$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy$1$1;

    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/ivm/sy$1$1;->oa:Lcom/bytedance/sdk/component/adexpress/ivm/sy$1;

    .line 5
    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/ivm/sy$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 7
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/ivm/sy;->uef(Lcom/bytedance/sdk/component/adexpress/ivm/sy;)Landroid/widget/ImageView;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/sy$1$1$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy$1$1;

    .line 13
    iget-object v1, v1, Lcom/bytedance/sdk/component/adexpress/ivm/sy$1$1;->uef:Landroid/view/animation/RotateAnimation;

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 18
    return-void
.end method
