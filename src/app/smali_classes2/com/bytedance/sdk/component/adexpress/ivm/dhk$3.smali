.class Lcom/bytedance/sdk/component/adexpress/ivm/dhk$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/ivm/dhk;->uef()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/component/adexpress/ivm/dhk;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/ivm/dhk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/dhk$3;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/dhk;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/dhk$3;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/dhk;

    .line 6
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/ivm/dhk$3$1;

    .line 8
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/ivm/dhk$3$1;-><init>(Lcom/bytedance/sdk/component/adexpress/ivm/dhk$3;)V

    .line 11
    const-wide/16 v1, 0xc8

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    return-void
.end method
