.class public Lcom/bytedance/sdk/component/adexpress/ivm/tpx;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private bcc:Landroid/animation/AnimatorSet;

.field private cz:Landroid/animation/AnimatorSet;

.field private dj:I

.field private ivm:Landroid/animation/AnimatorSet;

.field private lw:Landroid/widget/TextView;

.field private moa:Landroid/widget/TextView;

.field private oa:Landroid/widget/ImageView;

.field private uef:Landroid/widget/ImageView;

.field private xs:Landroid/animation/AnimatorSet;

.field private yo:Landroid/widget/ImageView;

.field private zjm:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->ivm:Landroid/animation/AnimatorSet;

    .line 3
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->xs:Landroid/animation/AnimatorSet;

    .line 4
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->bcc:Landroid/animation/AnimatorSet;

    .line 5
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->cz:Landroid/animation/AnimatorSet;

    const/16 v0, 0x64

    .line 6
    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->dj:I

    .line 7
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->uef(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->ivm:Landroid/animation/AnimatorSet;

    .line 10
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->xs:Landroid/animation/AnimatorSet;

    .line 11
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->bcc:Landroid/animation/AnimatorSet;

    .line 12
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->cz:Landroid/animation/AnimatorSet;

    const/16 v0, 0x64

    .line 13
    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->dj:I

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 15
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->zjm:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->uef(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic oa(Lcom/bytedance/sdk/component/adexpress/ivm/tpx;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->yo:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/component/adexpress/ivm/tpx;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->ivm:Landroid/animation/AnimatorSet;

    return-object p0
.end method


# virtual methods
.method public getSlideUpAnimatorSet()Landroid/animation/AnimatorSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->ivm:Landroid/animation/AnimatorSet;

    .line 3
    return-object v0
.end method

.method public oa()V
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->ivm:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->bcc:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->xs:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->cz:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    .line 10
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->oa()V

    .line 7
    return-void
.end method

.method public setGuideText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->moa:Landroid/widget/TextView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setSlideText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->lw:Landroid/widget/TextView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->lw:Landroid/widget/TextView;

    .line 13
    const-string v0, ""

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->lw:Landroid/widget/TextView;

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :cond_1
    return-void
.end method

.method public uef()V
    .locals 2

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->yo()V

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->ivm:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->ivm:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/ivm/tpx$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/adexpress/ivm/tpx$1;-><init>(Lcom/bytedance/sdk/component/adexpress/ivm/tpx;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public uef(Landroid/content/Context;)V
    .locals 4

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->uef()Landroid/content/Context;

    move-result-object p1

    .line 3
    :cond_0
    const-string v0, "5"

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->zjm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/yo/uef;->ivm(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->dj:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->dj:I

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/yo/uef;->lw(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    const p1, 0x7d06ffee

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->uef:Landroid/widget/ImageView;

    const p1, 0x7d06ffef

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->oa:Landroid/widget/ImageView;

    const p1, 0x7d06ffea

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->moa:Landroid/widget/TextView;

    const p1, 0x7d06ffed

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->yo:Landroid/widget/ImageView;

    const p1, 0x7d06ffeb

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->lw:Landroid/widget/TextView;

    return-void
.end method

.method public yo()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->uef:Landroid/widget/ImageView;

    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [F

    .line 8
    fill-array-data v3, :array_0

    .line 11
    const-string v4, "alpha"

    .line 13
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16
    move-result-object v1

    .line 17
    iget-object v3, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->uef:Landroid/widget/ImageView;

    .line 19
    new-array v5, v2, [F

    .line 21
    fill-array-data v5, :array_1

    .line 24
    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 27
    move-result-object v3

    .line 28
    iget-object v5, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->uef:Landroid/widget/ImageView;

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v6

    .line 34
    iget v7, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->dj:I

    .line 36
    neg-int v7, v7

    .line 37
    int-to-float v7, v7

    .line 38
    invoke-static {v6, v7}, Lcom/bytedance/sdk/component/adexpress/moa/xs;->uef(Landroid/content/Context;F)F

    .line 41
    move-result v6

    .line 42
    new-array v7, v2, [F

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    aput v9, v7, v8

    .line 48
    const/4 v10, 0x1

    .line 49
    aput v6, v7, v10

    .line 51
    const-string v6, "translationY"

    .line 53
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 56
    move-result-object v5

    .line 57
    new-instance v7, Landroid/view/animation/PathInterpolator;

    .line 59
    const v11, 0x3e4ccccd    # 0.2f

    .line 62
    const v12, 0x3e99999a    # 0.3f

    .line 65
    const/high16 v13, 0x3f800000    # 1.0f

    .line 67
    invoke-direct {v7, v11, v9, v12, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 70
    invoke-virtual {v5, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    move-result-object v7

    .line 77
    iget v14, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->dj:I

    .line 79
    int-to-float v14, v14

    .line 80
    invoke-static {v7, v14}, Lcom/bytedance/sdk/component/adexpress/moa/xs;->uef(Landroid/content/Context;F)F

    .line 83
    move-result v7

    .line 84
    float-to-int v7, v7

    .line 85
    filled-new-array {v8, v7}, [I

    .line 88
    move-result-object v7

    .line 89
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 92
    move-result-object v7

    .line 93
    new-instance v14, Lcom/bytedance/sdk/component/adexpress/ivm/tpx$2;

    .line 95
    invoke-direct {v14, v0}, Lcom/bytedance/sdk/component/adexpress/ivm/tpx$2;-><init>(Lcom/bytedance/sdk/component/adexpress/ivm/tpx;)V

    .line 98
    invoke-virtual {v7, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 101
    new-instance v14, Landroid/view/animation/PathInterpolator;

    .line 103
    invoke-direct {v14, v11, v9, v12, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 106
    invoke-virtual {v7, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 109
    iget-object v14, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->yo:Landroid/widget/ImageView;

    .line 111
    new-array v15, v2, [F

    .line 113
    fill-array-data v15, :array_2

    .line 116
    invoke-static {v14, v4, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 119
    move-result-object v14

    .line 120
    iget-object v15, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->yo:Landroid/widget/ImageView;

    .line 122
    move/from16 v16, v8

    .line 124
    new-array v8, v2, [F

    .line 126
    fill-array-data v8, :array_3

    .line 129
    invoke-static {v15, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 132
    move-result-object v8

    .line 133
    iget-object v15, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->oa:Landroid/widget/ImageView;

    .line 135
    move/from16 v17, v10

    .line 137
    new-array v10, v2, [F

    .line 139
    fill-array-data v10, :array_4

    .line 142
    invoke-static {v15, v4, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 145
    move-result-object v10

    .line 146
    iget-object v15, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->oa:Landroid/widget/ImageView;

    .line 148
    move/from16 v18, v9

    .line 150
    new-array v9, v2, [F

    .line 152
    fill-array-data v9, :array_5

    .line 155
    invoke-static {v15, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 158
    move-result-object v4

    .line 159
    iget-object v9, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->oa:Landroid/widget/ImageView;

    .line 161
    new-array v15, v2, [F

    .line 163
    fill-array-data v15, :array_6

    .line 166
    const-string v11, "scaleX"

    .line 168
    invoke-static {v9, v11, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 171
    move-result-object v9

    .line 172
    iget-object v11, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->oa:Landroid/widget/ImageView;

    .line 174
    new-array v15, v2, [F

    .line 176
    fill-array-data v15, :array_7

    .line 179
    const-string v12, "scaleY"

    .line 181
    invoke-static {v11, v12, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 184
    move-result-object v11

    .line 185
    iget-object v12, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->oa:Landroid/widget/ImageView;

    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    move-result-object v15

    .line 191
    iget v13, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->dj:I

    .line 193
    neg-int v13, v13

    .line 194
    int-to-float v13, v13

    .line 195
    invoke-static {v15, v13}, Lcom/bytedance/sdk/component/adexpress/moa/xs;->uef(Landroid/content/Context;F)F

    .line 198
    move-result v13

    .line 199
    new-array v15, v2, [F

    .line 201
    aput v18, v15, v16

    .line 203
    aput v13, v15, v17

    .line 205
    invoke-static {v12, v6, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 208
    move-result-object v6

    .line 209
    new-instance v12, Landroid/view/animation/PathInterpolator;

    .line 211
    move-object/from16 v19, v1

    .line 213
    move/from16 v13, v18

    .line 215
    const v1, 0x3e99999a    # 0.3f

    .line 218
    const/high16 v15, 0x3f800000    # 1.0f

    .line 220
    move/from16 v18, v2

    .line 222
    const v2, 0x3e4ccccd    # 0.2f

    .line 225
    invoke-direct {v12, v2, v13, v1, v15}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 228
    invoke-virtual {v6, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 231
    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->xs:Landroid/animation/AnimatorSet;

    .line 233
    const-wide/16 v12, 0x32

    .line 235
    invoke-virtual {v1, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 238
    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->cz:Landroid/animation/AnimatorSet;

    .line 240
    const-wide/16 v12, 0x5dc

    .line 242
    invoke-virtual {v1, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 245
    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->bcc:Landroid/animation/AnimatorSet;

    .line 247
    const-wide/16 v12, 0x32

    .line 249
    invoke-virtual {v1, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 252
    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->xs:Landroid/animation/AnimatorSet;

    .line 254
    const/4 v2, 0x3

    .line 255
    new-array v12, v2, [Landroid/animation/Animator;

    .line 257
    aput-object v3, v12, v16

    .line 259
    aput-object v4, v12, v17

    .line 261
    aput-object v8, v12, v18

    .line 263
    invoke-virtual {v1, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 266
    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->bcc:Landroid/animation/AnimatorSet;

    .line 268
    const/4 v3, 0x5

    .line 269
    new-array v3, v3, [Landroid/animation/Animator;

    .line 271
    aput-object v19, v3, v16

    .line 273
    aput-object v10, v3, v17

    .line 275
    aput-object v9, v3, v18

    .line 277
    aput-object v11, v3, v2

    .line 279
    const/4 v4, 0x4

    .line 280
    aput-object v14, v3, v4

    .line 282
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 285
    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->cz:Landroid/animation/AnimatorSet;

    .line 287
    new-array v3, v2, [Landroid/animation/Animator;

    .line 289
    aput-object v5, v3, v16

    .line 291
    aput-object v7, v3, v17

    .line 293
    aput-object v6, v3, v18

    .line 295
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 298
    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->ivm:Landroid/animation/AnimatorSet;

    .line 300
    iget-object v3, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->bcc:Landroid/animation/AnimatorSet;

    .line 302
    iget-object v4, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->cz:Landroid/animation/AnimatorSet;

    .line 304
    iget-object v5, v0, Lcom/bytedance/sdk/component/adexpress/ivm/tpx;->xs:Landroid/animation/AnimatorSet;

    .line 306
    new-array v2, v2, [Landroid/animation/Animator;

    .line 308
    aput-object v3, v2, v16

    .line 310
    aput-object v4, v2, v17

    .line 312
    aput-object v5, v2, v18

    .line 314
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 317
    return-void

    nop

    .line 319
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 327
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 335
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 343
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 351
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 359
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 367
    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 375
    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
