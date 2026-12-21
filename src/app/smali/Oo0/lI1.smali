.class public final LOo0/lI1;
.super Lo00/o_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:LOo0/IlIlI;

.field public ________:Z

.field public _________:Z

.field public __________:Z

.field public final synthetic o_:LOo0/lIlI;


# direct methods
.method public constructor <init>(LOo0/lIlI;Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOo0/lI1;->o_:LOo0/lIlI;

    .line 3
    invoke-direct {p0, p2}, Lo00/o_;-><init>(Landroid/view/Window$Callback;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, LOo0/lI1;->_________:Z

    .line 3
    iget-object v1, p0, Lo00/o_;->l:Landroid/view/Window$Callback;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, LOo0/lI1;->o_:LOo0/lIlI;

    .line 14
    invoke-virtual {v0, p1}, LOo0/lIlI;->ll(Landroid/view/KeyEvent;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 20
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo00/o_;->l:Landroid/view/Window$Callback;

    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, LOo0/lI1;->o_:LOo0/lIlI;

    .line 16
    invoke-virtual {v2}, LOo0/lIlI;->lI1()V

    .line 19
    iget-object v3, v2, LOo0/lIlI;->_ll1:LOo0/o;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-virtual {v3, v0, p1}, LOo0/o;->OO0(ILandroid/view/KeyEvent;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v2, LOo0/lIlI;->u:LOo0/llIl;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v0, v3, p1}, LOo0/lIlI;->lIlI(LOo0/llIl;ILandroid/view/KeyEvent;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    iget-object p1, v2, LOo0/lIlI;->u:LOo0/llIl;

    .line 46
    if-eqz p1, :cond_3

    .line 48
    iput-boolean v1, p1, LOo0/llIl;->o00:Z

    .line 50
    return v1

    .line 51
    :cond_1
    iget-object v0, v2, LOo0/lIlI;->u:LOo0/llIl;

    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v0, :cond_2

    .line 56
    invoke-virtual {v2, v3}, LOo0/lIlI;->ll1(I)LOo0/llIl;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0, p1}, LOo0/lIlI;->IlIl(LOo0/llIl;Landroid/view/KeyEvent;)Z

    .line 63
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2, v0, v4, p1}, LOo0/lIlI;->lIlI(LOo0/llIl;ILandroid/view/KeyEvent;)Z

    .line 70
    move-result p1

    .line 71
    iput-boolean v3, v0, LOo0/llIl;->oo0:Z

    .line 73
    if-eqz p1, :cond_2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return v3

    .line 77
    :cond_3
    :goto_0
    return v1
.end method

.method public final o(Landroid/view/Window$Callback;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, LOo0/lI1;->________:Z

    .line 5
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iput-boolean v1, p0, LOo0/lI1;->________:Z

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    iput-boolean v1, p0, LOo0/lI1;->________:Z

    .line 14
    throw p1
.end method

.method public final onContentChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LOo0/lI1;->________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lo00/o_;->l:Landroid/view/Window$Callback;

    .line 7
    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 10
    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    instance-of v0, p2, LO00/OoOoO;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lo00/o_;->l:Landroid/view/Window$Callback;

    .line 11
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, LOo0/lI1;->_______:LOo0/IlIlI;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-nez p1, :cond_0

    .line 7
    new-instance v1, Landroid/view/View;

    .line 9
    iget-object v0, v0, LOo0/IlIlI;->l:LOo0/_;

    .line 11
    iget-object v0, v0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 13
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    return-object v1

    .line 27
    :cond_1
    iget-object v0, p0, Lo00/o_;->l:Landroid/view/Window$Callback;

    .line 29
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lo00/o_;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 4
    const/16 p2, 0x6c

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, p2, :cond_0

    .line 9
    iget-object p1, p0, LOo0/lI1;->o_:LOo0/lIlI;

    .line 11
    invoke-virtual {p1}, LOo0/lIlI;->lI1()V

    .line 14
    iget-object p1, p1, LOo0/lIlI;->_ll1:LOo0/o;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1, v0}, LOo0/o;->o0(Z)V

    .line 21
    :cond_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LOo0/lI1;->__________:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lo00/o_;->l:Landroid/view/Window$Callback;

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Lo00/o_;->onPanelClosed(ILandroid/view/Menu;)V

    .line 14
    const/16 p2, 0x6c

    .line 16
    iget-object v0, p0, LOo0/lI1;->o_:LOo0/lIlI;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p1, p2, :cond_1

    .line 21
    invoke-virtual {v0}, LOo0/lIlI;->lI1()V

    .line 24
    iget-object p1, v0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 26
    if-eqz p1, :cond_2

    .line 28
    invoke-virtual {p1, v1}, LOo0/o;->o0(Z)V

    .line 31
    return-void

    .line 32
    :cond_1
    if-nez p1, :cond_2

    .line 34
    invoke-virtual {v0, p1}, LOo0/lIlI;->ll1(I)LOo0/llIl;

    .line 37
    move-result-object p1

    .line 38
    iget-boolean p2, p1, LOo0/llIl;->O00:Z

    .line 40
    if-eqz p2, :cond_2

    .line 42
    invoke-virtual {v0, p1, v1}, LOo0/lIlI;->l(LOo0/llIl;Z)V

    .line 45
    :cond_2
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    instance-of v0, p3, LO00/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LO00/OoOoO;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 13
    if-nez v0, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iput-boolean v2, v0, LO00/OoOoO;->oOoOo:Z

    .line 21
    :cond_2
    iget-object v3, p0, LOo0/lI1;->_______:LOo0/IlIlI;

    .line 23
    if-eqz v3, :cond_3

    .line 25
    if-nez p1, :cond_3

    .line 27
    iget-object v3, v3, LOo0/IlIlI;->l:LOo0/_;

    .line 29
    iget-boolean v4, v3, LOo0/_;->oo:Z

    .line 31
    if-nez v4, :cond_3

    .line 33
    iget-object v4, v3, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 35
    iput-boolean v2, v4, Landroidx/appcompat/widget/I;->o00:Z

    .line 37
    iput-boolean v2, v3, LOo0/_;->oo:Z

    .line 39
    :cond_3
    iget-object v2, p0, Lo00/o_;->l:Landroid/view/Window$Callback;

    .line 41
    invoke-interface {v2, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz v0, :cond_4

    .line 47
    iput-boolean v1, v0, LO00/OoOoO;->oOoOo:Z

    .line 49
    :cond_4
    return p1
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    .line 1
    iget-object v0, p0, LOo0/lI1;->o_:LOo0/lIlI;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, LOo0/lIlI;->ll1(I)LOo0/llIl;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-super {p0, p1, v0, p3}, Lo00/o_;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lo00/o_;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 19
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lo00/o_;->l:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2}, Lo00/________;->O(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance p2, Lo00/____$o;

    iget-object v0, p0, LOo0/lI1;->o_:LOo0/lIlI;

    iget-object v1, v0, LOo0/lIlI;->_o0l:Landroid/content/Context;

    invoke-direct {p2, v1, p1}, Lo00/____$o;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    .line 3
    invoke-virtual {v0, p2}, LOo0/lIlI;->o0Oo(Lo00/IlIlI;)Lo00/I1I1I;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p2, p1}, Lo00/____$o;->oO(Lo00/I1I1I;)Lo00/____;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
