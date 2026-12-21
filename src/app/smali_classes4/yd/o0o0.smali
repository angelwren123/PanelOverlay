.class public final Lyd/o0o0;
.super Lyd/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final OO:Lyd/oOoO;

.field public final synthetic Oo0:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field public final o0O:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lyd/o;Lyd/oOoO;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyd/o0o0;->Oo0:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 3
    invoke-direct {p0, p1, p2}, Lyd/oo;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lyd/o;)V

    .line 6
    iput-object p3, p0, Lyd/o0o0;->OO:Lyd/oOoO;

    .line 8
    iput-boolean p4, p0, Lyd/o0o0;->o0O:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final OO()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyd/o0o0;->Oo0:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 3
    iget-boolean v1, p0, Lyd/o0o0;->o0O:Z

    .line 5
    iput-boolean v1, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i:Z

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    if-nez v1, :cond_1

    .line 16
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    iput v1, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->n:I

    .line 20
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    iput v1, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->p:I

    .line 24
    :cond_1
    iget-object v1, p0, Lyd/o0o0;->OO:Lyd/oOoO;

    .line 26
    invoke-interface {v1}, Lyd/oOoO;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object v3

    .line 30
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 32
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    invoke-interface {v1}, Lyd/oOoO;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    move-result-object v3

    .line 38
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    invoke-interface {v1}, Lyd/oOoO;->getPaddingStart()I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 49
    move-result v3

    .line 50
    invoke-interface {v1}, Lyd/oOoO;->getPaddingEnd()I

    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    move-result v4

    .line 58
    sget-object v5, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 60
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setPaddingRelative(IIII)V

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 66
    return-void
.end method

.method public final Oo(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyd/oo;->oo:Lyd/o;

    .line 3
    iget-object v1, v0, Lyd/o;->o:Landroid/animation/Animator;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 10
    :cond_0
    iput-object p1, v0, Lyd/o;->o:Landroid/animation/Animator;

    .line 12
    iget-boolean p1, p0, Lyd/o0o0;->o0O:Z

    .line 14
    iget-object v0, p0, Lyd/o0o0;->Oo0:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 16
    iput-boolean p1, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i:Z

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->j:Z

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 24
    return-void
.end method

.method public final o()Landroid/animation/AnimatorSet;
    .locals 12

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
    invoke-virtual {p0}, Lyd/o0o0;->o0()I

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
    const-string v1, "width"

    .line 29
    invoke-virtual {v0, v1}, Lhd/oOoO;->OO(Ljava/lang/String;)Z

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    iget-object v5, p0, Lyd/o0o0;->OO:Lyd/oOoO;

    .line 37
    iget-object v6, p0, Lyd/o0o0;->Oo0:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 42
    invoke-virtual {v0, v1}, Lhd/oOoO;->oO(Ljava/lang/String;)[Landroid/animation/PropertyValuesHolder;

    .line 45
    move-result-object v2

    .line 46
    aget-object v8, v2, v7

    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 51
    move-result v9

    .line 52
    int-to-float v9, v9

    .line 53
    invoke-interface {v5}, Lyd/oOoO;->getWidth()I

    .line 56
    move-result v10

    .line 57
    int-to-float v10, v10

    .line 58
    new-array v11, v4, [F

    .line 60
    aput v9, v11, v7

    .line 62
    aput v10, v11, v3

    .line 64
    invoke-virtual {v8, v11}, Landroid/animation/PropertyValuesHolder;->setFloatValues([F)V

    .line 67
    invoke-virtual {v0, v1, v2}, Lhd/oOoO;->o0O(Ljava/lang/String;[Landroid/animation/PropertyValuesHolder;)V

    .line 70
    :cond_2
    const-string v1, "height"

    .line 72
    invoke-virtual {v0, v1}, Lhd/oOoO;->OO(Ljava/lang/String;)Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 78
    invoke-virtual {v0, v1}, Lhd/oOoO;->oO(Ljava/lang/String;)[Landroid/animation/PropertyValuesHolder;

    .line 81
    move-result-object v2

    .line 82
    aget-object v8, v2, v7

    .line 84
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 87
    move-result v9

    .line 88
    int-to-float v9, v9

    .line 89
    invoke-interface {v5}, Lyd/oOoO;->getHeight()I

    .line 92
    move-result v10

    .line 93
    int-to-float v10, v10

    .line 94
    new-array v11, v4, [F

    .line 96
    aput v9, v11, v7

    .line 98
    aput v10, v11, v3

    .line 100
    invoke-virtual {v8, v11}, Landroid/animation/PropertyValuesHolder;->setFloatValues([F)V

    .line 103
    invoke-virtual {v0, v1, v2}, Lhd/oOoO;->o0O(Ljava/lang/String;[Landroid/animation/PropertyValuesHolder;)V

    .line 106
    :cond_3
    const-string v1, "paddingStart"

    .line 108
    invoke-virtual {v0, v1}, Lhd/oOoO;->OO(Ljava/lang/String;)Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 114
    invoke-virtual {v0, v1}, Lhd/oOoO;->oO(Ljava/lang/String;)[Landroid/animation/PropertyValuesHolder;

    .line 117
    move-result-object v2

    .line 118
    aget-object v8, v2, v7

    .line 120
    sget-object v9, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 122
    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    .line 125
    move-result v9

    .line 126
    int-to-float v9, v9

    .line 127
    invoke-interface {v5}, Lyd/oOoO;->getPaddingStart()I

    .line 130
    move-result v10

    .line 131
    int-to-float v10, v10

    .line 132
    new-array v11, v4, [F

    .line 134
    aput v9, v11, v7

    .line 136
    aput v10, v11, v3

    .line 138
    invoke-virtual {v8, v11}, Landroid/animation/PropertyValuesHolder;->setFloatValues([F)V

    .line 141
    invoke-virtual {v0, v1, v2}, Lhd/oOoO;->o0O(Ljava/lang/String;[Landroid/animation/PropertyValuesHolder;)V

    .line 144
    :cond_4
    const-string v1, "paddingEnd"

    .line 146
    invoke-virtual {v0, v1}, Lhd/oOoO;->OO(Ljava/lang/String;)Z

    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 152
    invoke-virtual {v0, v1}, Lhd/oOoO;->oO(Ljava/lang/String;)[Landroid/animation/PropertyValuesHolder;

    .line 155
    move-result-object v2

    .line 156
    aget-object v8, v2, v7

    .line 158
    sget-object v9, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 160
    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    .line 163
    move-result v6

    .line 164
    int-to-float v6, v6

    .line 165
    invoke-interface {v5}, Lyd/oOoO;->getPaddingEnd()I

    .line 168
    move-result v5

    .line 169
    int-to-float v5, v5

    .line 170
    new-array v9, v4, [F

    .line 172
    aput v6, v9, v7

    .line 174
    aput v5, v9, v3

    .line 176
    invoke-virtual {v8, v9}, Landroid/animation/PropertyValuesHolder;->setFloatValues([F)V

    .line 179
    invoke-virtual {v0, v1, v2}, Lhd/oOoO;->o0O(Ljava/lang/String;[Landroid/animation/PropertyValuesHolder;)V

    .line 182
    :cond_5
    const-string v1, "labelOpacity"

    .line 184
    invoke-virtual {v0, v1}, Lhd/oOoO;->OO(Ljava/lang/String;)Z

    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_8

    .line 190
    invoke-virtual {v0, v1}, Lhd/oOoO;->oO(Ljava/lang/String;)[Landroid/animation/PropertyValuesHolder;

    .line 193
    move-result-object v2

    .line 194
    const/high16 v5, 0x3f800000    # 1.0f

    .line 196
    const/4 v6, 0x0

    .line 197
    iget-boolean v8, p0, Lyd/o0o0;->o0O:Z

    .line 199
    if-eqz v8, :cond_6

    .line 201
    move v9, v6

    .line 202
    goto :goto_1

    .line 203
    :cond_6
    move v9, v5

    .line 204
    :goto_1
    if-eqz v8, :cond_7

    .line 206
    goto :goto_2

    .line 207
    :cond_7
    move v5, v6

    .line 208
    :goto_2
    aget-object v6, v2, v7

    .line 210
    new-array v4, v4, [F

    .line 212
    aput v9, v4, v7

    .line 214
    aput v5, v4, v3

    .line 216
    invoke-virtual {v6, v4}, Landroid/animation/PropertyValuesHolder;->setFloatValues([F)V

    .line 219
    invoke-virtual {v0, v1, v2}, Lhd/oOoO;->o0O(Ljava/lang/String;[Landroid/animation/PropertyValuesHolder;)V

    .line 222
    :cond_8
    invoke-virtual {p0, v0}, Lyd/oo;->O(Lhd/oOoO;)Landroid/animation/AnimatorSet;

    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyd/o0o0;->o0O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const v0, 0x7f02001a

    .line 8
    return v0

    .line 9
    :cond_0
    const v0, 0x7f020019

    .line 12
    return v0
.end method

.method public final o0O()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyd/o0o0;->Oo0:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 3
    iget-boolean v1, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i:Z

    .line 5
    iget-boolean v2, p0, Lyd/o0o0;->o0O:Z

    .line 7
    if-eq v2, v1, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0

    nop
.end method

.method public final oO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyd/oo;->oo:Lyd/o;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lyd/o;->o:Landroid/animation/Animator;

    .line 6
    iget-object v0, p0, Lyd/o0o0;->Oo0:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->j:Z

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lyd/o0o0;->OO:Lyd/oOoO;

    .line 23
    invoke-interface {v1}, Lyd/oOoO;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v2

    .line 27
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    invoke-interface {v1}, Lyd/oOoO;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    move-result-object v1

    .line 35
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    return-void

    nop
.end method
