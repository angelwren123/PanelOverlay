.class Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/dhk;->dj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->cz()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 33
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->oib(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)F

    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 39
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->xs(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Landroid/app/Activity;

    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(FFLandroid/content/Context;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->oa(I)V

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 58
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 61
    move-result v2

    .line 62
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->uef(Lcom/bytedance/sdk/openadsdk/core/model/dhk;F)F

    .line 65
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 67
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->dhk(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 73
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 76
    move-result v0

    .line 77
    if-ne v0, v1, :cond_4

    .line 79
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 81
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->cz(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Lcom/bytedance/sdk/openadsdk/core/wk/moa/oa;

    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 87
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 89
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16$1;

    .line 91
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;)V

    .line 94
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->uef(Lcom/bytedance/sdk/openadsdk/core/model/dhk;Ljava/lang/Runnable;)Z

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 99
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->oa(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 105
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 107
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->xs:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 109
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->zjm(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 115
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 117
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->xs:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 119
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->xs(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 125
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 127
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->dz:Lcom/bytedance/sdk/openadsdk/core/yo/oa;

    .line 129
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/yo/yo;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 132
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 134
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->oa(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Z

    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_7

    .line 140
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 142
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->xs:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 144
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->zjm(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_8

    .line 150
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 152
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->xs:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 154
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->xs(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_8

    .line 160
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 163
    move-result p1

    .line 164
    if-ne p1, v1, :cond_8

    .line 166
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 168
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->dz:Lcom/bytedance/sdk/openadsdk/core/yo/oa;

    .line 170
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/yo/yo;->ivm()Z

    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_8

    .line 176
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 178
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->tpx(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Lcom/bytedance/sdk/component/cz/ivm;

    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cz/ivm;->getWebView()Landroid/webkit/WebView;

    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 189
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 191
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->uef(Lcom/bytedance/sdk/openadsdk/core/model/dhk;Z)Z

    .line 194
    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 196
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->sy(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Lcom/bytedance/sdk/openadsdk/moa/cq;

    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_9

    .line 202
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 204
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->sy(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Lcom/bytedance/sdk/openadsdk/moa/cq;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/moa/cq;->uef(Landroid/view/MotionEvent;)V

    .line 211
    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 213
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->orq(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Lcom/bytedance/sdk/openadsdk/common/lw;

    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_a

    .line 219
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$16;->uef:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 221
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->orq(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Lcom/bytedance/sdk/openadsdk/common/lw;

    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/common/lw;->uef(Landroid/view/MotionEvent;)V

    .line 228
    :cond_a
    const/4 p1, 0x0

    .line 229
    return p1
.end method
