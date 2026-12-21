.class public La9/o00;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Landroid/animation/AnimatorSet;

.field public o:La9/II;

.field public o0:Ljava/util/ArrayList;

.field public oo:L_0/o00;


# direct methods
.method public constructor <init>(Landroid/content/Context;La9/o00;Landroid/graphics/drawable/Drawable$Callback;Landroid/content/res/Resources;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 4
    if-eqz p2, :cond_4

    .line 6
    iget-object p1, p2, La9/o00;->o:La9/II;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, La9/II;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p4, :cond_0

    .line 17
    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, La9/II;

    .line 23
    iput-object p1, p0, La9/o00;->o:La9/II;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, La9/II;

    .line 32
    iput-object p1, p0, La9/o00;->o:La9/II;

    .line 34
    :goto_0
    iget-object p1, p0, La9/o00;->o:La9/II;

    .line 36
    invoke-virtual {p1}, La9/II;->mutate()Landroid/graphics/drawable/Drawable;

    .line 39
    iput-object p1, p0, La9/o00;->o:La9/II;

    .line 41
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 44
    iget-object p1, p0, La9/o00;->o:La9/II;

    .line 46
    iget-object p3, p2, La9/o00;->o:La9/II;

    .line 48
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 55
    iget-object p1, p0, La9/o00;->o:La9/II;

    .line 57
    iput-boolean v0, p1, La9/II;->o_:Z

    .line 59
    :cond_1
    iget-object p1, p2, La9/o00;->o0:Ljava/util/ArrayList;

    .line 61
    if-eqz p1, :cond_4

    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result p1

    .line 67
    new-instance p3, Ljava/util/ArrayList;

    .line 69
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    iput-object p3, p0, La9/o00;->o0:Ljava/util/ArrayList;

    .line 74
    new-instance p3, L_0/o00;

    .line 76
    invoke-direct {p3, p1}, L_0/o00;-><init>(I)V

    .line 79
    iput-object p3, p0, La9/o00;->oo:L_0/o00;

    .line 81
    :goto_1
    if-ge v0, p1, :cond_2

    .line 83
    iget-object p3, p2, La9/o00;->o0:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Landroid/animation/Animator;

    .line 91
    invoke-virtual {p3}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    .line 94
    move-result-object p4

    .line 95
    iget-object v1, p2, La9/o00;->oo:L_0/o00;

    .line 97
    invoke-virtual {v1, p3}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/lang/String;

    .line 103
    iget-object v1, p0, La9/o00;->o:La9/II;

    .line 105
    iget-object v1, v1, La9/II;->_______:La9/lI;

    .line 107
    iget-object v1, v1, La9/lI;->O:La9/ll;

    .line 109
    iget-object v1, v1, La9/ll;->oOoO:L_0/o00;

    .line 111
    invoke-virtual {v1, p3}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p4, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 118
    iget-object v1, p0, La9/o00;->o0:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    iget-object v1, p0, La9/o00;->oo:L_0/o00;

    .line 125
    invoke-virtual {v1, p4, p3}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    iget-object p1, p0, La9/o00;->O:Landroid/animation/AnimatorSet;

    .line 133
    if-nez p1, :cond_3

    .line 135
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 137
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 140
    iput-object p1, p0, La9/o00;->O:Landroid/animation/AnimatorSet;

    .line 142
    :cond_3
    iget-object p1, p0, La9/o00;->O:Landroid/animation/AnimatorSet;

    .line 144
    iget-object p2, p0, La9/o00;->o0:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 149
    :cond_4
    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No constant state support for SDK < 24."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No constant state support for SDK < 24."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
