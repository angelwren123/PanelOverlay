.class public final synthetic Lid/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic O:Landroid/content/res/ColorStateList;

.field public final synthetic o:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic o0:Landroid/content/res/ColorStateList;

.field public final synthetic oO:Ljava/lang/Integer;

.field public final synthetic oo:Lhe/oOoO;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Lhe/oOoO;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lid/o;->o:Lcom/google/android/material/appbar/AppBarLayout;

    .line 6
    iput-object p2, p0, Lid/o;->O:Landroid/content/res/ColorStateList;

    .line 8
    iput-object p3, p0, Lid/o;->o0:Landroid/content/res/ColorStateList;

    .line 10
    iput-object p4, p0, Lid/o;->oo:Lhe/oOoO;

    .line 12
    iput-object p5, p0, Lid/o;->oO:Ljava/lang/Integer;

    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lid/o;->o:Lcom/google/android/material/appbar/AppBarLayout;

    .line 3
    iget-object v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->_oO0_:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    iget-object v2, p0, Lid/o;->O:Landroid/content/res/ColorStateList;

    .line 17
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lid/o;->o0:Landroid/content/res/ColorStateList;

    .line 23
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 26
    move-result v3

    .line 27
    invoke-static {p1, v2, v3}, Landroidx/datastore/preferences/protobuf/y;->o0o0o(FII)I

    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lid/o;->oo:Lhe/oOoO;

    .line 37
    invoke-virtual {v3, v2}, Lhe/oOoO;->o00(Landroid/content/res/ColorStateList;)V

    .line 40
    iget-object v2, v0, Lcom/google/android/material/appbar/AppBarLayout;->a:Landroid/graphics/drawable/Drawable;

    .line 42
    if-eqz v2, :cond_0

    .line 44
    iget-object v2, v0, Lcom/google/android/material/appbar/AppBarLayout;->b:Ljava/lang/Integer;

    .line 46
    if-eqz v2, :cond_0

    .line 48
    iget-object v4, p0, Lid/o;->oO:Ljava/lang/Integer;

    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 56
    iget-object v0, v0, Lcom/google/android/material/appbar/AppBarLayout;->a:Landroid/graphics/drawable/Drawable;

    .line 58
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 61
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x0

    .line 72
    :goto_0
    if-ge v0, p1, :cond_3

    .line 74
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 80
    if-nez v2, :cond_2

    .line 82
    iget-object v2, v3, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 84
    iget-object v2, v2, Lhe/oOoO$o;->o0:Landroid/content/res/ColorStateList;

    .line 86
    if-nez v2, :cond_1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 p1, 0x0

    .line 90
    throw p1

    .line 91
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 93
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 96
    throw p1

    .line 97
    :cond_3
    return-void

    nop
.end method
