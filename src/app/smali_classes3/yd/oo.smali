.class public abstract Lyd/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field public Oo:Lhd/oOoO;

.field public final o:Landroid/content/Context;

.field public final o0:Ljava/util/ArrayList;

.field public oO:Lhd/oOoO;

.field public final oo:Lyd/o;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lyd/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lyd/oo;->o0:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, Lyd/oo;->O:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lyd/oo;->o:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Lyd/oo;->oo:Lyd/o;

    .line 21
    return-void
.end method


# virtual methods
.method public final O(Lhd/oOoO;)Landroid/animation/AnimatorSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const-string v1, "opacity"

    .line 8
    invoke-virtual {p1, v1}, Lhd/oOoO;->OO(Ljava/lang/String;)Z

    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lyd/oo;->O:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18
    invoke-virtual {p1, v1, v3, v2}, Lhd/oOoO;->oo(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_0
    const-string v1, "scale"

    .line 27
    invoke-virtual {p1, v1}, Lhd/oOoO;->OO(Ljava/lang/String;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 35
    invoke-virtual {p1, v1, v3, v2}, Lhd/oOoO;->oo(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 44
    invoke-virtual {p1, v1, v3, v2}, Lhd/oOoO;->oo(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_1
    const-string v1, "width"

    .line 53
    invoke-virtual {p1, v1}, Lhd/oOoO;->OO(Ljava/lang/String;)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 59
    sget-object v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->q:Lyd/o00;

    .line 61
    invoke-virtual {p1, v1, v3, v2}, Lhd/oOoO;->oo(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_2
    const-string v1, "height"

    .line 70
    invoke-virtual {p1, v1}, Lhd/oOoO;->OO(Ljava/lang/String;)Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 76
    sget-object v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->r:Lyd/o00;

    .line 78
    invoke-virtual {p1, v1, v3, v2}, Lhd/oOoO;->oo(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_3
    const-string v1, "paddingStart"

    .line 87
    invoke-virtual {p1, v1}, Lhd/oOoO;->OO(Ljava/lang/String;)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 93
    sget-object v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->s:Lyd/o00;

    .line 95
    invoke-virtual {p1, v1, v3, v2}, Lhd/oOoO;->oo(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_4
    const-string v1, "paddingEnd"

    .line 104
    invoke-virtual {p1, v1}, Lhd/oOoO;->OO(Ljava/lang/String;)Z

    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 110
    sget-object v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->t:Lyd/o00;

    .line 112
    invoke-virtual {p1, v1, v3, v2}, Lhd/oOoO;->oo(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    :cond_5
    const-string v1, "labelOpacity"

    .line 121
    invoke-virtual {p1, v1}, Lhd/oOoO;->OO(Ljava/lang/String;)Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 127
    new-instance v2, Lyd/o0;

    .line 129
    invoke-direct {v2, p0}, Lyd/o0;-><init>(Lyd/oo;)V

    .line 132
    invoke-virtual {p1, v1, v3, v2}, Lhd/oOoO;->oo(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    :cond_6
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 141
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 144
    invoke-static {p1, v0}, Lhd/o0;->o(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    .line 147
    return-object p1
.end method

.method public abstract OO()V
.end method

.method public abstract Oo(Landroid/animation/Animator;)V
.end method

.method public o()Landroid/animation/AnimatorSet;
    .locals 2

    .line 1
    iget-object v0, p0, Lyd/oo;->Oo:Lhd/oOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lyd/oo;->oO:Lhd/oOoO;

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lyd/oo;->o:Landroid/content/Context;

    .line 12
    invoke-virtual {p0}, Lyd/oo;->o0()I

    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lhd/oOoO;->O(Landroid/content/Context;I)Lhd/oOoO;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lyd/oo;->oO:Lhd/oOoO;

    .line 22
    :cond_1
    iget-object v0, p0, Lyd/oo;->oO:Lhd/oOoO;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Lyd/oo;->O(Lhd/oOoO;)Landroid/animation/AnimatorSet;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public abstract o0()I
.end method

.method public abstract o0O()Z
.end method

.method public abstract oO()V
.end method

.method public oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyd/oo;->oo:Lyd/o;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lyd/o;->o:Landroid/animation/Animator;

    .line 6
    return-void
.end method
