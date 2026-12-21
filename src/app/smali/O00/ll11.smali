.class public final LO00/ll11;
.super LO00/ll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final _0:I

.field public _0_o_O:I

.field public _0ol:Landroid/view/View;

.field public _11l:Landroid/view/ViewTreeObserver;

.field public _1_l_I:I

.field public final _______:Landroid/content/Context;

.field public final ________:LO00/OoOoO;

.field public final _________:LO00/o0Oo;

.field public final __________:Z

.field public final _l:LO00/l1I1;

.field public _l0o:Landroid/widget/PopupWindow$OnDismissListener;

.field public _lI1_:Z

.field public _ll1:LO00/II1;

.field public final _o:Lo0o0/v;

.field public final _o0l:LO00/o0O;

.field public _oO0_:Z

.field public _oo0:Landroid/view/View;

.field public a:Z

.field public final l_:I

.field public final o_:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LO00/OoOoO;Landroid/view/View;IIZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LO00/l1I1;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, LO00/l1I1;-><init>(Ljava/lang/Object;I)V

    .line 10
    iput-object v0, p0, LO00/ll11;->_l:LO00/l1I1;

    .line 12
    new-instance v0, LO00/o0O;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, LO00/o0O;-><init>(Ljava/lang/Object;I)V

    .line 18
    iput-object v0, p0, LO00/ll11;->_o0l:LO00/o0O;

    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, LO00/ll11;->_1_l_I:I

    .line 23
    iput-object p1, p0, LO00/ll11;->_______:Landroid/content/Context;

    .line 25
    iput-object p2, p0, LO00/ll11;->________:LO00/OoOoO;

    .line 27
    iput-boolean p6, p0, LO00/ll11;->__________:Z

    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    move-result-object v0

    .line 33
    new-instance v1, LO00/o0Oo;

    .line 35
    const v2, 0x7f0d0013

    .line 38
    invoke-direct {v1, p2, v0, p6, v2}, LO00/o0Oo;-><init>(LO00/OoOoO;Landroid/view/LayoutInflater;ZI)V

    .line 41
    iput-object v1, p0, LO00/ll11;->_________:LO00/o0Oo;

    .line 43
    iput p4, p0, LO00/ll11;->l_:I

    .line 45
    iput p5, p0, LO00/ll11;->_0:I

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    move-result-object p6

    .line 51
    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 57
    div-int/lit8 v0, v0, 0x2

    .line 59
    const v1, 0x7f070017

    .line 62
    invoke-virtual {p6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    move-result p6

    .line 66
    invoke-static {v0, p6}, Ljava/lang/Math;->max(II)I

    .line 69
    move-result p6

    .line 70
    iput p6, p0, LO00/ll11;->o_:I

    .line 72
    iput-object p3, p0, LO00/ll11;->_0ol:Landroid/view/View;

    .line 74
    new-instance p3, Lo0o0/v;

    .line 76
    const/4 p6, 0x0

    .line 77
    invoke-direct {p3, p1, p6, p4, p5}, Lo0o0/v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 80
    iput-object p3, p0, LO00/ll11;->_o:Lo0o0/v;

    .line 82
    invoke-virtual {p2, p0, p1}, LO00/OoOoO;->O(LO00/lll1;Landroid/content/Context;)V

    .line 85
    return-void
.end method


# virtual methods
.method public final O(LO00/lIlIl;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, LO00/OoOoO;->hasVisibleItems()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 8
    new-instance v2, LO00/Il1;

    .line 10
    iget-object v5, p0, LO00/ll11;->_oo0:Landroid/view/View;

    .line 12
    iget v7, p0, LO00/ll11;->l_:I

    .line 14
    iget v8, p0, LO00/ll11;->_0:I

    .line 16
    iget-object v3, p0, LO00/ll11;->_______:Landroid/content/Context;

    .line 18
    iget-boolean v6, p0, LO00/ll11;->__________:Z

    .line 20
    move-object v4, p1

    .line 21
    invoke-direct/range {v2 .. v8}, LO00/Il1;-><init>(Landroid/content/Context;LO00/OoOoO;Landroid/view/View;ZII)V

    .line 24
    iget-object p1, p0, LO00/ll11;->_ll1:LO00/II1;

    .line 26
    iput-object p1, v2, LO00/Il1;->Oo0:LO00/II1;

    .line 28
    iget-object v0, v2, LO00/Il1;->OO0:LO00/ll1;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-interface {v0, p1}, LO00/lll1;->Oo0(LO00/II1;)V

    .line 35
    :cond_0
    iget-object p1, v4, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result p1

    .line 41
    move v0, v1

    .line 42
    :goto_0
    const/4 v3, 0x1

    .line 43
    if-ge v0, p1, :cond_2

    .line 45
    invoke-virtual {v4, v0}, LO00/OoOoO;->getItem(I)Landroid/view/MenuItem;

    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 55
    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_1

    .line 61
    move p1, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move p1, v1

    .line 67
    :goto_1
    iput-boolean p1, v2, LO00/Il1;->o0O:Z

    .line 69
    iget-object v0, v2, LO00/Il1;->OO0:LO00/ll1;

    .line 71
    if-eqz v0, :cond_3

    .line 73
    invoke-virtual {v0, p1}, LO00/ll1;->O00(Z)V

    .line 76
    :cond_3
    iget-object p1, p0, LO00/ll11;->_l0o:Landroid/widget/PopupWindow$OnDismissListener;

    .line 78
    iput-object p1, v2, LO00/Il1;->oo0:Landroid/widget/PopupWindow$OnDismissListener;

    .line 80
    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, LO00/ll11;->_l0o:Landroid/widget/PopupWindow$OnDismissListener;

    .line 83
    iget-object p1, p0, LO00/ll11;->________:LO00/OoOoO;

    .line 85
    invoke-virtual {p1, v1}, LO00/OoOoO;->o0(Z)V

    .line 88
    iget-object p1, p0, LO00/ll11;->_o:Lo0o0/v;

    .line 90
    iget v0, p1, Lo0o0/r;->o_:I

    .line 92
    invoke-virtual {p1}, Lo0o0/r;->oo0()I

    .line 95
    move-result p1

    .line 96
    iget v5, p0, LO00/ll11;->_1_l_I:I

    .line 98
    iget-object v6, p0, LO00/ll11;->_0ol:Landroid/view/View;

    .line 100
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 103
    move-result v6

    .line 104
    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 107
    move-result v5

    .line 108
    and-int/lit8 v5, v5, 0x7

    .line 110
    const/4 v6, 0x5

    .line 111
    if-ne v5, v6, :cond_4

    .line 113
    iget-object v5, p0, LO00/ll11;->_0ol:Landroid/view/View;

    .line 115
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 118
    move-result v5

    .line 119
    add-int/2addr v0, v5

    .line 120
    :cond_4
    invoke-virtual {v2}, LO00/Il1;->O()Z

    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_5

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    iget-object v5, v2, LO00/Il1;->Oo:Landroid/view/View;

    .line 129
    if-nez v5, :cond_6

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-virtual {v2, v0, p1, v3, v3}, LO00/Il1;->oo(IIZZ)V

    .line 135
    :goto_2
    iget-object p1, p0, LO00/ll11;->_ll1:LO00/II1;

    .line 137
    if-eqz p1, :cond_7

    .line 139
    invoke-interface {p1, v4}, LO00/II1;->oo0(LO00/OoOoO;)Z

    .line 142
    :cond_7
    return v3

    .line 143
    :cond_8
    :goto_3
    return v1
.end method

.method public final O00(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LO00/ll11;->_________:LO00/o0Oo;

    .line 3
    iput-boolean p1, v0, LO00/o0Oo;->________:Z

    .line 5
    return-void
.end method

.method public final O0O0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LO00/ll11;->_o:Lo0o0/v;

    .line 3
    iput p1, v0, Lo0o0/r;->o_:I

    .line 5
    return-void
.end method

.method public final O0oo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LO00/ll11;->a:Z

    .line 3
    return-void
.end method

.method public final OO0(LO00/OoOoO;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Oo0(LO00/II1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO00/ll11;->_ll1:LO00/II1;

    .line 3
    return-void
.end method

.method public final OoOo(I)V
    .locals 0

    .line 1
    iput p1, p0, LO00/ll11;->_1_l_I:I

    .line 3
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LO00/ll11;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, LO00/ll11;->_o:Lo0o0/v;

    .line 9
    invoke-virtual {v0}, Lo0o0/r;->dismiss()V

    .line 12
    :cond_0
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LO00/ll11;->_oO0_:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, LO00/ll11;->_o:Lo0o0/v;

    .line 7
    iget-object v0, v0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 9
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final o0(LO00/OoOoO;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LO00/ll11;->________:LO00/OoOoO;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, LO00/ll11;->dismiss()V

    .line 9
    iget-object v0, p0, LO00/ll11;->_ll1:LO00/II1;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0, p1, p2}, LO00/II1;->o0(LO00/OoOoO;Z)V

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final o00(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO00/ll11;->_0ol:Landroid/view/View;

    .line 3
    return-void
.end method

.method public final o0Oo(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO00/ll11;->_l0o:Landroid/widget/PopupWindow$OnDismissListener;

    .line 3
    return-void
.end method

.method public final o0o0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, LO00/ll11;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, LO00/ll11;->_oO0_:Z

    .line 10
    if-nez v0, :cond_7

    .line 12
    iget-object v0, p0, LO00/ll11;->_0ol:Landroid/view/View;

    .line 14
    if-eqz v0, :cond_7

    .line 16
    iput-object v0, p0, LO00/ll11;->_oo0:Landroid/view/View;

    .line 18
    iget-object v0, p0, LO00/ll11;->_o:Lo0o0/v;

    .line 20
    iget-object v1, v0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 22
    iget-object v2, v0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 24
    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 27
    iput-object p0, v0, Lo0o0/r;->_11l:Landroid/widget/AdapterView$OnItemClickListener;

    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lo0o0/r;->e:Z

    .line 32
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 35
    iget-object v3, p0, LO00/ll11;->_oo0:Landroid/view/View;

    .line 37
    iget-object v4, p0, LO00/ll11;->_11l:Landroid/view/ViewTreeObserver;

    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v4, :cond_1

    .line 42
    move v4, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v5

    .line 45
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    move-result-object v6

    .line 49
    iput-object v6, p0, LO00/ll11;->_11l:Landroid/view/ViewTreeObserver;

    .line 51
    if-eqz v4, :cond_2

    .line 53
    iget-object v4, p0, LO00/ll11;->_l:LO00/l1I1;

    .line 55
    invoke-virtual {v6, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 58
    :cond_2
    iget-object v4, p0, LO00/ll11;->_o0l:LO00/o0O;

    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 63
    iput-object v3, v0, Lo0o0/r;->_ll1:Landroid/view/View;

    .line 65
    iget v3, p0, LO00/ll11;->_1_l_I:I

    .line 67
    iput v3, v0, Lo0o0/r;->_l0o:I

    .line 69
    iget-boolean v3, p0, LO00/ll11;->_lI1_:Z

    .line 71
    iget-object v4, p0, LO00/ll11;->_______:Landroid/content/Context;

    .line 73
    iget-object v6, p0, LO00/ll11;->_________:LO00/o0Oo;

    .line 75
    if-nez v3, :cond_3

    .line 77
    iget v3, p0, LO00/ll11;->o_:I

    .line 79
    invoke-static {v6, v4, v3}, LO00/ll1;->oo0(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 82
    move-result v3

    .line 83
    iput v3, p0, LO00/ll11;->_0_o_O:I

    .line 85
    iput-boolean v1, p0, LO00/ll11;->_lI1_:Z

    .line 87
    :cond_3
    iget v1, p0, LO00/ll11;->_0_o_O:I

    .line 89
    invoke-virtual {v0, v1}, Lo0o0/r;->o0Oo(I)V

    .line 92
    const/4 v1, 0x2

    .line 93
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 96
    iget-object v1, p0, LO00/ll1;->l:Landroid/graphics/Rect;

    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz v1, :cond_4

    .line 101
    new-instance v3, Landroid/graphics/Rect;

    .line 103
    invoke-direct {v3, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v3, v2

    .line 108
    :goto_1
    iput-object v3, v0, Lo0o0/r;->d:Landroid/graphics/Rect;

    .line 110
    invoke-virtual {v0}, Lo0o0/r;->o0o0()V

    .line 113
    iget-object v1, v0, Lo0o0/r;->________:Lo0o0/e;

    .line 115
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 118
    iget-boolean v3, p0, LO00/ll11;->a:Z

    .line 120
    if-eqz v3, :cond_6

    .line 122
    iget-object v3, p0, LO00/ll11;->________:LO00/OoOoO;

    .line 124
    iget-object v7, v3, LO00/OoOoO;->O00:Ljava/lang/CharSequence;

    .line 126
    if-eqz v7, :cond_6

    .line 128
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 131
    move-result-object v4

    .line 132
    const v7, 0x7f0d0012

    .line 135
    invoke-virtual {v4, v7, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Landroid/widget/FrameLayout;

    .line 141
    const v7, 0x1020016

    .line 144
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Landroid/widget/TextView;

    .line 150
    if-eqz v7, :cond_5

    .line 152
    iget-object v3, v3, LO00/OoOoO;->O00:Ljava/lang/CharSequence;

    .line 154
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    :cond_5
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 160
    invoke-virtual {v1, v4, v2, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 163
    :cond_6
    invoke-virtual {v0, v6}, Lo0o0/r;->o00(Landroid/widget/ListAdapter;)V

    .line 166
    invoke-virtual {v0}, Lo0o0/r;->o0o0()V

    .line 169
    return-void

    .line 170
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 172
    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    .line 174
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    throw v0
.end method

.method public final oO()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final oOoO()Lo0o0/e;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/ll11;->_o:Lo0o0/v;

    .line 3
    iget-object v0, v0, Lo0o0/r;->________:Lo0o0/e;

    .line 5
    return-object v0
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LO00/ll11;->_oO0_:Z

    .line 4
    iget-object v1, p0, LO00/ll11;->________:LO00/OoOoO;

    .line 6
    invoke-virtual {v1, v0}, LO00/OoOoO;->o0(Z)V

    .line 9
    iget-object v0, p0, LO00/ll11;->_11l:Landroid/view/ViewTreeObserver;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, LO00/ll11;->_oo0:Landroid/view/View;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LO00/ll11;->_11l:Landroid/view/ViewTreeObserver;

    .line 27
    :cond_0
    iget-object v0, p0, LO00/ll11;->_11l:Landroid/view/ViewTreeObserver;

    .line 29
    iget-object v1, p0, LO00/ll11;->_l:LO00/l1I1;

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, LO00/ll11;->_11l:Landroid/view/ViewTreeObserver;

    .line 37
    :cond_1
    iget-object v0, p0, LO00/ll11;->_oo0:Landroid/view/View;

    .line 39
    iget-object v1, p0, LO00/ll11;->_o0l:LO00/o0O;

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 44
    iget-object v0, p0, LO00/ll11;->_l0o:Landroid/widget/PopupWindow$OnDismissListener;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 51
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 8
    const/16 p1, 0x52

    .line 10
    if-ne p2, p1, :cond_0

    .line 12
    invoke-virtual {p0}, LO00/ll11;->dismiss()V

    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final oo(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LO00/ll11;->_lI1_:Z

    .line 4
    iget-object p1, p0, LO00/ll11;->_________:LO00/o0Oo;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, LO00/o0Oo;->notifyDataSetChanged()V

    .line 11
    :cond_0
    return-void
.end method

.method public final oo00(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LO00/ll11;->_o:Lo0o0/v;

    .line 3
    invoke-virtual {v0, p1}, Lo0o0/r;->o0O(I)V

    .line 6
    return-void
.end method
