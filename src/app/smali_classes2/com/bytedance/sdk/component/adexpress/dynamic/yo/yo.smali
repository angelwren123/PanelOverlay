.class public Lcom/bytedance/sdk/component/adexpress/dynamic/yo/yo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/yo/xs;


# instance fields
.field uef:Lcom/bytedance/sdk/component/adexpress/ivm/lw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p3, Lcom/bytedance/sdk/component/adexpress/ivm/lw;

    .line 6
    invoke-direct {p3, p1}, Lcom/bytedance/sdk/component/adexpress/ivm/lw;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/yo;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/lw;

    .line 11
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;->getDynamicHeight()I

    .line 16
    move-result p3

    .line 17
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;->getDynamicHeight()I

    .line 20
    move-result p2

    .line 21
    invoke-direct {p1, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 24
    const/16 p2, 0x11

    .line 26
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/yo;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/lw;

    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    return-void
.end method


# virtual methods
.method public moa()Lcom/bytedance/sdk/component/adexpress/ivm/lw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/yo;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/lw;

    .line 3
    return-object v0
.end method

.method public oa()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/yo;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/lw;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ivm/lw;->oa()V

    .line 6
    return-void
.end method

.method public uef()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/yo;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/lw;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ivm/lw;->uef()V

    .line 6
    return-void
.end method

.method public synthetic yo()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/yo;->moa()Lcom/bytedance/sdk/component/adexpress/ivm/lw;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
