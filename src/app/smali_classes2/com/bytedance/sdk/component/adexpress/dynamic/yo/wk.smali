.class public Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/yo/xs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/yo/xs<",
        "Lcom/bytedance/sdk/component/adexpress/ivm/sy;",
        ">;"
    }
.end annotation


# instance fields
.field private bcc:I

.field private cz:Lorg/json/JSONObject;

.field private ivm:I

.field private lw:Ljava/lang/String;

.field private moa:Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;

.field private oa:Landroid/content/Context;

.field private uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

.field private xs:I

.field private yo:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;Ljava/lang/String;IIILorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->oa:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->yo:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;

    .line 8
    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->moa:Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;

    .line 10
    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->lw:Ljava/lang/String;

    .line 12
    iput p5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->ivm:I

    .line 14
    iput p6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->xs:I

    .line 16
    iput p7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->bcc:I

    .line 18
    iput-object p8, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->cz:Lorg/json/JSONObject;

    .line 20
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->lw()V

    .line 23
    return-void
.end method

.method private lw()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->yo:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/ivm/uef;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    const-string v2, "convertActionType"

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    const-string v1, "16"

    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->lw:Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 30
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->oa:Landroid/content/Context;

    .line 32
    invoke-static {v3}, Lcom/bytedance/sdk/component/adexpress/yo/uef;->bcc(Landroid/content/Context;)Landroid/view/View;

    .line 35
    move-result-object v4

    .line 36
    iget v5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->ivm:I

    .line 38
    iget v6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->xs:I

    .line 40
    iget v7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->bcc:I

    .line 42
    iget-object v8, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->cz:Lorg/json/JSONObject;

    .line 44
    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/component/adexpress/ivm/sy;-><init>(Landroid/content/Context;Landroid/view/View;IIILorg/json/JSONObject;)V

    .line 47
    iput-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 49
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/ivm/sy;->getShakeLayout()Landroid/widget/LinearLayout;

    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 55
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 57
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/ivm/sy;->getShakeLayout()Landroid/widget/LinearLayout;

    .line 60
    move-result-object v1

    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Landroid/view/View$OnClickListener;

    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 70
    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->oa:Landroid/content/Context;

    .line 72
    invoke-static {v4}, Lcom/bytedance/sdk/component/adexpress/yo/uef;->xs(Landroid/content/Context;)Landroid/view/View;

    .line 75
    move-result-object v5

    .line 76
    iget v6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->ivm:I

    .line 78
    iget v7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->xs:I

    .line 80
    iget v8, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->bcc:I

    .line 82
    iget-object v9, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->cz:Lorg/json/JSONObject;

    .line 84
    invoke-direct/range {v3 .. v9}, Lcom/bytedance/sdk/component/adexpress/ivm/sy;-><init>(Landroid/content/Context;Landroid/view/View;IIILorg/json/JSONObject;)V

    .line 87
    iput-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 89
    :cond_1
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    const/4 v2, -0x1

    .line 92
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 95
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 97
    const/16 v3, 0x11

    .line 99
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 102
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 104
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 106
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 111
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->oa:Landroid/content/Context;

    .line 113
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->moa:Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;

    .line 115
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;->vjj()I

    .line 118
    move-result v3

    .line 119
    int-to-float v3, v3

    .line 120
    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/adexpress/moa/xs;->uef(Landroid/content/Context;F)F

    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 127
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 129
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->moa:Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;

    .line 131
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;->rj()Ljava/lang/String;

    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/ivm/sy;->setShakeText(Ljava/lang/String;)V

    .line 138
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 144
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 146
    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk$1;

    .line 148
    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;Lcom/bytedance/sdk/component/adexpress/dynamic/ivm/uef;)V

    .line 151
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/ivm/sy;->setOnShakeViewListener(Lcom/bytedance/sdk/component/adexpress/ivm/sy$uef;)V

    .line 154
    return-void
.end method


# virtual methods
.method public moa()Lcom/bytedance/sdk/component/adexpress/ivm/sy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 3
    return-object v0
.end method

.method public oa()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    return-void
.end method

.method public uef()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ivm/sy;->uef()V

    .line 6
    return-void
.end method

.method public synthetic yo()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;->moa()Lcom/bytedance/sdk/component/adexpress/ivm/sy;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
