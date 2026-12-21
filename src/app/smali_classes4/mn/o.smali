.class public Lmn/o;
.super Landroid/app/Dialog;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:Landroid/widget/TextView;

.field public ________:Landroid/view/animation/RotateAnimation;

.field public l:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lmn/o;->O(Landroid/content/Context;)V

    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    invoke-virtual {p0, p1}, Lmn/o;->O(Landroid/content/Context;)V

    return-void

    nop
.end method


# virtual methods
.method public final O(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d0036

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 16
    const v0, 0x7f0a014b

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    iput-object v0, p0, Lmn/o;->l:Landroid/widget/ImageView;

    .line 27
    const v0, 0x7f0a02ad

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/TextView;

    .line 36
    iput-object p1, p0, Lmn/o;->_______:Landroid/widget/TextView;

    .line 38
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 40
    const/4 v5, 0x1

    .line 41
    const/high16 v6, 0x3f000000    # 0.5f

    .line 43
    const/4 v1, 0x0

    .line 44
    const/high16 v2, 0x43b40000    # 360.0f

    .line 46
    const/4 v3, 0x1

    .line 47
    const/high16 v4, 0x3f000000    # 0.5f

    .line 49
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 52
    iput-object v0, p0, Lmn/o;->________:Landroid/view/animation/RotateAnimation;

    .line 54
    const-wide/16 v1, 0x3e8

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 59
    iget-object p1, p0, Lmn/o;->________:Landroid/view/animation/RotateAnimation;

    .line 61
    const/4 v0, -0x1

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 65
    iget-object p1, p0, Lmn/o;->________:Landroid/view/animation/RotateAnimation;

    .line 67
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 69
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 75
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_0

    .line 81
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 93
    const/4 v0, -0x2

    .line 94
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 97
    :cond_0
    return-void

    nop
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lmn/o;->l:Landroid/widget/ImageView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    iget-object v0, p0, Lmn/o;->l:Landroid/widget/ImageView;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 25
    :cond_0
    return-void

    .line 26
    :goto_0
    iget-object v1, p0, Lmn/o;->l:Landroid/widget/ImageView;

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 33
    :cond_1
    throw v0

    nop
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/app/Activity;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    :cond_0
    iget-object v0, p0, Lmn/o;->l:Landroid/widget/ImageView;

    .line 25
    if-eqz v0, :cond_3

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {p0}, Lmn/o;->dismiss()V

    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lmn/o;->l:Landroid/widget/ImageView;

    .line 43
    if-eqz v0, :cond_3

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 48
    :cond_3
    return-void
.end method
