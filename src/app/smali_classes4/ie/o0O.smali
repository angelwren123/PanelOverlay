.class public final Lie/o0O;
.super Lk4/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lie/o0O;->o:I

    .line 3
    iput-object p1, p0, Lie/o0O;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 5
    invoke-direct {p0}, Lk4/o0O;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O(ILandroid/view/View;)I
    .locals 1

    .line 1
    iget v0, p0, Lie/o0O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p2, p0, Lie/o0O;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 8
    check-cast p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    invoke-virtual {p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->II()I

    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0}, Lie/o0O;->oo()I

    .line 17
    move-result v0

    .line 18
    invoke-static {p1, p2, v0}, Lcom/bumptech/glide/Oo0;->oO(III)I

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 26
    move-result p1

    .line 27
    return p1

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final OO(Landroid/view/View;II)V
    .locals 4

    .line 1
    iget v0, p0, Lie/o0O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lie/o0O;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 8
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p3, p0, Lie/o0O;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 16
    check-cast p3, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 18
    iget-object v0, p3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_oO0_:Ljava/lang/ref/WeakReference;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    if-eqz v1, :cond_1

    .line 40
    iget-object v2, p3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 45
    move-result v3

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 49
    move-result p1

    .line 50
    invoke-virtual {v2, v1, v3, p1}, Lcom/bumptech/glide/o0O;->ll11(Landroid/view/ViewGroup$MarginLayoutParams;II)V

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    :cond_1
    iget-object p1, p3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->b:Ljava/util/LinkedHashSet;

    .line 58
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 64
    iget-object p3, p3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 66
    invoke-virtual {p3, p2}, Lcom/bumptech/glide/o0O;->o0O(I)F

    .line 69
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lie/o00;

    .line 85
    invoke-virtual {p2}, Lie/o00;->o()V

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    return-void

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Oo(I)V
    .locals 2

    .line 1
    iget v0, p0, Lie/o0O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Lie/o0O;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 11
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    iget-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lll1(I)V

    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 24
    iget-object p1, p0, Lie/o0O;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 26
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 28
    iget-boolean v1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l_:Z

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->oOoOo(I)V

    .line 35
    :cond_1
    return-void

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Oo0(ILandroid/view/View;)Z
    .locals 4

    .line 1
    iget v0, p0, Lie/o0O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lie/o0O;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 8
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:I

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-boolean v3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    .line 18
    if-eqz v3, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v3, 0x3

    .line 22
    if-ne v1, v3, :cond_3

    .line 24
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H:I

    .line 26
    if-ne v1, p1, :cond_3

    .line 28
    iget-object p1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Ljava/lang/ref/WeakReference;

    .line 30
    if-eqz p1, :cond_2

    .line 32
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/View;

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_0
    if-eqz p1, :cond_3

    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    iget-object p1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Ljava/lang/ref/WeakReference;

    .line 55
    if-eqz p1, :cond_4

    .line 57
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-ne p1, p2, :cond_4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 65
    :goto_2
    return v2

    .line 66
    :pswitch_0
    iget-object p1, p0, Lie/o0O;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 68
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 70
    iget v0, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0:I

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x1

    .line 74
    if-ne v0, v2, :cond_5

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    iget-object p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 79
    if-eqz p1, :cond_6

    .line 81
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-ne p1, p2, :cond_6

    .line 87
    move v1, v2

    .line 88
    :cond_6
    :goto_3
    return v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(ILandroid/view/View;)I
    .locals 1

    .line 1
    iget v0, p0, Lie/o0O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object p2, p0, Lie/o0O;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 13
    check-cast p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 15
    iget-object v0, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 17
    invoke-virtual {v0}, Lcom/bumptech/glide/o0O;->l()I

    .line 20
    move-result v0

    .line 21
    iget-object p2, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 23
    invoke-virtual {p2}, Lcom/bumptech/glide/o0O;->oOoOo()I

    .line 26
    move-result p2

    .line 27
    invoke-static {p1, v0, p2}, Lcom/bumptech/glide/Oo0;->oO(III)I

    .line 30
    move-result p1

    .line 31
    return p1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o0(Landroid/view/View;)I
    .locals 1

    .line 1
    iget v0, p0, Lie/o0O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lk4/o0O;->o0(Landroid/view/View;)I

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object p1, p0, Lie/o0O;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 13
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 15
    iget v0, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_l0o:I

    .line 17
    iget p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_ll1:I

    .line 19
    add-int/2addr v0, p1

    .line 20
    return v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o0O(Landroid/view/View;FF)V
    .locals 5

    .line 1
    iget v0, p0, Lie/o0O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lie/o0O;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 8
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v2, p3, v1

    .line 13
    const/4 v3, 0x6

    .line 14
    const/4 v4, 0x3

    .line 15
    if-gez v2, :cond_2

    .line 17
    iget-boolean p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->_______:Z

    .line 19
    if-eqz p2, :cond_1

    .line 21
    :cond_0
    :goto_0
    move v3, v4

    .line 22
    goto/16 :goto_2

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 27
    move-result p2

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:I

    .line 36
    if-le p2, p3, :cond_0

    .line 38
    goto/16 :goto_2

    .line 40
    :cond_2
    iget-boolean v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 42
    if-eqz v2, :cond_7

    .line 44
    invoke-virtual {v0, p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->llIl(Landroid/view/View;F)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_7

    .line 50
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 53
    move-result p2

    .line 54
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 57
    move-result v1

    .line 58
    cmpg-float p2, p2, v1

    .line 60
    if-gez p2, :cond_3

    .line 62
    iget p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->_________:I

    .line 64
    int-to-float p2, p2

    .line 65
    cmpl-float p2, p3, p2

    .line 67
    if-gtz p2, :cond_4

    .line 69
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 72
    move-result p2

    .line 73
    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:I

    .line 75
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->II()I

    .line 78
    move-result v1

    .line 79
    add-int/2addr v1, p3

    .line 80
    div-int/lit8 v1, v1, 0x2

    .line 82
    if-le p2, v1, :cond_5

    .line 84
    :cond_4
    const/4 v3, 0x5

    .line 85
    goto/16 :goto_2

    .line 87
    :cond_5
    iget-boolean p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->_______:Z

    .line 89
    if-eqz p2, :cond_6

    .line 91
    goto :goto_0

    .line 92
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 95
    move-result p2

    .line 96
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->II()I

    .line 99
    move-result p3

    .line 100
    sub-int/2addr p2, p3

    .line 101
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 108
    move-result p3

    .line 109
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:I

    .line 111
    sub-int/2addr p3, v1

    .line 112
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 115
    move-result p3

    .line 116
    if-ge p2, p3, :cond_f

    .line 118
    goto :goto_0

    .line 119
    :cond_7
    cmpl-float v1, p3, v1

    .line 121
    const/4 v2, 0x4

    .line 122
    if-eqz v1, :cond_b

    .line 124
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 127
    move-result p2

    .line 128
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 131
    move-result p3

    .line 132
    cmpl-float p2, p2, p3

    .line 134
    if-lez p2, :cond_8

    .line 136
    goto :goto_1

    .line 137
    :cond_8
    iget-boolean p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->_______:Z

    .line 139
    if-eqz p2, :cond_a

    .line 141
    :cond_9
    move v3, v2

    .line 142
    goto :goto_2

    .line 143
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 146
    move-result p2

    .line 147
    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:I

    .line 149
    sub-int p3, p2, p3

    .line 151
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 154
    move-result p3

    .line 155
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:I

    .line 157
    sub-int/2addr p2, v1

    .line 158
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 161
    move-result p2

    .line 162
    if-ge p3, p2, :cond_9

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    goto :goto_2

    .line 168
    :cond_b
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 171
    move-result p2

    .line 172
    iget-boolean p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->_______:Z

    .line 174
    if-eqz p3, :cond_c

    .line 176
    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:I

    .line 178
    sub-int p3, p2, p3

    .line 180
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 183
    move-result p3

    .line 184
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:I

    .line 186
    sub-int/2addr p2, v1

    .line 187
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 190
    move-result p2

    .line 191
    if-ge p3, p2, :cond_9

    .line 193
    goto/16 :goto_0

    .line 195
    :cond_c
    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:I

    .line 197
    if-ge p2, p3, :cond_e

    .line 199
    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:I

    .line 201
    sub-int p3, p2, p3

    .line 203
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 206
    move-result p3

    .line 207
    if-ge p2, p3, :cond_d

    .line 209
    goto/16 :goto_0

    .line 211
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    goto :goto_2

    .line 215
    :cond_e
    sub-int p3, p2, p3

    .line 217
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 220
    move-result p3

    .line 221
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:I

    .line 223
    sub-int/2addr p2, v1

    .line 224
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 227
    move-result p2

    .line 228
    if-ge p3, p2, :cond_9

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    :cond_f
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    const/4 p2, 0x1

    .line 237
    invoke-virtual {v0, p1, v3, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lIlI(Landroid/view/View;IZ)V

    .line 240
    return-void

    .line 241
    :pswitch_0
    iget-object v0, p0, Lie/o0O;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 243
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 245
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 247
    invoke-virtual {v1, p2}, Lcom/bumptech/glide/o0O;->Il(F)Z

    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_10

    .line 253
    goto :goto_3

    .line 254
    :cond_10
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 256
    invoke-virtual {v1, p1, p2}, Lcom/bumptech/glide/o0O;->I1l1(Landroid/view/View;F)Z

    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_11

    .line 262
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 264
    invoke-virtual {v1, p2, p3}, Lcom/bumptech/glide/o0O;->l1(FF)Z

    .line 267
    move-result p2

    .line 268
    if-nez p2, :cond_14

    .line 270
    iget-object p2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 272
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/o0O;->II(Landroid/view/View;)Z

    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_13

    .line 278
    goto :goto_4

    .line 279
    :cond_11
    const/4 v1, 0x0

    .line 280
    cmpl-float v1, p2, v1

    .line 282
    if-eqz v1, :cond_12

    .line 284
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 287
    move-result p2

    .line 288
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 291
    move-result p3

    .line 292
    cmpl-float p2, p2, p3

    .line 294
    if-lez p2, :cond_12

    .line 296
    goto :goto_4

    .line 297
    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 300
    move-result p2

    .line 301
    iget-object p3, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 303
    invoke-virtual {p3}, Lcom/bumptech/glide/o0O;->O0O0O()I

    .line 306
    move-result p3

    .line 307
    sub-int p3, p2, p3

    .line 309
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 312
    move-result p3

    .line 313
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:Lcom/bumptech/glide/o0O;

    .line 315
    invoke-virtual {v1}, Lcom/bumptech/glide/o0O;->o0o0o()I

    .line 318
    move-result v1

    .line 319
    sub-int/2addr p2, v1

    .line 320
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 323
    move-result p2

    .line 324
    if-ge p3, p2, :cond_14

    .line 326
    :cond_13
    :goto_3
    const/4 p2, 0x3

    .line 327
    goto :goto_5

    .line 328
    :cond_14
    :goto_4
    const/4 p2, 0x5

    .line 329
    :goto_5
    const/4 p3, 0x1

    .line 330
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->I(Landroid/view/View;IZ)V

    .line 333
    return-void

    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public oo()I
    .locals 2

    .line 1
    iget v0, p0, Lie/o0O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Lk4/o0O;->oo()I

    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lie/o0O;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 13
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 15
    iget-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:I

    .line 24
    :goto_0
    return v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
