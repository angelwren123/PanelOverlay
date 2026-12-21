.class Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;->uef()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;

    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;->dz:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/oa/cq;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;

    .line 15
    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;->dz:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/oa/cq;

    .line 20
    move-result-object v6

    .line 21
    new-instance v5, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;

    .line 23
    invoke-direct {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;-><init>()V

    .line 26
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->wk()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->uef(I)V

    .line 33
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->ab()I

    .line 36
    move-result v0

    .line 37
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->oa(I)V

    .line 40
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->bs()I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->yo(I)V

    .line 47
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->sy()Lorg/json/JSONObject;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->uef(Lorg/json/JSONObject;)V

    .line 54
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->oib()Lorg/json/JSONObject;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->oa(Lorg/json/JSONObject;)V

    .line 61
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->dhk()Lorg/json/JSONObject;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->yo(Lorg/json/JSONObject;)V

    .line 68
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->tpx()I

    .line 71
    move-result v0

    .line 72
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->moa(I)V

    .line 75
    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->orq()I

    .line 78
    move-result v0

    .line 79
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->lw(I)V

    .line 82
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;

    .line 84
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/cz;

    .line 86
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;

    .line 88
    iget-object v2, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;->dj:Landroid/content/Context;

    .line 90
    iget-object v4, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;->wrv:Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;

    .line 92
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/cz;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;Lcom/bytedance/sdk/component/adexpress/oa/cq;)V

    .line 95
    iput-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;->oib:Lcom/bytedance/sdk/component/adexpress/dynamic/yo/cz;

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;

    .line 100
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/cz;

    .line 102
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;

    .line 104
    iget-object v3, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;->dj:Landroid/content/Context;

    .line 106
    iget-object v4, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;->wrv:Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;

    .line 108
    invoke-direct {v1, v3, v2, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/cz;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;)V

    .line 111
    iput-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;->oib:Lcom/bytedance/sdk/component/adexpress/dynamic/yo/cz;

    .line 113
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;

    .line 115
    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;->oib:Lcom/bytedance/sdk/component/adexpress/dynamic/yo/cz;

    .line 117
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;->oa(Landroid/view/View;)V

    .line 120
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;

    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 125
    move-result-object v0

    .line 126
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 128
    const/4 v1, 0x0

    .line 129
    if-eqz v0, :cond_1

    .line 131
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/view/ViewGroup;

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 142
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;

    .line 144
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 147
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;

    .line 149
    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;->oib:Lcom/bytedance/sdk/component/adexpress/dynamic/yo/cz;

    .line 151
    const/4 v1, 0x2

    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 159
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;

    .line 161
    invoke-static {v0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;->uef(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;Landroid/view/ViewGroup;)V

    .line 164
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;

    .line 166
    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;->oib:Lcom/bytedance/sdk/component/adexpress/dynamic/yo/cz;

    .line 168
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    const/4 v3, -0x1

    .line 171
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm$4;->uef:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;

    .line 179
    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ivm;->oib:Lcom/bytedance/sdk/component/adexpress/dynamic/yo/cz;

    .line 181
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/cz;->yo()V

    .line 184
    return-void
.end method
