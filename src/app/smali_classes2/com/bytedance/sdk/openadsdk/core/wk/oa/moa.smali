.class public Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;
.super Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private af:Landroid/widget/ImageView;

.field private aos:F

.field private au:Landroid/widget/TextView;

.field private bx:Landroid/content/res/ColorStateList;

.field private final cl:Landroid/graphics/Rect;

.field private cop:Landroid/widget/SeekBar;

.field private final dh:Landroid/graphics/Rect;

.field private dor:Landroid/widget/TextView;

.field private dv:Z

.field private dxx:Landroid/widget/TextView;

.field private etd:Landroid/widget/ImageView;

.field private fzf:F

.field private gb:Landroid/widget/TextView;

.field private gem:Landroid/view/View;

.field private final ggp:I

.field private final hdd:Landroid/graphics/Rect;

.field private final hg:Landroid/graphics/Rect;

.field private hnk:F

.field private hts:I

.field private ix:Landroid/content/res/ColorStateList;

.field private final jkf:I

.field private km:Landroid/widget/TextView;

.field private lz:Landroid/widget/ImageView;

.field private ne:F

.field private nkh:I

.field private ot:I

.field private ou:Landroid/content/res/ColorStateList;

.field private oyt:Landroid/view/View;

.field private pu:Landroid/widget/TextView;

.field private rj:Z

.field private rl:Landroid/widget/ImageView;

.field private sk:Landroid/view/View;

.field private final sw:Lcom/bytedance/sdk/openadsdk/core/widget/oib;

.field private swd:Landroid/widget/TextView;

.field private final uqx:Lcom/bytedance/sdk/component/utils/ue;

.field private vj:F

.field private final vjj:Landroid/graphics/Rect;

.field private vyg:I

.field private wxf:I

.field private final xvp:Landroid/view/View$OnTouchListener;

.field private zou:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/gzw;Lwc/o0o0;Z)V
    .locals 3

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/gzw;Lwc/o0o0;Z)V

    .line 4
    move v0, p7

    .line 5
    move-object p7, p6

    .line 6
    move-object p6, p5

    .line 7
    move p5, p4

    .line 8
    move p4, p3

    .line 9
    move-object p3, p2

    .line 10
    move-object p2, p1

    .line 11
    move-object p1, p0

    .line 12
    new-instance v1, Lcom/bytedance/sdk/component/utils/ue;

    .line 14
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/utils/ue;-><init>(Lcom/bytedance/sdk/component/utils/ue$uef;)V

    .line 17
    iput-object v1, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->uqx:Lcom/bytedance/sdk/component/utils/ue;

    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->rj:Z

    .line 22
    iput-boolean v1, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dv:Z

    .line 24
    iput v1, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->zou:I

    .line 26
    iput v1, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->nkh:I

    .line 28
    iput v1, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->hts:I

    .line 30
    iput v1, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->vyg:I

    .line 32
    iput v1, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->wxf:I

    .line 34
    new-instance v2, Landroid/graphics/Rect;

    .line 36
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 39
    iput-object v2, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->hg:Landroid/graphics/Rect;

    .line 41
    new-instance v2, Landroid/graphics/Rect;

    .line 43
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 46
    iput-object v2, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->vjj:Landroid/graphics/Rect;

    .line 48
    iput v1, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->ot:I

    .line 50
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$7;

    .line 52
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;)V

    .line 55
    iput-object v1, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->xvp:Landroid/view/View$OnTouchListener;

    .line 57
    new-instance v1, Landroid/graphics/Rect;

    .line 59
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 62
    iput-object v1, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dh:Landroid/graphics/Rect;

    .line 64
    new-instance v1, Landroid/graphics/Rect;

    .line 66
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 69
    iput-object v1, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cl:Landroid/graphics/Rect;

    .line 71
    new-instance v1, Landroid/graphics/Rect;

    .line 73
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 76
    iput-object v1, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->hdd:Landroid/graphics/Rect;

    .line 78
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 88
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->moa(Z)V

    .line 91
    iput-object p3, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->yo:Landroid/view/ViewGroup;

    .line 93
    iput-boolean p4, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->sy:Z

    .line 95
    new-instance p3, Lcom/bytedance/sdk/openadsdk/core/widget/oib;

    .line 97
    invoke-direct {p3, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/oib;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/oib$uef;)V

    .line 100
    iput-object p3, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->sw:Lcom/bytedance/sdk/openadsdk/core/widget/oib;

    .line 102
    iget-boolean p4, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->sy:Z

    .line 104
    invoke-virtual {p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/oib;->uef(Z)V

    .line 107
    iget-object p3, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 109
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 116
    move-result-object p3

    .line 117
    iget p4, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 119
    iput p4, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->jkf:I

    .line 121
    iget p3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 123
    iput p3, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->ggp:I

    .line 125
    iput p5, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->tpx:I

    .line 127
    iput-object p7, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->pz:Lwc/o0o0;

    .line 129
    iput-object p6, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->orq:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 131
    const/16 p3, 0x8

    .line 133
    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->moa(I)V

    .line 136
    iget-object p3, p1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->yo:Landroid/view/ViewGroup;

    .line 138
    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->uef(Landroid/content/Context;Landroid/view/View;)V

    .line 141
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->moa()V

    .line 144
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->wrv()V

    .line 147
    return-void
.end method

.method private gr()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 3
    const-string v1, "tt_72000000"

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->vj:F

    .line 13
    invoke-virtual {v0, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->ix:Landroid/content/res/ColorStateList;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 22
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 27
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->ne:F

    .line 29
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 34
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 36
    invoke-static {v5, v2}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 39
    move-result v5

    .line 40
    int-to-float v5, v5

    .line 41
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 43
    invoke-static {v6, v1}, Lcom/bytedance/sdk/component/utils/orq;->xs(Landroid/content/Context;Ljava/lang/String;)I

    .line 46
    move-result v6

    .line 47
    invoke-virtual {v0, v5, v4, v4, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 52
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dh:Landroid/graphics/Rect;

    .line 54
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 56
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 58
    iget v8, v5, Landroid/graphics/Rect;->right:I

    .line 60
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 62
    invoke-static {v0, v6, v7, v8, v5}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;IIII)V

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 67
    if-eqz v0, :cond_3

    .line 69
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->aos:F

    .line 71
    invoke-virtual {v0, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 74
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->bx:Landroid/content/res/ColorStateList;

    .line 76
    if-eqz v0, :cond_2

    .line 78
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 80
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 85
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->fzf:F

    .line 87
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 90
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 92
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 94
    invoke-static {v5, v2}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 101
    invoke-static {v5, v1}, Lcom/bytedance/sdk/component/utils/orq;->xs(Landroid/content/Context;Ljava/lang/String;)I

    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v2, v4, v4, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 108
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 110
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cl:Landroid/graphics/Rect;

    .line 112
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 114
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 116
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 118
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 120
    invoke-static {v0, v2, v4, v5, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;IIII)V

    .line 123
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->etd:Landroid/widget/ImageView;

    .line 125
    if-eqz v0, :cond_4

    .line 127
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->hdd:Landroid/graphics/Rect;

    .line 129
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 131
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 133
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 135
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 137
    invoke-static {v0, v2, v4, v5, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;IIII)V

    .line 140
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->etd:Landroid/widget/ImageView;

    .line 142
    if-eqz v0, :cond_5

    .line 144
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 146
    const-string v2, "tt_enlarge_video"

    .line 148
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/orq;->yo(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->pu:Landroid/widget/TextView;

    .line 157
    if-eqz v0, :cond_7

    .line 159
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->ou:Landroid/content/res/ColorStateList;

    .line 161
    if-eqz v1, :cond_6

    .line 163
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 166
    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->pu:Landroid/widget/TextView;

    .line 168
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->hnk:F

    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 173
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->pu:Landroid/widget/TextView;

    .line 175
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cl:Landroid/graphics/Rect;

    .line 177
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 179
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 181
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 183
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 185
    invoke-static {v0, v2, v4, v5, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;IIII)V

    .line 188
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->oyt:Landroid/view/View;

    .line 190
    if-eqz v0, :cond_8

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 195
    move-result-object v0

    .line 196
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->ot:I

    .line 198
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 200
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->oyt:Landroid/view/View;

    .line 202
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->oyt:Landroid/view/View;

    .line 207
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 209
    const-string v2, "tt_video_black_desc_gradient"

    .line 211
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/dj;->uef(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 218
    :cond_8
    const/4 v0, 0x1

    .line 219
    invoke-virtual {p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->oa(ZZ)V

    .line 222
    return-void
.end method

.method private lw(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->rt()V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->gr()V

    return-void
.end method

.method private rt()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 13
    const/high16 v2, 0x41800000    # 16.0f

    .line 15
    const-string v3, "tt_b2000000"

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x2

    .line 19
    const v6, 0x3f59999a    # 0.85f

    .line 22
    const/4 v7, -0x1

    .line 23
    const/high16 v8, 0x3f000000    # 0.5f

    .line 25
    const/high16 v9, 0x41600000    # 14.0f

    .line 27
    const/4 v10, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->vj:F

    .line 36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 38
    invoke-virtual {v1, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 43
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->ix:Landroid/content/res/ColorStateList;

    .line 49
    if-eqz v1, :cond_0

    .line 51
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 53
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->ne:F

    .line 64
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 66
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 69
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 71
    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 73
    invoke-static {v11, v8}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 76
    move-result v11

    .line 77
    int-to-float v11, v11

    .line 78
    iget-object v12, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 80
    invoke-static {v12, v8}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 83
    move-result v12

    .line 84
    int-to-float v12, v12

    .line 85
    iget-object v13, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 87
    invoke-static {v13, v3}, Lcom/bytedance/sdk/component/utils/orq;->xs(Landroid/content/Context;Ljava/lang/String;)I

    .line 90
    move-result v13

    .line 91
    invoke-virtual {v1, v4, v11, v12, v13}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 94
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    move-result-object v1

    .line 100
    instance-of v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 102
    if-eqz v11, :cond_1

    .line 104
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 106
    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dh:Landroid/graphics/Rect;

    .line 108
    iget v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 110
    iget v13, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 112
    iget v14, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 114
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 116
    invoke-virtual {v11, v12, v13, v14, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 119
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 121
    invoke-static {v10, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 124
    move-result v11

    .line 125
    float-to-int v11, v11

    .line 126
    iget-object v12, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dh:Landroid/graphics/Rect;

    .line 128
    iget v12, v12, Landroid/graphics/Rect;->top:I

    .line 130
    invoke-static {v10, v9, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 133
    move-result v13

    .line 134
    float-to-int v13, v13

    .line 135
    iget-object v14, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dh:Landroid/graphics/Rect;

    .line 137
    iget v14, v14, Landroid/graphics/Rect;->bottom:I

    .line 139
    invoke-static {v1, v11, v12, v13, v14}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;IIII)V

    .line 142
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 144
    if-eqz v1, :cond_3

    .line 146
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 149
    move-result v1

    .line 150
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->aos:F

    .line 152
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 154
    invoke-virtual {v1, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 157
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 159
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->bx:Landroid/content/res/ColorStateList;

    .line 165
    if-eqz v1, :cond_2

    .line 167
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 169
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 174
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 177
    move-result v1

    .line 178
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->fzf:F

    .line 180
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 182
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 185
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 187
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 189
    invoke-static {v5, v8}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 192
    move-result v5

    .line 193
    int-to-float v5, v5

    .line 194
    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 196
    invoke-static {v11, v8}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 199
    move-result v8

    .line 200
    int-to-float v8, v8

    .line 201
    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 203
    invoke-static {v11, v3}, Lcom/bytedance/sdk/component/utils/orq;->xs(Landroid/content/Context;Ljava/lang/String;)I

    .line 206
    move-result v3

    .line 207
    invoke-virtual {v1, v4, v5, v8, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 210
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 212
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 215
    move-result-object v1

    .line 216
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 218
    if-eqz v3, :cond_3

    .line 220
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 222
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cl:Landroid/graphics/Rect;

    .line 224
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 226
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 228
    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 230
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 232
    invoke-virtual {v3, v4, v5, v8, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 235
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 237
    invoke-static {v10, v9, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 240
    move-result v3

    .line 241
    float-to-int v3, v3

    .line 242
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cl:Landroid/graphics/Rect;

    .line 244
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 246
    iget v8, v4, Landroid/graphics/Rect;->right:I

    .line 248
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 250
    invoke-static {v1, v3, v5, v8, v4}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;IIII)V

    .line 253
    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->etd:Landroid/widget/ImageView;

    .line 255
    if-eqz v1, :cond_4

    .line 257
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 260
    move-result-object v1

    .line 261
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 263
    if-eqz v3, :cond_4

    .line 265
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 267
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->hdd:Landroid/graphics/Rect;

    .line 269
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 271
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 273
    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 275
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 277
    invoke-virtual {v3, v4, v5, v8, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 280
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->etd:Landroid/widget/ImageView;

    .line 282
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->hdd:Landroid/graphics/Rect;

    .line 284
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 286
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 288
    invoke-static {v10, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 291
    move-result v2

    .line 292
    float-to-int v2, v2

    .line 293
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->hdd:Landroid/graphics/Rect;

    .line 295
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 297
    invoke-static {v1, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;IIII)V

    .line 300
    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->etd:Landroid/widget/ImageView;

    .line 302
    if-eqz v1, :cond_5

    .line 304
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 306
    const-string v3, "tt_shrink_fullscreen"

    .line 308
    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/orq;->yo(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 315
    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->pu:Landroid/widget/TextView;

    .line 317
    if-eqz v1, :cond_7

    .line 319
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 322
    move-result-object v1

    .line 323
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->ou:Landroid/content/res/ColorStateList;

    .line 325
    if-eqz v1, :cond_6

    .line 327
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->pu:Landroid/widget/TextView;

    .line 329
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 332
    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->pu:Landroid/widget/TextView;

    .line 334
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 337
    move-result v1

    .line 338
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->hnk:F

    .line 340
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->pu:Landroid/widget/TextView;

    .line 342
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 345
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->pu:Landroid/widget/TextView;

    .line 347
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 350
    move-result-object v1

    .line 351
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 353
    if-eqz v2, :cond_7

    .line 355
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 357
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->vjj:Landroid/graphics/Rect;

    .line 359
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 361
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 363
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 365
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 367
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 370
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->pu:Landroid/widget/TextView;

    .line 372
    const/high16 v2, 0x3f800000    # 1.0f

    .line 374
    invoke-static {v10, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 377
    move-result v2

    .line 378
    float-to-int v2, v2

    .line 379
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cl:Landroid/graphics/Rect;

    .line 381
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 383
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 385
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 387
    invoke-static {v1, v2, v4, v5, v3}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;IIII)V

    .line 390
    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->oyt:Landroid/view/View;

    .line 392
    if-eqz v1, :cond_8

    .line 394
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 397
    move-result-object v1

    .line 398
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 400
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->ot:I

    .line 402
    const/high16 v2, 0x42440000    # 49.0f

    .line 404
    invoke-static {v10, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 407
    move-result v0

    .line 408
    float-to-int v0, v0

    .line 409
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 411
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->oyt:Landroid/view/View;

    .line 413
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->oyt:Landroid/view/View;

    .line 418
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 420
    const-string v2, "tt_shadow_fullscreen_top"

    .line 422
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/orq;->moa(Landroid/content/Context;Ljava/lang/String;)I

    .line 425
    move-result v1

    .line 426
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 429
    :cond_8
    const/4 v0, 0x0

    .line 430
    invoke-virtual {p0, v0, v10}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->oa(ZZ)V

    .line 433
    return-void
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->rj:Z

    return p0
.end method


# virtual methods
.method public bcc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->ivm:Landroid/view/View;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->lw(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->sk:Landroid/view/View;

    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->lw(Landroid/view/View;)V

    .line 11
    return-void
.end method

.method public cz()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cop:Landroid/widget/SeekBar;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cop:Landroid/widget/SeekBar;

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 16
    const-string v2, "tt_00_00"

    .line 18
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 27
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    .line 29
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    const/16 v0, 0x8

    .line 38
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->moa(I)V

    .line 41
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gsd()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 47
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->moa:Luc/Oo0;

    .line 49
    invoke-interface {v1, v0}, Luc/Oo0;->setVisibility(I)V

    .line 52
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->bcc:Landroid/widget/ImageView;

    .line 54
    if-eqz v1, :cond_1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    :cond_1
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->moa(I)V

    .line 63
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->gem:Landroid/view/View;

    .line 65
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 68
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->zjm:Landroid/view/View;

    .line 70
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 73
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->dj:Landroid/widget/ImageView;

    .line 75
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 78
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->wrv:Landroid/view/View;

    .line 80
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 83
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gsd:Lcom/bytedance/sdk/openadsdk/core/widget/dhk;

    .line 85
    if-eqz v0, :cond_2

    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/dhk;->uef(Z)V

    .line 91
    :cond_2
    return-void
.end method

.method public dj()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->uef(ZZ)V

    .line 6
    return-void
.end method

.method public ivm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->uqx:Lcom/bytedance/sdk/component/utils/ue;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    return-void
.end method

.method public lw()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->uqx:Lcom/bytedance/sdk/component/utils/ue;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->uqx:Lcom/bytedance/sdk/component/utils/ue;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->uqx:Lcom/bytedance/sdk/component/utils/ue;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public moa()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->moa()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->sw:Lcom/bytedance/sdk/openadsdk/core/widget/oib;

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->yo:Landroid/view/ViewGroup;

    .line 8
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/oib;->uef(Landroid/view/View;)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->lz:Landroid/widget/ImageView;

    .line 13
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->sy:Z

    .line 15
    const/16 v2, 0x8

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 20
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->tpx:I

    .line 22
    const/4 v4, 0x1

    .line 23
    and-int/2addr v1, v4

    .line 24
    if-ne v1, v4, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v1, v2

    .line 30
    :goto_1
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->lz:Landroid/widget/ImageView;

    .line 35
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$1;

    .line 37
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;)V

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dxx:Landroid/widget/TextView;

    .line 45
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->sy:Z

    .line 47
    if-eqz v1, :cond_2

    .line 49
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->tpx:I

    .line 51
    const/4 v4, 0x2

    .line 52
    and-int/2addr v1, v4

    .line 53
    if-eq v1, v4, :cond_2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v2, v3

    .line 57
    :goto_2
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dxx:Landroid/widget/TextView;

    .line 62
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$2;

    .line 64
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;)V

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->af:Landroid/widget/ImageView;

    .line 72
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$3;

    .line 74
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;)V

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->rl:Landroid/widget/ImageView;

    .line 82
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$4;

    .line 84
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;)V

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->etd:Landroid/widget/ImageView;

    .line 92
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$5;

    .line 94
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;)V

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cop:Landroid/widget/SeekBar;

    .line 102
    invoke-virtual {v0, v3}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    .line 105
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cop:Landroid/widget/SeekBar;

    .line 107
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$6;

    .line 109
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;)V

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 115
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cop:Landroid/widget/SeekBar;

    .line 117
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->xvp:Landroid/view/View$OnTouchListener;

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 122
    return-void
.end method

.method public oa(Landroid/view/ViewGroup;)V
    .locals 5

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->yo:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->rj:Z

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->yo:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->hts:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 16
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->vyg:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->nkh:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->zou:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->yo:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 21
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    .line 22
    move-object v2, v1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, 0x3

    .line 23
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->wxf:I

    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 24
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    :cond_2
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->hg:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;IIII)V

    :cond_3
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->oa(Z)V

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->etd:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    const-string v3, "tt_enlarge_video"

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/orq;->yo(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cop:Landroid/widget/SeekBar;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    const-string v3, "tt_seek_thumb_normal"

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/dj;->uef(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cop:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    .line 31
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->yo:Landroid/view/ViewGroup;

    invoke-static {v1, p1}, Lnc/o;->o0(Landroid/view/View;Z)V

    .line 32
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->rj:Z

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->lw(Z)V

    .line 33
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->oyt:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 34
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->tpx:I

    const/4 v1, 0x2

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_4

    .line 35
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dxx:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public oa(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->zjm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->ggp:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->dz:I

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->zjm()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->jkf:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->wk:I

    .line 3
    :goto_1
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->bs:I

    if-lez v2, :cond_8

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->ab:I

    if-gtz v2, :cond_2

    goto :goto_4

    :cond_2
    if-gtz v0, :cond_3

    goto :goto_4

    .line 4
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->tpx()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->zjm()Z

    move-result v2

    if-nez v2, :cond_5

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->tpx:I

    const/16 v3, 0x8

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    goto :goto_2

    .line 5
    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    const/high16 v2, 0x43640000    # 228.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    move-result v1

    :cond_5
    :goto_2
    int-to-float v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    .line 6
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->ab:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    .line 7
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->bs:I

    int-to-float v5, v5

    mul-float/2addr v2, v5

    float-to-int v2, v2

    if-le v2, v1, :cond_6

    int-to-float v0, v1

    mul-float/2addr v0, v3

    div-float/2addr v0, v5

    mul-float/2addr v0, v4

    float-to-int v0, v0

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    if-nez p1, :cond_7

    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->zjm()Z

    move-result p1

    if-nez p1, :cond_7

    .line 9
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->dz:I

    .line 10
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->wk:I

    .line 11
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->moa:Luc/Oo0;

    invoke-interface {p1, v0, v1}, Luc/Oo0;->uef(II)V

    :cond_8
    :goto_4
    return-void
.end method

.method public oa(I)Z
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cop:Landroid/widget/SeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v0

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public uef()V
    .locals 2

    const/4 v0, 0x0

    .line 31
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->sy:Z

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->uef(ZZ)V

    .line 32
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->oib()V

    return-void
.end method

.method public uef(I)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->gem:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cop:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public uef(J)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lnc/o;->O(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public uef(JJ)V
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    invoke-static {p3, p4}, Lnc/o;->O(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lnc/o;->O(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-static {p1, p2, p3, p4}, Lnc/o;->o(JJ)I

    move-result p1

    .line 30
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cop:Landroid/widget/SeekBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public uef(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 3
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->uef(Landroid/content/Context;Landroid/view/View;)V

    .line 4
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/bs;->rwy:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dxx:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/bs;->try:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->lz:Landroid/widget/ImageView;

    .line 6
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/bs;->no:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->oyt:Landroid/view/View;

    .line 7
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/bs;->agr:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->af:Landroid/widget/ImageView;

    .line 8
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/bs;->jx:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->km:Landroid/widget/TextView;

    .line 9
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/bs;->em:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->pu:Landroid/widget/TextView;

    .line 10
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/bs;->tkg:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->gb:Landroid/widget/TextView;

    .line 11
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/bs;->kik:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->sk:Landroid/view/View;

    .line 12
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/bs;->up:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->rl:Landroid/widget/ImageView;

    .line 13
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/bs;->iou:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->swd:Landroid/widget/TextView;

    .line 14
    const-string v1, "tt_video_retry_des_txt"

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/bs;->zrl:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cop:Landroid/widget/SeekBar;

    .line 16
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/bs;->hjx:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    .line 17
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/bs;->gk:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    .line 18
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/bs;->vup:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->gem:Landroid/view/View;

    .line 19
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/bs;->kn:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->etd:Landroid/widget/ImageView;

    .line 20
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/bs;->lpy:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->cz:Landroid/view/View;

    return-void
.end method

.method public uef(Landroid/os/Message;)V
    .locals 1

    .line 92
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dj()V

    return-void
.end method

.method public uef(Landroid/view/View;Z)V
    .locals 3

    .line 119
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->zjm()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 120
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v0, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 121
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 122
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->orq:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->xw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 123
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->orq:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->xw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->uef(Ljava/lang/String;)V

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->gb:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 125
    :cond_1
    const-string p2, ""

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->uef(Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->gb:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    :goto_0
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gr:Z

    if-nez p2, :cond_4

    .line 128
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->sy:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->rj:Z

    if-nez p2, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->yo(Z)V

    .line 129
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->ab()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 130
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->rt:Lcom/bytedance/sdk/openadsdk/core/wk/oa/uef;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->ivm:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_3

    move v0, v1

    :cond_3
    invoke-interface {p2, p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/uef;->uef(Lwc/o;Landroid/view/View;ZZ)V

    :cond_4
    return-void
.end method

.method public uef(Landroid/view/ViewGroup;)V
    .locals 7

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->yo:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->rj:Z

    .line 59
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->yo:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 60
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->nkh:I

    .line 61
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->zou:I

    .line 62
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->hts:I

    .line 63
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->vyg:I

    const/4 v2, -0x1

    .line 64
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 65
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v2, 0x0

    .line 66
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->yo:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 70
    instance-of v3, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_3

    .line 71
    move-object v3, v1

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 72
    invoke-virtual {v3}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v4

    .line 73
    array-length v5, v4

    const/4 v6, 0x3

    if-lez v5, :cond_2

    aget v4, v4, v6

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    iput v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->wxf:I

    .line 74
    invoke-virtual {v3, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 75
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    :cond_3
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4

    .line 77
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 78
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->hg:Landroid/graphics/Rect;

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 79
    invoke-static {p1, v2, v2, v2, v2}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;IIII)V

    .line 80
    :cond_4
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->oa(Z)V

    .line 81
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->etd:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    const-string v3, "tt_shrink_video"

    invoke-static {v1, v3}, Lcom/bytedance/sdk/component/utils/orq;->yo(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cop:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    const-string v3, "tt_seek_thumb_fullscreen_selector"

    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/utils/dj;->uef(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 83
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cop:Landroid/widget/SeekBar;

    invoke-virtual {p1, v2}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    .line 84
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->yo:Landroid/view/ViewGroup;

    invoke-static {p1, v2}, Lnc/o;->o0(Landroid/view/View;Z)V

    .line 85
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->rj:Z

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->lw(Z)V

    .line 86
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->oyt:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 87
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->sy:Z

    if-nez p1, :cond_5

    .line 88
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->lz:Landroid/widget/ImageView;

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 89
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dxx:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    return-void

    .line 90
    :cond_5
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->tpx:I

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_6

    .line 91
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->lz:Landroid/widget/ImageView;

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/ref/WeakReference;Z)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/gzw;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 34
    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->yo:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->uef(Landroid/view/View;Landroid/content/Context;)V

    .line 35
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->sy:Z

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->uef(ZZ)V

    .line 36
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->zjm:Landroid/view/View;

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 37
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->dj:Landroid/widget/ImageView;

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 38
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->wrv:Landroid/view/View;

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 39
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->dj:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->orq:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->orq:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    move-result-object p2

    .line 40
    iget-object p2, p2, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->Oo:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 41
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dhk/oa;->oa()Lcom/bytedance/sdk/openadsdk/dhk/oa;

    move-result-object v0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->orq:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    move-result-object p2

    .line 42
    iget-object v1, p2, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->Oo:Ljava/lang/String;

    .line 43
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->orq:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    move-result-object p2

    .line 44
    iget v2, p2, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->O:I

    .line 45
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->orq:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    move-result-object p2

    .line 46
    iget v3, p2, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o:I

    .line 47
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->dj:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->orq:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dhk/oa;->uef(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 48
    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->cq:Landroid/widget/TextView;

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 49
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ykf()I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    .line 50
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    const-string p2, "tt_video_mobile_go_detail"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    const-string p2, "tt_video_dial_phone"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 52
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gzw:Landroid/content/Context;

    const-string p2, "tt_video_download_apk"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 53
    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->cq:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    .line 54
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->cq:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->cp:Lcom/bytedance/sdk/openadsdk/core/yo/uef;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->cq:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->cp:Lcom/bytedance/sdk/openadsdk/core/yo/uef;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic uef(Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method

.method public uef(Ljava/lang/String;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->km:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->pu:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public uef(ZZ)V
    .locals 2

    .line 107
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->gem:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 108
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->oyt:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 109
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->lw:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 110
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->sy:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->rj:Z

    if-nez p1, :cond_0

    .line 111
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->lz:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 112
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->tpx:I

    const/4 v1, 0x2

    and-int/2addr p1, v1

    if-eq p1, v1, :cond_1

    .line 113
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dxx:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    goto :goto_0

    .line 114
    :cond_0
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->tpx:I

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_1

    .line 115
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->lz:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 116
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->lz:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 117
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dxx:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    :cond_2
    const/4 p1, 0x0

    .line 118
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->yo(Z)V

    return-void
.end method

.method public uef(ZZZ)V
    .locals 2

    .line 94
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->gem:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 95
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->rj:Z

    const/16 v1, 0x8

    if-eqz p2, :cond_0

    .line 96
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->oyt:Landroid/view/View;

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 97
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->pu:Landroid/widget/TextView;

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 98
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->oyt:Landroid/view/View;

    invoke-static {p2, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 99
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->lw:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->ivm:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 100
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->sy:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->rj:Z

    if-nez p1, :cond_5

    .line 101
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->tpx:I

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eq p1, p2, :cond_3

    if-nez p3, :cond_3

    .line 102
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->lz:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 103
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dxx:Landroid/widget/TextView;

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 104
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->au:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 105
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->dor:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 106
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->cop:Landroid/widget/SeekBar;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    return-void
.end method

.method public xs()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->ivm:Landroid/view/View;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->ivm(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->xs:Landroid/view/View;

    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->ivm(Landroid/view/View;)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->sk:Landroid/view/View;

    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->lw(Landroid/view/View;)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->bcc:Landroid/widget/ImageView;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->orq:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->orq:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 32
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->Oo:Ljava/lang/String;

    .line 38
    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->bcc:Landroid/widget/ImageView;

    .line 42
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/af;->ivm(Landroid/view/View;)V

    .line 45
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dhk/oa;->oa()Lcom/bytedance/sdk/openadsdk/dhk/oa;

    .line 48
    move-result-object v1

    .line 49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->orq:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 51
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 54
    move-result-object v0

    .line 55
    iget-object v2, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->Oo:Ljava/lang/String;

    .line 57
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->orq:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 59
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 62
    move-result-object v0

    .line 63
    iget v3, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->O:I

    .line 65
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->orq:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 67
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 70
    move-result-object v0

    .line 71
    iget v4, v0, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->o:I

    .line 73
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->bcc:Landroid/widget/ImageView;

    .line 75
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->orq:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 77
    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/dhk/oa;->uef(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->lw:Landroid/widget/ImageView;

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 88
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->lw:Landroid/widget/ImageView;

    .line 90
    const/16 v1, 0x8

    .line 92
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 95
    :cond_1
    return-void
.end method

.method public yo(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->km:Landroid/widget/TextView;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->sy:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 16
    :goto_1
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 19
    :cond_2
    return-void
.end method

.method public zjm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/moa;->rj:Z

    .line 3
    return v0
.end method
