.class public final Landroidx/appcompat/widget/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LO00/lll1;


# instance fields
.field public _______:LO00/I;

.field public final synthetic ________:Landroidx/appcompat/widget/Toolbar;

.field public l:LO00/OoOoO;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/appcompat/widget/OoOoO;->________:Landroidx/appcompat/widget/Toolbar;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(LO00/lIlIl;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final OO(LO00/I;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/OoOoO;->________:Landroidx/appcompat/widget/Toolbar;

    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->_o:Landroid/view/View;

    .line 5
    instance-of v2, v1, Lo00/_;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    check-cast v1, Lo00/_;

    .line 11
    invoke-interface {v1}, Lo00/_;->onActionViewCollapsed()V

    .line 14
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->_o:Landroid/view/View;

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->_0:Lo0o0/l1;

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->_o:Landroid/view/View;

    .line 27
    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->k:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    sub-int/2addr v3, v4

    .line 35
    :goto_0
    if-ltz v3, :cond_1

    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/view/View;

    .line 43
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 52
    iput-object v1, p0, Landroidx/appcompat/widget/OoOoO;->_______:LO00/I;

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 57
    const/4 v1, 0x0

    .line 58
    iput-boolean v1, p1, LO00/I;->Il:Z

    .line 60
    iget-object p1, p1, LO00/I;->o0o0:LO00/OoOoO;

    .line 62
    invoke-virtual {p1, v1}, LO00/OoOoO;->OoOo(Z)V

    .line 65
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->OoOoO()V

    .line 68
    return v4
.end method

.method public final Oo(Landroid/content/Context;LO00/OoOoO;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/appcompat/widget/OoOoO;->l:LO00/OoOoO;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/OoOoO;->_______:LO00/I;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1, v0}, LO00/OoOoO;->oo(LO00/I;)Z

    .line 12
    :cond_0
    iput-object p2, p0, Landroidx/appcompat/widget/OoOoO;->l:LO00/OoOoO;

    .line 14
    return-void
.end method

.method public final o0(LO00/OoOoO;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0O(LO00/I;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/OoOoO;->________:Landroidx/appcompat/widget/Toolbar;

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o0()V

    .line 6
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->_0:Lo0o0/l1;

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    move-result-object v1

    .line 12
    if-eq v1, v0, :cond_1

    .line 14
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->_0:Lo0o0/l1;

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->_0:Lo0o0/l1;

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    :cond_1
    invoke-virtual {p1}, LO00/I;->getActionView()Landroid/view/View;

    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->_o:Landroid/view/View;

    .line 36
    iput-object p1, p0, Landroidx/appcompat/widget/OoOoO;->_______:LO00/I;

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    if-eq v1, v0, :cond_3

    .line 45
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 47
    if-eqz v3, :cond_2

    .line 49
    check-cast v1, Landroid/view/ViewGroup;

    .line 51
    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->_o:Landroid/view/View;

    .line 53
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    :cond_2
    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->o0O()Landroidx/appcompat/widget/Toolbar$o;

    .line 59
    move-result-object v1

    .line 60
    iget v3, v0, Landroidx/appcompat/widget/Toolbar;->_oo0:I

    .line 62
    and-int/lit8 v3, v3, 0x70

    .line 64
    const v4, 0x800003

    .line 67
    or-int/2addr v3, v4

    .line 68
    iput v3, v1, LOo0/o$o;->o:I

    .line 70
    iput v2, v1, Landroidx/appcompat/widget/Toolbar$o;->O:I

    .line 72
    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->_o:Landroid/view/View;

    .line 74
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->_o:Landroid/view/View;

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85
    move-result v1

    .line 86
    const/4 v3, 0x1

    .line 87
    sub-int/2addr v1, v3

    .line 88
    :goto_0
    if-ltz v1, :cond_5

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Landroidx/appcompat/widget/Toolbar$o;

    .line 100
    iget v5, v5, Landroidx/appcompat/widget/Toolbar$o;->O:I

    .line 102
    if-eq v5, v2, :cond_4

    .line 104
    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 106
    if-eq v4, v5, :cond_4

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 111
    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->k:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 122
    iput-boolean v3, p1, LO00/I;->Il:Z

    .line 124
    iget-object p1, p1, LO00/I;->o0o0:LO00/OoOoO;

    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-virtual {p1, v1}, LO00/OoOoO;->OoOo(Z)V

    .line 130
    iget-object p1, v0, Landroidx/appcompat/widget/Toolbar;->_o:Landroid/view/View;

    .line 132
    instance-of v1, p1, Lo00/_;

    .line 134
    if-eqz v1, :cond_6

    .line 136
    check-cast p1, Lo00/_;

    .line 138
    invoke-interface {p1}, Lo00/_;->onActionViewExpanded()V

    .line 141
    :cond_6
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->OoOoO()V

    .line 144
    return v3
.end method

.method public final oO()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final oo(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/appcompat/widget/OoOoO;->_______:LO00/I;

    .line 3
    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Landroidx/appcompat/widget/OoOoO;->l:LO00/OoOoO;

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p1, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-ge v0, p1, :cond_1

    .line 18
    iget-object v1, p0, Landroidx/appcompat/widget/OoOoO;->l:LO00/OoOoO;

    .line 20
    invoke-virtual {v1, v0}, LO00/OoOoO;->getItem(I)Landroid/view/MenuItem;

    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Landroidx/appcompat/widget/OoOoO;->_______:LO00/I;

    .line 26
    if-ne v1, v2, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/OoOoO;->_______:LO00/I;

    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/OoOoO;->OO(LO00/I;)Z

    .line 37
    :cond_2
    :goto_1
    return-void
.end method
