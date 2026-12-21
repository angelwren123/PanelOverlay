.class public Lo00/___;
.super Lo00/I1I1I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LO00/oo00;


# instance fields
.field public final _0:LO00/OoOoO;

.field public final ________:Landroid/content/Context;

.field public final _________:Landroidx/appcompat/widget/ActionBarContextView;

.field public final __________:Lo00/IlIlI;

.field public l_:Z

.field public o_:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Lo00/IlIlI;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo00/I1I1I;-><init>()V

    .line 4
    iput-object p1, p0, Lo00/___;->________:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lo00/___;->_________:Landroidx/appcompat/widget/ActionBarContextView;

    .line 8
    iput-object p3, p0, Lo00/___;->__________:Lo00/IlIlI;

    .line 10
    new-instance p1, LO00/OoOoO;

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, LO00/OoOoO;-><init>(Landroid/content/Context;)V

    .line 19
    const/4 p2, 0x1

    .line 20
    iput p2, p1, LO00/OoOoO;->o00:I

    .line 22
    iput-object p1, p0, Lo00/___;->_0:LO00/OoOoO;

    .line 24
    iput-object p0, p1, LO00/OoOoO;->oO:LO00/oo00;

    .line 26
    return-void
.end method


# virtual methods
.method public final O()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/___;->o_:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final O00(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/___;->________:Landroid/content/Context;

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lo00/___;->o0o0(Ljava/lang/CharSequence;)V

    .line 10
    return-void
.end method

.method public final OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00/___;->__________:Lo00/IlIlI;

    .line 3
    iget-object v1, p0, Lo00/___;->_0:LO00/OoOoO;

    .line 5
    invoke-interface {v0, p0, v1}, Lo00/IlIlI;->O(Lo00/I1I1I;Landroid/view/Menu;)Z

    .line 8
    return-void
.end method

.method public final OO0(LO00/OoOoO;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lo00/___;->__________:Lo00/IlIlI;

    .line 3
    invoke-interface {p1, p0, p2}, Lo00/IlIlI;->oo(Lo00/I1I1I;Landroid/view/MenuItem;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Oo()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/___;->_________:Landroidx/appcompat/widget/ActionBarContextView;

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Oo0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/___;->_________:Landroidx/appcompat/widget/ActionBarContextView;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-object v0, p0, Lo00/___;->o_:Ljava/lang/ref/WeakReference;

    .line 17
    return-void
.end method

.method public final OoOo(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lo00/I1I1I;->_______:Z

    .line 3
    iget-object v0, p0, Lo00/___;->_________:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 8
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00/___;->l_:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lo00/___;->l_:Z

    .line 9
    iget-object v0, p0, Lo00/___;->__________:Lo00/IlIlI;

    .line 11
    invoke-interface {v0, p0}, Lo00/IlIlI;->o(Lo00/I1I1I;)V

    .line 14
    return-void
.end method

.method public final o0()LO00/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/___;->_0:LO00/OoOoO;

    .line 3
    return-object v0
.end method

.method public final o00(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/___;->_________:Landroidx/appcompat/widget/ActionBarContextView;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/___;->_________:Landroidx/appcompat/widget/ActionBarContextView;

    .line 3
    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->_0_o_O:Z

    .line 5
    return v0
.end method

.method public final o0o0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/___;->_________:Landroidx/appcompat/widget/ActionBarContextView;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public final oO()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/___;->_________:Landroidx/appcompat/widget/ActionBarContextView;

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final oOoO(LO00/OoOoO;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00/___;->OO()V

    .line 4
    iget-object p1, p0, Lo00/___;->_________:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarContextView;->_________:Landroidx/appcompat/widget/o;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroidx/appcompat/widget/o;->oOoO()Z

    .line 13
    :cond_0
    return-void
.end method

.method public final oo()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    new-instance v0, Lo00/_____;

    .line 3
    iget-object v1, p0, Lo00/___;->_________:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lo00/_____;-><init>(Landroid/content/Context;)V

    .line 12
    return-object v0
.end method

.method public final oo0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/___;->________:Landroid/content/Context;

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lo00/___;->o00(Ljava/lang/CharSequence;)V

    .line 10
    return-void
.end method
