.class public final synthetic L_______/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, L_______/lI;->o:I

    .line 3
    iput-object p1, p0, L_______/lI;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    iget v0, p0, L_______/lI;->o:I

    .line 3
    iget-object v1, p0, L_______/lI;->O:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lt7/o0O;

    .line 10
    sget v0, Lt7/o0O;->x:I

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result p1

    .line 25
    iput p1, v1, Lt7/o0O;->m:F

    .line 27
    iget-object p1, v1, Lt7/o0O;->l:Landroid/graphics/Rect;

    .line 29
    invoke-virtual {v1, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast v1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 35
    sget p1, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->t:I

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast v1, Lnd/o0O;

    .line 43
    sget-object v0, Lnd/o0O;->I:Landroid/graphics/drawable/ColorDrawable;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Float;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 57
    move-result p1

    .line 58
    const/high16 v0, 0x437f0000    # 255.0f

    .line 60
    mul-float/2addr v0, p1

    .line 61
    float-to-int v0, v0

    .line 62
    iget-object v2, v1, Lnd/o0O;->OO0:Landroid/graphics/drawable/Drawable;

    .line 64
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 67
    iput p1, v1, Lnd/o0O;->oOoOo:F

    .line 69
    return-void

    .line 70
    :pswitch_2
    check-cast v1, Lle/oo00;

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Float;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 84
    move-result p1

    .line 85
    iget-object v0, v1, Lle/ll;->oo:Lcom/google/android/material/internal/CheckableImageButton;

    .line 87
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 90
    return-void

    .line 91
    :pswitch_3
    check-cast v1, Lzd/o0O;

    .line 93
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Float;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 102
    move-result p1

    .line 103
    invoke-virtual {v1, p1}, Lzd/o0O;->o(F)V

    .line 106
    return-void

    .line 107
    :pswitch_4
    check-cast v1, Loo0/_______;

    .line 109
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Float;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 118
    move-result p1

    .line 119
    invoke-virtual {v1, p1}, Loo0/_______;->setProgress(F)V

    .line 122
    return-void

    .line 123
    :pswitch_5
    move-object v2, v1

    .line 124
    check-cast v2, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 126
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/Float;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 135
    move-result v7

    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 139
    move-result p1

    .line 140
    int-to-float v3, p1

    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 144
    move-result p1

    .line 145
    int-to-float v4, p1

    .line 146
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 149
    move-result p1

    .line 150
    int-to-float v5, p1

    .line 151
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 154
    move-result p1

    .line 155
    int-to-float v6, p1

    .line 156
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->o(FFFFF)V

    .line 159
    return-void

    .line 160
    :pswitch_6
    check-cast v1, L_______/l1;

    .line 162
    sget v0, L_______/l1;->________:I

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    const-string v2, "animateToFullOpacity: value = "

    .line 171
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/Float;

    .line 180
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 183
    move-result v2

    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    const-string v2, "ScreenFlashView"

    .line 193
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ljava/lang/Float;

    .line 202
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 205
    move-result p1

    .line 206
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 209
    return-void

    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
