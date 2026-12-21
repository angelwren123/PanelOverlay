.class public final LOo0/_;
.super LOo0/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/view/Window$Callback;

.field public final OO:Ljava/util/ArrayList;

.field public Oo:Z

.field public final o:Landroidx/appcompat/widget/I;

.field public final o0:LOo0/IlIlI;

.field public final o0O:LIlIl/oo00;

.field public oO:Z

.field public oo:Z


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;LOo0/lI1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, LOo0/o;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, LOo0/_;->OO:Ljava/util/ArrayList;

    .line 11
    new-instance v0, LIlIl/oo00;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, v1}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    .line 17
    iput-object v0, p0, LOo0/_;->o0O:LIlIl/oo00;

    .line 19
    new-instance v0, LOo0/IlIlI;

    .line 21
    invoke-direct {v0, p0}, LOo0/IlIlI;-><init>(LOo0/_;)V

    .line 24
    new-instance v1, Landroidx/appcompat/widget/I;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p1, v2}, Landroidx/appcompat/widget/I;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    .line 30
    iput-object v1, p0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iput-object p3, p0, LOo0/_;->O:Landroid/view/Window$Callback;

    .line 37
    iput-object p3, v1, Landroidx/appcompat/widget/I;->oo0:Landroid/view/Window$Callback;

    .line 39
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lo0o0/q0;)V

    .line 42
    iget-boolean p1, v1, Landroidx/appcompat/widget/I;->OO:Z

    .line 44
    if-nez p1, :cond_0

    .line 46
    iput-object p2, v1, Landroidx/appcompat/widget/I;->o0O:Ljava/lang/CharSequence;

    .line 48
    iget p1, v1, Landroidx/appcompat/widget/I;->O:I

    .line 50
    and-int/lit8 p1, p1, 0x8

    .line 52
    if-eqz p1, :cond_0

    .line 54
    iget-object p1, v1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 56
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 59
    iget-boolean p3, v1, Landroidx/appcompat/widget/I;->OO:Z

    .line 61
    if-eqz p3, :cond_0

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, p2}, Ly3/_o;->o0o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 70
    :cond_0
    new-instance p1, LOo0/IlIlI;

    .line 72
    invoke-direct {p1, p0}, LOo0/IlIlI;-><init>(LOo0/_;)V

    .line 75
    iput-object p1, p0, LOo0/_;->o0:LOo0/IlIlI;

    .line 77
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 2

    .line 1
    iget-object v0, p0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->u:Landroidx/appcompat/widget/OoOoO;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v1, v0, Landroidx/appcompat/widget/OoOoO;->_______:LO00/I;

    .line 11
    if-eqz v1, :cond_2

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1}, LO00/I;->collapseActionView()Z

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final O00(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0O0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0O0O()Landroid/view/Menu;
    .locals 4

    .line 1
    iget-boolean v0, p0, LOo0/_;->oO:Z

    .line 3
    iget-object v1, p0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 5
    if-nez v0, :cond_1

    .line 7
    new-instance v0, LOo0/I1I1I;

    .line 9
    invoke-direct {v0, p0}, LOo0/I1I1I;-><init>(Ljava/lang/Object;)V

    .line 12
    new-instance v2, LOo0/IlIlI;

    .line 14
    invoke-direct {v2, p0}, LOo0/IlIlI;-><init>(LOo0/_;)V

    .line 17
    iget-object v3, v1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 19
    iput-object v0, v3, Landroidx/appcompat/widget/Toolbar;->v:LOo0/I1I1I;

    .line 21
    iput-object v2, v3, Landroidx/appcompat/widget/Toolbar;->w:LOo0/IlIlI;

    .line 23
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 25
    if-eqz v3, :cond_0

    .line 27
    iput-object v0, v3, Landroidx/appcompat/widget/ActionMenuView;->a:LOo0/I1I1I;

    .line 29
    iput-object v2, v3, Landroidx/appcompat/widget/ActionMenuView;->b:LO00/oo00;

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, LOo0/_;->oO:Z

    .line 34
    :cond_1
    iget-object v0, v1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 36
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final O0oo(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 3
    iget-boolean v1, v0, Landroidx/appcompat/widget/I;->OO:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v1, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 9
    iput-object p1, v0, Landroidx/appcompat/widget/I;->o0O:Ljava/lang/CharSequence;

    .line 11
    iget v2, v0, Landroidx/appcompat/widget/I;->O:I

    .line 13
    and-int/lit8 v2, v2, 0x8

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    iget-boolean v0, v0, Landroidx/appcompat/widget/I;->OO:Z

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Ly3/_o;->o0o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 31
    :cond_0
    return-void
.end method

.method public final OO()Z
    .locals 3

    .line 1
    iget-object v0, p0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 5
    iget-object v2, p0, LOo0/_;->o0O:LIlIl/oo00;

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 12
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final OO0(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LOo0/_;->O0O0O()Landroid/view/Menu;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v1

    .line 25
    :goto_0
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    .line 28
    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    return v1
.end method

.method public final Oo()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    iget-object v1, p0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 5
    iget-object v1, v1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    return-void
.end method

.method public final Oo0()V
    .locals 2

    .line 1
    iget-object v0, p0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 5
    iget-object v1, p0, LOo0/_;->o0O:LIlIl/oo00;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    return-void
.end method

.method public final OoOo()V
    .locals 2

    .line 1
    iget-object v0, p0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Landroidx/appcompat/widget/I;->oO:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/widget/I;->o0()V

    .line 9
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->_1_l_I:Landroidx/appcompat/widget/o;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/o;->O00()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final o0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LOo0/_;->Oo:Z

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, LOo0/_;->Oo:Z

    .line 8
    iget-object p1, p0, LOo0/_;->OO:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_1

    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance p1, Ljava/lang/ClassCastException;

    .line 27
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 30
    throw p1
.end method

.method public final o00()Z
    .locals 1

    .line 1
    iget-object v0, p0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o0o0o()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o0O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0Oo(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 4
    iput-boolean v0, v1, Landroidx/appcompat/widget/I;->OO:Z

    .line 6
    iget-object v0, v1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 8
    iput-object p1, v1, Landroidx/appcompat/widget/I;->o0O:Ljava/lang/CharSequence;

    .line 10
    iget v2, v1, Landroidx/appcompat/widget/I;->O:I

    .line 12
    and-int/lit8 v2, v2, 0x8

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    iget-boolean v1, v1, Landroidx/appcompat/widget/I;->OO:Z

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1}, Ly3/_o;->o0o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 30
    :cond_0
    return-void
.end method

.method public final o0o0(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 3
    iget v0, p1, Landroidx/appcompat/widget/I;->O:I

    .line 5
    and-int/lit8 v0, v0, -0x5

    .line 7
    const/4 v1, 0x4

    .line 8
    or-int/2addr v0, v1

    .line 9
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/I;->o(I)V

    .line 12
    return-void
.end method

.method public final oO()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final oOoO()V
    .locals 3

    .line 1
    iget-object v0, p0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 3
    iget v1, v0, Landroidx/appcompat/widget/I;->O:I

    .line 5
    and-int/lit8 v1, v1, -0x3

    .line 7
    const/4 v2, 0x2

    .line 8
    or-int/2addr v1, v2

    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/I;->o(I)V

    .line 12
    return-void
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget-object v0, p0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 3
    iget v0, v0, Landroidx/appcompat/widget/I;->O:I

    .line 5
    return v0
.end method

.method public final oo0(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    invoke-virtual {p0}, LOo0/_;->o00()Z

    .line 11
    :cond_0
    return v0
.end method
