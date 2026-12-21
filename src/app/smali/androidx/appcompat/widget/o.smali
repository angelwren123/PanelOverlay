.class public Landroidx/appcompat/widget/o;
.super LO00/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/o$oo;,
        Landroidx/appcompat/widget/o$o;,
        Landroidx/appcompat/widget/o$o0;,
        Landroidx/appcompat/widget/o$o0O;
    }
.end annotation


# instance fields
.field public _0_o_O:Landroidx/appcompat/widget/o$o0O;

.field public _0ol:Z

.field public _11l:I

.field public _1_l_I:Landroidx/appcompat/widget/o$o;

.field public _l:Landroid/graphics/drawable/Drawable;

.field public _l0o:Z

.field public final _lI1_:Landroid/util/SparseBooleanArray;

.field public _ll1:I

.field public _o:Landroidx/appcompat/widget/o$oo;

.field public _o0l:Z

.field public _oO0_:Z

.field public _oo0:I

.field public a:Landroidx/appcompat/widget/o$o0;

.field public b:Landroidx/appcompat/widget/o0;

.field public final c:Lcom/google/firebase/crashlytics/internal/common/OoOoO;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0d0003

    .line 4
    const v1, 0x7f0d0002

    .line 7
    invoke-direct {p0, p1, v0, v1}, LO00/o0;-><init>(Landroid/content/Context;II)V

    .line 10
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 12
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 15
    iput-object p1, p0, Landroidx/appcompat/widget/o;->_lI1_:Landroid/util/SparseBooleanArray;

    .line 17
    new-instance p1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 19
    const/16 v0, 0x18

    .line 21
    invoke-direct {p1, p0, v0}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 24
    iput-object p1, p0, Landroidx/appcompat/widget/o;->c:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 26
    return-void
.end method


# virtual methods
.method public final O(LO00/lIlIl;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, LO00/OoOoO;->hasVisibleItems()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_3

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    :goto_0
    iget-object v2, v0, LO00/lIlIl;->I:LO00/OoOoO;

    .line 12
    iget-object v3, p0, LO00/o0;->________:LO00/OoOoO;

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    move-object v0, v2

    .line 17
    check-cast v0, LO00/lIlIl;

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, LO00/lIlIl;->ll:LO00/I;

    .line 22
    iget-object v2, p0, LO00/o0;->_0:LO00/lIlI;

    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    move-result v4

    .line 34
    move v5, v1

    .line 35
    :goto_1
    if-ge v5, v4, :cond_4

    .line 37
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    move-result-object v6

    .line 41
    instance-of v7, v6, LO00/llIl;

    .line 43
    if-eqz v7, :cond_3

    .line 45
    move-object v7, v6

    .line 46
    check-cast v7, LO00/llIl;

    .line 48
    invoke-interface {v7}, LO00/llIl;->getItemData()LO00/I;

    .line 51
    move-result-object v7

    .line 52
    if-ne v7, v0, :cond_3

    .line 54
    move-object v3, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    :goto_2
    if-nez v3, :cond_5

    .line 61
    :goto_3
    return v1

    .line 62
    :cond_5
    iget-object v0, p1, LO00/lIlIl;->ll:LO00/I;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object v0, p1, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v0

    .line 73
    move v2, v1

    .line 74
    :goto_4
    const/4 v4, 0x1

    .line 75
    if-ge v2, v0, :cond_7

    .line 77
    invoke-virtual {p1, v2}, LO00/OoOoO;->getItem(I)Landroid/view/MenuItem;

    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_6

    .line 87
    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_6

    .line 93
    move v0, v4

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    move v0, v1

    .line 99
    :goto_5
    new-instance v2, Landroidx/appcompat/widget/o$o;

    .line 101
    iget-object v5, p0, LO00/o0;->_______:Landroid/content/Context;

    .line 103
    invoke-direct {v2, p0, v5, p1, v3}, Landroidx/appcompat/widget/o$o;-><init>(Landroidx/appcompat/widget/o;Landroid/content/Context;LO00/lIlIl;Landroid/view/View;)V

    .line 106
    iput-object v2, p0, Landroidx/appcompat/widget/o;->_1_l_I:Landroidx/appcompat/widget/o$o;

    .line 108
    iput-boolean v0, v2, LO00/Il1;->o0O:Z

    .line 110
    iget-object v2, v2, LO00/Il1;->OO0:LO00/ll1;

    .line 112
    if-eqz v2, :cond_8

    .line 114
    invoke-virtual {v2, v0}, LO00/ll1;->O00(Z)V

    .line 117
    :cond_8
    iget-object v0, p0, Landroidx/appcompat/widget/o;->_1_l_I:Landroidx/appcompat/widget/o$o;

    .line 119
    invoke-virtual {v0}, LO00/Il1;->O()Z

    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_9

    .line 125
    goto :goto_6

    .line 126
    :cond_9
    iget-object v2, v0, LO00/Il1;->Oo:Landroid/view/View;

    .line 128
    if-eqz v2, :cond_a

    .line 130
    invoke-virtual {v0, v1, v1, v1, v1}, LO00/Il1;->oo(IIZZ)V

    .line 133
    :goto_6
    invoke-super {p0, p1}, LO00/o0;->O(LO00/lIlIl;)Z

    .line 136
    return v4

    .line 137
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    const-string v0, "MenuPopupHelper cannot be used without an anchor"

    .line 141
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    throw p1
.end method

.method public final O00()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->a:Landroidx/appcompat/widget/o$o0;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v2, p0, LO00/o0;->_0:LO00/lIlI;

    .line 8
    if-eqz v2, :cond_0

    .line 10
    check-cast v2, Landroid/view/View;

    .line 12
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Landroidx/appcompat/widget/o;->a:Landroidx/appcompat/widget/o$o0;

    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/o;->_0_o_O:Landroidx/appcompat/widget/o$o0O;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {v0}, LO00/Il1;->O()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    iget-object v0, v0, LO00/Il1;->OO0:LO00/ll1;

    .line 31
    invoke-interface {v0}, LO00/I1l1;->dismiss()V

    .line 34
    :cond_1
    return v1

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public final OO0(Landroid/view/ViewGroup;I)Z
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/appcompat/widget/o;->_o:Landroidx/appcompat/widget/o$oo;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final Oo(Landroid/content/Context;LO00/OoOoO;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, LO00/o0;->Oo(Landroid/content/Context;LO00/OoOoO;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object p2

    .line 8
    invoke-static {p1}, Ldc/lI;->oo(Landroid/content/Context;)Ldc/lI;

    .line 11
    move-result-object p1

    .line 12
    iget-boolean v0, p0, Landroidx/appcompat/widget/o;->_0ol:Z

    .line 14
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/appcompat/widget/o;->_l0o:Z

    .line 19
    :cond_0
    iget-object v0, p1, Ldc/lI;->l:Landroid/content/Context;

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 31
    div-int/lit8 v0, v0, 0x2

    .line 33
    iput v0, p0, Landroidx/appcompat/widget/o;->_oo0:I

    .line 35
    invoke-virtual {p1}, Ldc/lI;->Oo()I

    .line 38
    move-result p1

    .line 39
    iput p1, p0, Landroidx/appcompat/widget/o;->_11l:I

    .line 41
    iget p1, p0, Landroidx/appcompat/widget/o;->_oo0:I

    .line 43
    iget-boolean v0, p0, Landroidx/appcompat/widget/o;->_l0o:Z

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_3

    .line 48
    iget-object v0, p0, Landroidx/appcompat/widget/o;->_o:Landroidx/appcompat/widget/o$oo;

    .line 50
    if-nez v0, :cond_2

    .line 52
    new-instance v0, Landroidx/appcompat/widget/o$oo;

    .line 54
    iget-object v2, p0, LO00/o0;->l:Landroid/content/Context;

    .line 56
    invoke-direct {v0, p0, v2}, Landroidx/appcompat/widget/o$oo;-><init>(Landroidx/appcompat/widget/o;Landroid/content/Context;)V

    .line 59
    iput-object v0, p0, Landroidx/appcompat/widget/o;->_o:Landroidx/appcompat/widget/o$oo;

    .line 61
    iget-boolean v2, p0, Landroidx/appcompat/widget/o;->_o0l:Z

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v2, :cond_1

    .line 66
    iget-object v2, p0, Landroidx/appcompat/widget/o;->_l:Landroid/graphics/drawable/Drawable;

    .line 68
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    iput-object v1, p0, Landroidx/appcompat/widget/o;->_l:Landroid/graphics/drawable/Drawable;

    .line 73
    iput-boolean v3, p0, Landroidx/appcompat/widget/o;->_o0l:Z

    .line 75
    :cond_1
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Landroidx/appcompat/widget/o;->_o:Landroidx/appcompat/widget/o$oo;

    .line 81
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 84
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/o;->_o:Landroidx/appcompat/widget/o$oo;

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    move-result v0

    .line 90
    sub-int/2addr p1, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iput-object v1, p0, Landroidx/appcompat/widget/o;->_o:Landroidx/appcompat/widget/o$oo;

    .line 94
    :goto_0
    iput p1, p0, Landroidx/appcompat/widget/o;->_ll1:I

    .line 96
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 99
    move-result-object p1

    .line 100
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 102
    return-void
.end method

.method public final o(LO00/I;LO00/llIl;)V
    .locals 0

    .line 1
    invoke-interface {p2, p1}, LO00/llIl;->o0(LO00/I;)V

    .line 4
    iget-object p1, p0, LO00/o0;->_0:LO00/lIlI;

    .line 6
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 8
    check-cast p2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 10
    invoke-virtual {p2, p1}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setItemInvoker(LO00/O0O0O;)V

    .line 13
    iget-object p1, p0, Landroidx/appcompat/widget/o;->b:Landroidx/appcompat/widget/o0;

    .line 15
    if-nez p1, :cond_0

    .line 17
    new-instance p1, Landroidx/appcompat/widget/o0;

    .line 19
    invoke-direct {p1, p0}, Landroidx/appcompat/widget/o0;-><init>(Landroidx/appcompat/widget/o;)V

    .line 22
    iput-object p1, p0, Landroidx/appcompat/widget/o;->b:Landroidx/appcompat/widget/o0;

    .line 24
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/o;->b:Landroidx/appcompat/widget/o0;

    .line 26
    invoke-virtual {p2, p1}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setPopupCallback(Landroidx/appcompat/view/menu/ActionMenuItemView$o0;)V

    .line 29
    return-void
.end method

.method public final o0(LO00/OoOoO;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/o;->O00()Z

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/o;->_1_l_I:Landroidx/appcompat/widget/o$o;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, LO00/Il1;->O()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v0, v0, LO00/Il1;->OO0:LO00/ll1;

    .line 16
    invoke-interface {v0}, LO00/I1l1;->dismiss()V

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, LO00/o0;->o0(LO00/OoOoO;Z)V

    .line 22
    return-void
.end method

.method public final o00(LO00/I;)Z
    .locals 1

    .line 1
    iget p1, p1, LO00/I;->oOoOo:I

    .line 3
    const/16 v0, 0x20

    .line 5
    and-int/2addr p1, v0

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final o0o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o;->_0_o_O:Landroidx/appcompat/widget/o$o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LO00/Il1;->O()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final oO()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, LO00/o0;->________:LO00/OoOoO;

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, LO00/OoOoO;->o00()Ljava/util/ArrayList;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget v5, v0, Landroidx/appcompat/widget/o;->_11l:I

    .line 21
    iget v6, v0, Landroidx/appcompat/widget/o;->_ll1:I

    .line 23
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    move-result v7

    .line 27
    iget-object v8, v0, LO00/o0;->_0:LO00/lIlI;

    .line 29
    check-cast v8, Landroid/view/ViewGroup;

    .line 31
    move v9, v3

    .line 32
    move v10, v9

    .line 33
    move v11, v10

    .line 34
    move v12, v11

    .line 35
    :goto_1
    const/4 v13, 0x2

    .line 36
    const/4 v14, 0x1

    .line 37
    if-ge v9, v4, :cond_4

    .line 39
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v15

    .line 43
    check-cast v15, LO00/I;

    .line 45
    iget v3, v15, LO00/I;->l:I

    .line 47
    and-int/lit8 v2, v3, 0x2

    .line 49
    if-ne v2, v13, :cond_1

    .line 51
    add-int/lit8 v11, v11, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    and-int/lit8 v2, v3, 0x1

    .line 56
    if-ne v2, v14, :cond_2

    .line 58
    add-int/lit8 v12, v12, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v10, v14

    .line 62
    :goto_2
    iget-boolean v2, v0, Landroidx/appcompat/widget/o;->_oO0_:Z

    .line 64
    if-eqz v2, :cond_3

    .line 66
    iget-boolean v2, v15, LO00/I;->Il:Z

    .line 68
    if-eqz v2, :cond_3

    .line 70
    const/4 v5, 0x0

    .line 71
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 73
    const/4 v3, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-boolean v2, v0, Landroidx/appcompat/widget/o;->_l0o:Z

    .line 77
    if-eqz v2, :cond_6

    .line 79
    if-nez v10, :cond_5

    .line 81
    add-int/2addr v12, v11

    .line 82
    if-le v12, v5, :cond_6

    .line 84
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 86
    :cond_6
    sub-int/2addr v5, v11

    .line 87
    iget-object v2, v0, Landroidx/appcompat/widget/o;->_lI1_:Landroid/util/SparseBooleanArray;

    .line 89
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->clear()V

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    :goto_3
    if-ge v3, v4, :cond_16

    .line 96
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v10

    .line 100
    check-cast v10, LO00/I;

    .line 102
    iget v11, v10, LO00/I;->l:I

    .line 104
    and-int/lit8 v12, v11, 0x2

    .line 106
    if-ne v12, v13, :cond_7

    .line 108
    move v12, v14

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    const/4 v12, 0x0

    .line 111
    :goto_4
    iget v15, v10, LO00/I;->O:I

    .line 113
    if-eqz v12, :cond_a

    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-virtual {v0, v10, v12, v8}, Landroidx/appcompat/widget/o;->oo0(LO00/I;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v11, v7, v7}, Landroid/view/View;->measure(II)V

    .line 123
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    move-result v11

    .line 127
    sub-int/2addr v6, v11

    .line 128
    if-nez v9, :cond_8

    .line 130
    move v9, v11

    .line 131
    :cond_8
    if-eqz v15, :cond_9

    .line 133
    invoke-virtual {v2, v15, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 136
    :cond_9
    invoke-virtual {v10, v14}, LO00/I;->Oo(Z)V

    .line 139
    :goto_5
    const/4 v0, 0x0

    .line 140
    goto/16 :goto_a

    .line 142
    :cond_a
    and-int/lit8 v11, v11, 0x1

    .line 144
    if-ne v11, v14, :cond_15

    .line 146
    invoke-virtual {v2, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 149
    move-result v11

    .line 150
    if-gtz v5, :cond_b

    .line 152
    if-eqz v11, :cond_c

    .line 154
    :cond_b
    if-lez v6, :cond_c

    .line 156
    move v12, v14

    .line 157
    goto :goto_6

    .line 158
    :cond_c
    const/4 v12, 0x0

    .line 159
    :goto_6
    const/4 v13, 0x0

    .line 160
    if-eqz v12, :cond_f

    .line 162
    invoke-virtual {v0, v10, v13, v8}, Landroidx/appcompat/widget/o;->oo0(LO00/I;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v14, v7, v7}, Landroid/view/View;->measure(II)V

    .line 169
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 172
    move-result v14

    .line 173
    sub-int/2addr v6, v14

    .line 174
    if-nez v9, :cond_d

    .line 176
    move v9, v14

    .line 177
    :cond_d
    add-int v14, v6, v9

    .line 179
    if-lez v14, :cond_e

    .line 181
    const/4 v14, 0x1

    .line 182
    goto :goto_7

    .line 183
    :cond_e
    const/4 v14, 0x0

    .line 184
    :goto_7
    and-int/2addr v12, v14

    .line 185
    :cond_f
    if-eqz v12, :cond_10

    .line 187
    if-eqz v15, :cond_10

    .line 189
    const/4 v14, 0x1

    .line 190
    invoke-virtual {v2, v15, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 193
    goto :goto_9

    .line 194
    :cond_10
    if-eqz v11, :cond_13

    .line 196
    const/4 v11, 0x0

    .line 197
    invoke-virtual {v2, v15, v11}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 200
    const/4 v11, 0x0

    .line 201
    :goto_8
    if-ge v11, v3, :cond_13

    .line 203
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v14

    .line 207
    check-cast v14, LO00/I;

    .line 209
    iget v13, v14, LO00/I;->O:I

    .line 211
    if-ne v13, v15, :cond_12

    .line 213
    iget v13, v14, LO00/I;->oOoOo:I

    .line 215
    const/16 v0, 0x20

    .line 217
    and-int/2addr v13, v0

    .line 218
    if-ne v13, v0, :cond_11

    .line 220
    add-int/lit8 v5, v5, 0x1

    .line 222
    :cond_11
    const/4 v0, 0x0

    .line 223
    invoke-virtual {v14, v0}, LO00/I;->Oo(Z)V

    .line 226
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 228
    const/4 v13, 0x0

    .line 229
    move-object/from16 v0, p0

    .line 231
    goto :goto_8

    .line 232
    :cond_13
    :goto_9
    if-eqz v12, :cond_14

    .line 234
    add-int/lit8 v5, v5, -0x1

    .line 236
    :cond_14
    invoke-virtual {v10, v12}, LO00/I;->Oo(Z)V

    .line 239
    goto :goto_5

    .line 240
    :cond_15
    const/4 v0, 0x0

    .line 241
    invoke-virtual {v10, v0}, LO00/I;->Oo(Z)V

    .line 244
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 246
    const/4 v13, 0x2

    .line 247
    move-object/from16 v0, p0

    .line 249
    const/4 v14, 0x1

    .line 250
    goto/16 :goto_3

    .line 252
    :cond_16
    move/from16 v16, v14

    .line 254
    return v16
.end method

.method public final oOoO()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/o;->_l0o:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/o;->o0o0()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, LO00/o0;->________:LO00/OoOoO;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, LO00/o0;->_0:LO00/lIlI;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object v1, p0, Landroidx/appcompat/widget/o;->a:Landroidx/appcompat/widget/o$o0;

    .line 21
    if-nez v1, :cond_0

    .line 23
    invoke-virtual {v0}, LO00/OoOoO;->Oo0()V

    .line 26
    iget-object v0, v0, LO00/OoOoO;->OO0:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    new-instance v1, Landroidx/appcompat/widget/o$o0O;

    .line 36
    iget-object v3, p0, LO00/o0;->_______:Landroid/content/Context;

    .line 38
    iget-object v4, p0, LO00/o0;->________:LO00/OoOoO;

    .line 40
    iget-object v5, p0, Landroidx/appcompat/widget/o;->_o:Landroidx/appcompat/widget/o$oo;

    .line 42
    const/4 v6, 0x1

    .line 43
    move-object v2, p0

    .line 44
    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/widget/o$o0O;-><init>(Landroidx/appcompat/widget/o;Landroid/content/Context;LO00/OoOoO;Landroid/view/View;Z)V

    .line 47
    new-instance v0, Landroidx/appcompat/widget/o$o0;

    .line 49
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/o$o0;-><init>(Landroidx/appcompat/widget/o;Landroidx/appcompat/widget/o$o0O;)V

    .line 52
    iput-object v0, v2, Landroidx/appcompat/widget/o;->a:Landroidx/appcompat/widget/o$o0;

    .line 54
    iget-object v1, v2, LO00/o0;->_0:LO00/lIlI;

    .line 56
    check-cast v1, Landroid/view/View;

    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    const/4 v0, 0x1

    .line 62
    return v0

    .line 63
    :cond_0
    move-object v2, p0

    .line 64
    const/4 v0, 0x0

    .line 65
    return v0
.end method

.method public final oo(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, LO00/o0;->oo(Z)V

    .line 4
    iget-object p1, p0, LO00/o0;->_0:LO00/lIlI;

    .line 6
    check-cast p1, Landroid/view/View;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 11
    iget-object p1, p0, LO00/o0;->________:LO00/OoOoO;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, LO00/OoOoO;->Oo0()V

    .line 19
    iget-object p1, p1, LO00/OoOoO;->Oo0:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v1

    .line 25
    move v2, v0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_0

    .line 28
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, LO00/I;

    .line 34
    iget-object v3, v3, LO00/I;->ll:Ly3/oo;

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, LO00/o0;->________:LO00/OoOoO;

    .line 41
    if-eqz p1, :cond_1

    .line 43
    invoke-virtual {p1}, LO00/OoOoO;->Oo0()V

    .line 46
    iget-object p1, p1, LO00/OoOoO;->OO0:Ljava/util/ArrayList;

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_1
    iget-boolean v1, p0, Landroidx/appcompat/widget/o;->_l0o:Z

    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v1, :cond_3

    .line 55
    if-eqz p1, :cond_3

    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v1

    .line 61
    if-ne v1, v2, :cond_2

    .line 63
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, LO00/I;

    .line 69
    iget-boolean p1, p1, LO00/I;->Il:Z

    .line 71
    xor-int/lit8 v0, p1, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    if-lez v1, :cond_3

    .line 76
    move v0, v2

    .line 77
    :cond_3
    :goto_2
    if-eqz v0, :cond_6

    .line 79
    iget-object p1, p0, Landroidx/appcompat/widget/o;->_o:Landroidx/appcompat/widget/o$oo;

    .line 81
    if-nez p1, :cond_4

    .line 83
    new-instance p1, Landroidx/appcompat/widget/o$oo;

    .line 85
    iget-object v0, p0, LO00/o0;->l:Landroid/content/Context;

    .line 87
    invoke-direct {p1, p0, v0}, Landroidx/appcompat/widget/o$oo;-><init>(Landroidx/appcompat/widget/o;Landroid/content/Context;)V

    .line 90
    iput-object p1, p0, Landroidx/appcompat/widget/o;->_o:Landroidx/appcompat/widget/o$oo;

    .line 92
    :cond_4
    iget-object p1, p0, Landroidx/appcompat/widget/o;->_o:Landroidx/appcompat/widget/o$oo;

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/view/ViewGroup;

    .line 100
    iget-object v0, p0, LO00/o0;->_0:LO00/lIlI;

    .line 102
    if-eq p1, v0, :cond_7

    .line 104
    if-eqz p1, :cond_5

    .line 106
    iget-object v0, p0, Landroidx/appcompat/widget/o;->_o:Landroidx/appcompat/widget/o$oo;

    .line 108
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 111
    :cond_5
    iget-object p1, p0, LO00/o0;->_0:LO00/lIlI;

    .line 113
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 115
    iget-object v0, p0, Landroidx/appcompat/widget/o;->_o:Landroidx/appcompat/widget/o$oo;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    new-instance v1, Landroidx/appcompat/widget/ActionMenuView$o;

    .line 122
    const/4 v3, -0x2

    .line 123
    invoke-direct {v1, v3, v3}, Landroidx/appcompat/widget/ActionMenuView$o;-><init>(II)V

    .line 126
    const/16 v3, 0x10

    .line 128
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 130
    iput-boolean v2, v1, Landroidx/appcompat/widget/ActionMenuView$o;->o:Z

    .line 132
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    iget-object p1, p0, Landroidx/appcompat/widget/o;->_o:Landroidx/appcompat/widget/o$oo;

    .line 138
    if-eqz p1, :cond_7

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 143
    move-result-object p1

    .line 144
    iget-object v0, p0, LO00/o0;->_0:LO00/lIlI;

    .line 146
    if-ne p1, v0, :cond_7

    .line 148
    check-cast v0, Landroid/view/ViewGroup;

    .line 150
    iget-object p1, p0, Landroidx/appcompat/widget/o;->_o:Landroidx/appcompat/widget/o$oo;

    .line 152
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 155
    :cond_7
    :goto_3
    iget-object p1, p0, LO00/o0;->_0:LO00/lIlI;

    .line 157
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 159
    iget-boolean v0, p0, Landroidx/appcompat/widget/o;->_l0o:Z

    .line 161
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionMenuView;->setOverflowReserved(Z)V

    .line 164
    return-void
.end method

.method public final oo0(LO00/I;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, LO00/I;->getActionView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, LO00/I;->oO()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    :cond_0
    invoke-super {p0, p1, p2, p3}, LO00/o0;->oo0(LO00/I;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    :cond_1
    iget-boolean p1, p1, LO00/I;->Il:Z

    .line 19
    if-eqz p1, :cond_2

    .line 21
    const/16 p1, 0x8

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    check-cast p3, Landroidx/appcompat/widget/ActionMenuView;

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    instance-of p2, p1, Landroidx/appcompat/widget/ActionMenuView$o;

    .line 39
    if-nez p2, :cond_3

    .line 41
    invoke-static {p1}, Landroidx/appcompat/widget/ActionMenuView;->OO0(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/ActionMenuView$o;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    :cond_3
    return-object v0
.end method
