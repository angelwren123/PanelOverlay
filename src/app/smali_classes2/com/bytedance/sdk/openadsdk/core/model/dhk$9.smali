.class Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/dhk;->uef(ILcom/bytedance/sdk/component/adexpress/oa/dz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic bcc:I

.field final synthetic cq:I

.field final synthetic cz:I

.field final synthetic dj:I

.field final synthetic dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

.field final synthetic ivm:I

.field final synthetic lw:I

.field final synthetic moa:Landroid/widget/FrameLayout$LayoutParams;

.field final synthetic oa:F

.field final synthetic uef:Landroid/widget/LinearLayout$LayoutParams;

.field final synthetic wrv:I

.field final synthetic xs:I

.field final synthetic yo:F

.field final synthetic zjm:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/dhk;Landroid/widget/LinearLayout$LayoutParams;FFLandroid/widget/FrameLayout$LayoutParams;IIIIIIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->uef:Landroid/widget/LinearLayout$LayoutParams;

    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->oa:F

    .line 7
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->yo:F

    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->moa:Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->lw:I

    .line 13
    iput p7, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->ivm:I

    .line 15
    iput p8, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->xs:I

    .line 17
    iput p9, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->bcc:I

    .line 19
    iput p10, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->cz:I

    .line 21
    iput p11, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->zjm:I

    .line 23
    iput p12, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dj:I

    .line 25
    iput p13, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->wrv:I

    .line 27
    iput p14, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->cq:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->uef:Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->oa:F

    .line 15
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->yo:F

    .line 17
    invoke-static {v2, v1, p1, v1}, Lkotlin/sequences/l1;->o(FFFF)F

    .line 20
    move-result v1

    .line 21
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 25
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->ku(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->uef:Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 33
    const/high16 v2, 0x42c80000    # 100.0f

    .line 35
    sub-float/2addr v2, v1

    .line 36
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 40
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->fz(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 48
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->fz(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Landroid/view/View;

    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->uef:Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 59
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->gr(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Landroid/widget/FrameLayout;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 65
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 67
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->gr(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Landroid/widget/FrameLayout;

    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 73
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->ku(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Landroid/widget/LinearLayout$LayoutParams;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 82
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->ku(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    move-result-object v0

    .line 86
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 88
    const/high16 v1, 0x41f00000    # 30.0f

    .line 90
    cmpg-float v0, v0, v1

    .line 92
    const/4 v1, 0x0

    .line 93
    if-gez v0, :cond_2

    .line 95
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 97
    const/16 v2, 0x8

    .line 99
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->uef(Lcom/bytedance/sdk/openadsdk/core/model/dhk;I)V

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 105
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->uef(Lcom/bytedance/sdk/openadsdk/core/model/dhk;I)V

    .line 108
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->moa:Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->lw:I

    .line 112
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->ivm:I

    .line 114
    sub-int/2addr v3, v2

    .line 115
    int-to-float v3, v3

    .line 116
    mul-float/2addr v3, p1

    .line 117
    float-to-int v3, v3

    .line 118
    add-int/2addr v2, v3

    .line 119
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 121
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->xs:I

    .line 123
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->bcc:I

    .line 125
    sub-int/2addr v3, v2

    .line 126
    int-to-float v3, v3

    .line 127
    mul-float/2addr v3, p1

    .line 128
    float-to-int v3, v3

    .line 129
    add-int/2addr v2, v3

    .line 130
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 132
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->cz:I

    .line 134
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->zjm:I

    .line 136
    sub-int/2addr v3, v2

    .line 137
    int-to-float v3, v3

    .line 138
    mul-float/2addr v3, p1

    .line 139
    float-to-int v3, v3

    .line 140
    add-int/2addr v2, v3

    .line 141
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 143
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dj:I

    .line 145
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->wrv:I

    .line 147
    sub-int/2addr v3, v2

    .line 148
    int-to-float v3, v3

    .line 149
    mul-float/2addr v3, p1

    .line 150
    float-to-int v3, v3

    .line 151
    add-int/2addr v2, v3

    .line 152
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 154
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 156
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->dxx(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Landroid/widget/FrameLayout;

    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_3

    .line 162
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 164
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->dxx(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Landroid/widget/FrameLayout;

    .line 167
    move-result-object v0

    .line 168
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->moa:Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->uef(F)V

    .line 179
    const/high16 v0, 0x3f800000    # 1.0f

    .line 181
    cmpl-float p1, p1, v0

    .line 183
    if-nez p1, :cond_7

    .line 185
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 187
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->ue(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_5

    .line 193
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 195
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->ue(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/view/View;I)V

    .line 202
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 204
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->cq:I

    .line 206
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->oa(Lcom/bytedance/sdk/openadsdk/core/model/dhk;I)Z

    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_4

    .line 212
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 214
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->ue(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 217
    move-result-object p1

    .line 218
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 220
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->xs(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Landroid/app/Activity;

    .line 223
    move-result-object v0

    .line 224
    const-string v1, "tt_ad_zoom_down"

    .line 226
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/orq;->yo(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 233
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 235
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->ue(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 238
    move-result-object p1

    .line 239
    const/4 v0, 0x1

    .line 240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 247
    goto :goto_1

    .line 248
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 250
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->ue(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 253
    move-result-object p1

    .line 254
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 256
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->xs(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Landroid/app/Activity;

    .line 259
    move-result-object v0

    .line 260
    const-string v1, "tt_ad_zoom_up"

    .line 262
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/orq;->yo(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 269
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 271
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->ue(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Lcom/bytedance/sdk/openadsdk/core/ivm/moa;

    .line 274
    move-result-object p1

    .line 275
    const/4 v0, 0x2

    .line 276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 283
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 285
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->lz(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 288
    move-result-object p1

    .line 289
    if-nez p1, :cond_6

    .line 291
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 293
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 295
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 298
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->uef(Lcom/bytedance/sdk/openadsdk/core/model/dhk;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 301
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 303
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->lz(Lcom/bytedance/sdk/openadsdk/core/model/dhk;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 306
    move-result-object p1

    .line 307
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->dz:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 309
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dhk$9;->cq:I

    .line 311
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->oa(Lcom/bytedance/sdk/openadsdk/core/model/dhk;I)Z

    .line 314
    move-result v0

    .line 315
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 318
    :cond_7
    return-void
.end method
