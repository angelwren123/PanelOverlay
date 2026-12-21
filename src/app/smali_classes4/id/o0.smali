.class public final synthetic Lid/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lid/o0;->o:I

    .line 3
    iput-object p2, p0, Lid/o0;->O:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lid/o0;->o0:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lid/o0;->o:I

    .line 3
    iget-object v1, p0, Lid/o0;->O:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lyg/oo;

    .line 10
    iget-object p1, v1, Lyg/oo;->_______:Ljava/lang/Object;

    .line 12
    check-cast p1, LOo0/_____;

    .line 14
    iget-object p1, p1, LOo0/_____;->oO:Landroidx/appcompat/widget/ActionBarContainer;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/View;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 28
    iget-object v0, p0, Lid/o0;->o0:Ljava/lang/Object;

    .line 30
    check-cast v0, Lhe/oOoO;

    .line 32
    sget v2, Lcom/google/android/material/appbar/AppBarLayout;->e:I

    .line 34
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Float;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Lhe/oOoO;->oo0(F)V

    .line 47
    iget-object v0, v1, Lcom/google/android/material/appbar/AppBarLayout;->a:Landroid/graphics/drawable/Drawable;

    .line 49
    instance-of v2, v0, Lhe/oOoO;

    .line 51
    if-eqz v2, :cond_0

    .line 53
    check-cast v0, Lhe/oOoO;

    .line 55
    invoke-virtual {v0, p1}, Lhe/oOoO;->oo0(F)V

    .line 58
    :cond_0
    iget-object p1, v1, Lcom/google/android/material/appbar/AppBarLayout;->_oO0_:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 70
    return-void

    .line 71
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance p1, Ljava/lang/ClassCastException;

    .line 80
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 83
    throw p1

    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
