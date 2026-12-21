.class public Lcom/bytedance/sdk/component/adexpress/ivm/ivm;
.super Lcom/bytedance/sdk/component/adexpress/ivm/tpx;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private uef:Lcom/bytedance/sdk/component/adexpress/ivm/oib;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/component/adexpress/ivm/ivm;->uef(Landroid/content/Context;IIILorg/json/JSONObject;)V

    .line 7
    return-void
.end method

.method private uef(Landroid/content/Context;IIILorg/json/JSONObject;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/ivm/oib;

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/yo/uef;->yo(Landroid/content/Context;)Landroid/view/View;

    .line 6
    move-result-object v2

    .line 7
    move-object v1, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/adexpress/ivm/oib;-><init>(Landroid/content/Context;Landroid/view/View;IIILorg/json/JSONObject;)V

    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/ivm;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/oib;

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    const/4 p2, -0x2

    .line 23
    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    const/16 p2, 0xe

    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 31
    const/16 p2, 0xc

    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ivm/ivm;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/oib;

    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    return-void
.end method


# virtual methods
.method public getShakeView()Lcom/bytedance/sdk/component/adexpress/ivm/oib;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/ivm;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/oib;

    .line 3
    return-object v0
.end method

.method public setShakeText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/ivm;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/oib;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/ivm;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/oib;

    .line 14
    const-string v0, ""

    .line 16
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/ivm/oib;->setShakeText(Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/ivm;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/oib;

    .line 22
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/ivm/oib;->setShakeText(Ljava/lang/String;)V

    .line 25
    return-void
.end method
