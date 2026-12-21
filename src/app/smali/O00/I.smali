.class public final LO00/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls3/o0;


# instance fields
.field public I:Landroid/view/View;

.field public Il:Z

.field public final O:I

.field public O00:I

.field public O0O0:Ljava/lang/CharSequence;

.field public O0O0O:Z

.field public O0oo:Landroid/content/res/ColorStateList;

.field public OO:Landroid/content/Intent;

.field public OO0:C

.field public Oo:Ljava/lang/CharSequence;

.field public Oo0:I

.field public OoOo:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public OoOoO:Z

.field public l:I

.field public lI:Landroid/view/MenuItem$OnActionExpandListener;

.field public ll:Ly3/oo;

.field public final o:I

.field public final o0:I

.field public o00:Landroid/graphics/drawable/Drawable;

.field public o0O:C

.field public o0Oo:Ljava/lang/CharSequence;

.field public final o0o0:LO00/OoOoO;

.field public o0o0o:Z

.field public oO:Ljava/lang/CharSequence;

.field public oOoO:LO00/lIlIl;

.field public oOoOo:I

.field public final oo:I

.field public oo0:I

.field public oo00:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method public constructor <init>(LO00/OoOoO;IIIILjava/lang/CharSequence;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x1000

    .line 6
    iput v0, p0, LO00/I;->Oo0:I

    .line 8
    iput v0, p0, LO00/I;->oo0:I

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, LO00/I;->O00:I

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, LO00/I;->O0oo:Landroid/content/res/ColorStateList;

    .line 16
    iput-object v1, p0, LO00/I;->oo00:Landroid/graphics/PorterDuff$Mode;

    .line 18
    iput-boolean v0, p0, LO00/I;->O0O0O:Z

    .line 20
    iput-boolean v0, p0, LO00/I;->o0o0o:Z

    .line 22
    iput-boolean v0, p0, LO00/I;->OoOoO:Z

    .line 24
    const/16 v1, 0x10

    .line 26
    iput v1, p0, LO00/I;->oOoOo:I

    .line 28
    iput-boolean v0, p0, LO00/I;->Il:Z

    .line 30
    iput-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    .line 32
    iput p3, p0, LO00/I;->o:I

    .line 34
    iput p2, p0, LO00/I;->O:I

    .line 36
    iput p4, p0, LO00/I;->o0:I

    .line 38
    iput p5, p0, LO00/I;->oo:I

    .line 40
    iput-object p6, p0, LO00/I;->oO:Ljava/lang/CharSequence;

    .line 42
    iput p7, p0, LO00/I;->l:I

    .line 44
    return-void
.end method

.method public static o0(Ljava/lang/StringBuilder;IILjava/lang/String;)V
    .locals 0

    .line 1
    and-int/2addr p1, p2

    .line 2
    if-ne p1, p2, :cond_0

    .line 4
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_0
    return-void
.end method


# virtual methods
.method public final O()Ly3/oo;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/I;->ll:Ly3/oo;

    .line 3
    return-object v0
.end method

.method public final Oo(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget p1, p0, LO00/I;->oOoOo:I

    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 7
    iput p1, p0, LO00/I;->oOoOo:I

    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p0, LO00/I;->oOoOo:I

    .line 12
    and-int/lit8 p1, p1, -0x21

    .line 14
    iput p1, p0, LO00/I;->oOoOo:I

    .line 16
    return-void
.end method

.method public final collapseActionView()Z
    .locals 2

    .line 1
    iget v0, p0, LO00/I;->l:I

    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, LO00/I;->I:Landroid/view/View;

    .line 11
    if-nez v0, :cond_1

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    iget-object v0, p0, LO00/I;->lI:Landroid/view/MenuItem$OnActionExpandListener;

    .line 17
    if-eqz v0, :cond_3

    .line 19
    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1

    .line 27
    :cond_3
    :goto_0
    iget-object v0, p0, LO00/I;->o0o0:LO00/OoOoO;

    .line 29
    invoke-virtual {v0, p0}, LO00/OoOoO;->oo(LO00/I;)Z

    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final expandActionView()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LO00/I;->oO()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, LO00/I;->lI:Landroid/view/MenuItem$OnActionExpandListener;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_2
    :goto_1
    iget-object v0, p0, LO00/I;->o0o0:LO00/OoOoO;

    .line 23
    invoke-virtual {v0, p0}, LO00/OoOoO;->Oo(LO00/I;)Z

    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final getActionProvider()Landroid/view/ActionProvider;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "This is not supported, use MenuItemCompat.getActionProvider()"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public final getActionView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/I;->I:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, LO00/I;->ll:Ly3/oo;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0, p0}, Ly3/oo;->oo(LO00/I;)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LO00/I;->I:Landroid/view/View;

    .line 16
    return-object v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final getAlphabeticModifiers()I
    .locals 1

    .line 1
    iget v0, p0, LO00/I;->oo0:I

    .line 3
    return v0
.end method

.method public final getAlphabeticShortcut()C
    .locals 1

    .line 1
    iget-char v0, p0, LO00/I;->OO0:C

    .line 3
    return v0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/I;->O0O0:Ljava/lang/CharSequence;

    .line 3
    return-object v0
.end method

.method public final getGroupId()I
    .locals 1

    .line 1
    iget v0, p0, LO00/I;->O:I

    .line 3
    return v0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, LO00/I;->o00:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, LO00/I;->oo(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget v0, p0, LO00/I;->O00:I

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v1, p0, LO00/I;->o0o0:LO00/OoOoO;

    .line 16
    iget-object v1, v1, LO00/OoOoO;->o:Landroid/content/Context;

    .line 18
    invoke-static {v1, v0}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, LO00/I;->O00:I

    .line 25
    iput-object v0, p0, LO00/I;->o00:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-virtual {p0, v0}, LO00/I;->oo(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public final getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/I;->O0oo:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public final getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/I;->oo00:Landroid/graphics/PorterDuff$Mode;

    .line 3
    return-object v0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/I;->OO:Landroid/content/Intent;

    .line 3
    return-object v0
.end method

.method public final getItemId()I
    .locals 1

    .line 1
    iget v0, p0, LO00/I;->o:I

    .line 3
    return v0
.end method

.method public final getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getNumericModifiers()I
    .locals 1

    .line 1
    iget v0, p0, LO00/I;->Oo0:I

    .line 3
    return v0
.end method

.method public final getNumericShortcut()C
    .locals 1

    .line 1
    iget-char v0, p0, LO00/I;->o0O:C

    .line 3
    return v0
.end method

.method public final getOrder()I
    .locals 1

    .line 1
    iget v0, p0, LO00/I;->o0:I

    .line 3
    return v0
.end method

.method public final getSubMenu()Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/I;->oOoO:LO00/lIlIl;

    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/I;->oO:Ljava/lang/CharSequence;

    .line 3
    return-object v0
.end method

.method public final getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/I;->Oo:Ljava/lang/CharSequence;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, LO00/I;->oO:Ljava/lang/CharSequence;

    .line 8
    return-object v0
.end method

.method public final getTooltipText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/I;->o0Oo:Ljava/lang/CharSequence;

    .line 3
    return-object v0
.end method

.method public final hasSubMenu()Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/I;->oOoO:LO00/lIlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final isActionViewExpanded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LO00/I;->Il:Z

    .line 3
    return v0
.end method

.method public final isCheckable()Z
    .locals 2

    .line 1
    iget v0, p0, LO00/I;->oOoOo:I

    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final isChecked()Z
    .locals 2

    .line 1
    iget v0, p0, LO00/I;->oOoOo:I

    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget v0, p0, LO00/I;->oOoOo:I

    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/I;->ll:Ly3/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ly3/oo;->OO()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v0, p0, LO00/I;->oOoOo:I

    .line 13
    and-int/lit8 v0, v0, 0x8

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, LO00/I;->ll:Ly3/oo;

    .line 19
    invoke-virtual {v0}, Ly3/oo;->O()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, LO00/I;->oOoOo:I

    .line 28
    and-int/lit8 v0, v0, 0x8

    .line 30
    if-nez v0, :cond_1

    .line 32
    :goto_0
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final o(Ly3/oo;)Ls3/o0;
    .locals 2

    .line 1
    iget-object v0, p0, LO00/I;->ll:Ly3/oo;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-object v1, v0, Ly3/oo;->O:Lyg/oo;

    .line 8
    :cond_0
    iput-object v1, p0, LO00/I;->I:Landroid/view/View;

    .line 10
    iput-object p1, p0, LO00/I;->ll:Ly3/oo;

    .line 12
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, LO00/OoOoO;->OoOo(Z)V

    .line 18
    iget-object p1, p0, LO00/I;->ll:Ly3/oo;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    new-instance v0, Lyg/oo;

    .line 24
    const/16 v1, 0x9

    .line 26
    invoke-direct {v0, p0, v1}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 29
    invoke-virtual {p1, v0}, Ly3/oo;->o0O(Lyg/oo;)V

    .line 32
    :cond_1
    return-object p0
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget v0, p0, LO00/I;->l:I

    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, LO00/I;->I:Landroid/view/View;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, LO00/I;->ll:Ly3/oo;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p0}, Ly3/oo;->oo(LO00/I;)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LO00/I;->I:Landroid/view/View;

    .line 21
    :cond_0
    iget-object v0, p0, LO00/I;->I:Landroid/view/View;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final oo(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 3
    iget-boolean v0, p0, LO00/I;->OoOoO:Z

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-boolean v0, p0, LO00/I;->O0O0O:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-boolean v0, p0, LO00/I;->o0o0o:Z

    .line 13
    if-eqz v0, :cond_3

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object p1

    .line 19
    iget-boolean v0, p0, LO00/I;->O0O0O:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, LO00/I;->O0oo:Landroid/content/res/ColorStateList;

    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 28
    :cond_1
    iget-boolean v0, p0, LO00/I;->o0o0o:Z

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-object v0, p0, LO00/I;->oo00:Landroid/graphics/PorterDuff$Mode;

    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, LO00/I;->OoOoO:Z

    .line 40
    :cond_3
    return-object p1
.end method

.method public final setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "This is not supported, use MenuItemCompat.setActionProvider()"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final setActionView(I)Landroid/view/MenuItem;
    .locals 4

    .line 7
    iget-object v0, p0, LO00/I;->o0o0:LO00/OoOoO;

    iget-object v1, v0, LO00/OoOoO;->o:Landroid/content/Context;

    .line 8
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 9
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 10
    iput-object p1, p0, LO00/I;->I:Landroid/view/View;

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, LO00/I;->ll:Ly3/oo;

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, LO00/I;->o:I

    if-lez v1, :cond_0

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    :cond_0
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, v0, LO00/OoOoO;->oo0:Z

    .line 15
    invoke-virtual {v0, p1}, LO00/OoOoO;->OoOo(Z)V

    return-object p0
.end method

.method public final setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    iput-object p1, p0, LO00/I;->I:Landroid/view/View;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LO00/I;->ll:Ly3/oo;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LO00/I;->o:I

    if-lez v0, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 5
    :cond_0
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    const/4 v0, 0x1

    iput-boolean v0, p1, LO00/OoOoO;->oo0:Z

    .line 6
    invoke-virtual {p1, v0}, LO00/OoOoO;->OoOo(Z)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-char v0, p0, LO00/I;->OO0:C

    if-ne v0, p1, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, LO00/I;->OO0:C

    .line 3
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LO00/OoOoO;->OoOo(Z)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 4
    iget-char v0, p0, LO00/I;->OO0:C

    if-ne v0, p1, :cond_0

    iget v0, p0, LO00/I;->oo0:I

    if-ne v0, p2, :cond_0

    return-object p0

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, LO00/I;->OO0:C

    .line 6
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, LO00/I;->oo0:I

    .line 7
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LO00/OoOoO;->OoOo(Z)V

    return-object p0
.end method

.method public final setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    .line 1
    iget v0, p0, LO00/I;->oOoOo:I

    .line 3
    and-int/lit8 v1, v0, -0x2

    .line 5
    or-int/2addr p1, v1

    .line 6
    iput p1, p0, LO00/I;->oOoOo:I

    .line 8
    if-eq v0, p1, :cond_0

    .line 10
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, LO00/OoOoO;->OoOo(Z)V

    .line 16
    :cond_0
    return-object p0
.end method

.method public final setChecked(Z)Landroid/view/MenuItem;
    .locals 9

    .line 1
    iget v0, p0, LO00/I;->oOoOo:I

    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, LO00/I;->o0o0:LO00/OoOoO;

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_5

    .line 11
    iget-object p1, v3, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {v3}, LO00/OoOoO;->OoOoO()V

    .line 20
    move v1, v4

    .line 21
    :goto_0
    if-ge v1, v0, :cond_4

    .line 23
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    check-cast v5, LO00/I;

    .line 29
    iget v6, v5, LO00/I;->O:I

    .line 31
    iget v7, p0, LO00/I;->O:I

    .line 33
    if-ne v6, v7, :cond_3

    .line 35
    iget v6, v5, LO00/I;->oOoOo:I

    .line 37
    and-int/lit8 v6, v6, 0x4

    .line 39
    if-eqz v6, :cond_3

    .line 41
    invoke-virtual {v5}, LO00/I;->isCheckable()Z

    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_0

    .line 47
    goto :goto_3

    .line 48
    :cond_0
    if-ne v5, p0, :cond_1

    .line 50
    const/4 v6, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v6, v4

    .line 53
    :goto_1
    iget v7, v5, LO00/I;->oOoOo:I

    .line 55
    and-int/lit8 v8, v7, -0x3

    .line 57
    if-eqz v6, :cond_2

    .line 59
    move v6, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v6, v4

    .line 62
    :goto_2
    or-int/2addr v6, v8

    .line 63
    iput v6, v5, LO00/I;->oOoOo:I

    .line 65
    if-eq v7, v6, :cond_3

    .line 67
    iget-object v5, v5, LO00/I;->o0o0:LO00/OoOoO;

    .line 69
    invoke-virtual {v5, v4}, LO00/OoOoO;->OoOo(Z)V

    .line 72
    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {v3}, LO00/OoOoO;->o0o0o()V

    .line 78
    return-object p0

    .line 79
    :cond_5
    and-int/lit8 v1, v0, -0x3

    .line 81
    if-eqz p1, :cond_6

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move v2, v4

    .line 85
    :goto_4
    or-int p1, v1, v2

    .line 87
    iput p1, p0, LO00/I;->oOoOo:I

    .line 89
    if-eq v0, p1, :cond_7

    .line 91
    invoke-virtual {v3, v4}, LO00/OoOoO;->OoOo(Z)V

    .line 94
    :cond_7
    return-object p0
.end method

.method public final bridge synthetic setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LO00/I;->setContentDescription(Ljava/lang/CharSequence;)Ls3/o0;

    return-object p0
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)Ls3/o0;
    .locals 1

    .line 2
    iput-object p1, p0, LO00/I;->O0O0:Ljava/lang/CharSequence;

    .line 3
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LO00/OoOoO;->OoOo(Z)V

    return-object p0
.end method

.method public final setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget p1, p0, LO00/I;->oOoOo:I

    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 7
    iput p1, p0, LO00/I;->oOoOo:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, LO00/I;->oOoOo:I

    .line 12
    and-int/lit8 p1, p1, -0x11

    .line 14
    iput p1, p0, LO00/I;->oOoOo:I

    .line 16
    :goto_0
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, LO00/OoOoO;->OoOo(Z)V

    .line 22
    return-object p0
.end method

.method public final setIcon(I)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LO00/I;->o00:Landroid/graphics/drawable/Drawable;

    .line 6
    iput p1, p0, LO00/I;->O00:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, LO00/I;->OoOoO:Z

    .line 8
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LO00/OoOoO;->OoOo(Z)V

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, LO00/I;->O00:I

    .line 2
    iput-object p1, p0, LO00/I;->o00:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, LO00/I;->OoOoO:Z

    .line 4
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    invoke-virtual {p1, v0}, LO00/OoOoO;->OoOo(Z)V

    return-object p0
.end method

.method public final setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iput-object p1, p0, LO00/I;->O0oo:Landroid/content/res/ColorStateList;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LO00/I;->O0O0O:Z

    .line 6
    iput-boolean p1, p0, LO00/I;->OoOoO:Z

    .line 8
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, LO00/OoOoO;->OoOo(Z)V

    .line 14
    return-object p0
.end method

.method public final setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iput-object p1, p0, LO00/I;->oo00:Landroid/graphics/PorterDuff$Mode;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LO00/I;->o0o0o:Z

    .line 6
    iput-boolean p1, p0, LO00/I;->OoOoO:Z

    .line 8
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, LO00/OoOoO;->OoOo(Z)V

    .line 14
    return-object p0
.end method

.method public final setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput-object p1, p0, LO00/I;->OO:Landroid/content/Intent;

    .line 3
    return-object p0
.end method

.method public final setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-char v0, p0, LO00/I;->o0O:C

    if-ne v0, p1, :cond_0

    return-object p0

    .line 2
    :cond_0
    iput-char p1, p0, LO00/I;->o0O:C

    .line 3
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LO00/OoOoO;->OoOo(Z)V

    return-object p0
.end method

.method public final setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 4
    iget-char v0, p0, LO00/I;->o0O:C

    if-ne v0, p1, :cond_0

    iget v0, p0, LO00/I;->Oo0:I

    if-ne v0, p2, :cond_0

    return-object p0

    .line 5
    :cond_0
    iput-char p1, p0, LO00/I;->o0O:C

    .line 6
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, LO00/I;->Oo0:I

    .line 7
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LO00/OoOoO;->OoOo(Z)V

    return-object p0
.end method

.method public final setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput-object p1, p0, LO00/I;->lI:Landroid/view/MenuItem$OnActionExpandListener;

    .line 3
    return-object p0
.end method

.method public final setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput-object p1, p0, LO00/I;->OoOo:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 3
    return-object p0
.end method

.method public final setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput-char p1, p0, LO00/I;->o0O:C

    .line 2
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, LO00/I;->OO0:C

    .line 3
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LO00/OoOoO;->OoOo(Z)V

    return-object p0
.end method

.method public final setShortcut(CCII)Landroid/view/MenuItem;
    .locals 0

    .line 4
    iput-char p1, p0, LO00/I;->o0O:C

    .line 5
    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, LO00/I;->Oo0:I

    .line 6
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, LO00/I;->OO0:C

    .line 7
    invoke-static {p4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, LO00/I;->oo0:I

    .line 8
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LO00/OoOoO;->OoOo(Z)V

    return-object p0
.end method

.method public final setShowAsAction(I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    const-string v0, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iput p1, p0, LO00/I;->l:I

    .line 22
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    .line 24
    iput-boolean v1, p1, LO00/OoOoO;->oo0:Z

    .line 26
    invoke-virtual {p1, v1}, LO00/OoOoO;->OoOo(Z)V

    .line 29
    return-void
.end method

.method public final setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LO00/I;->setShowAsAction(I)V

    .line 4
    return-object p0
.end method

.method public final setTitle(I)Landroid/view/MenuItem;
    .locals 1

    .line 5
    iget-object v0, p0, LO00/I;->o0o0:LO00/OoOoO;

    .line 6
    iget-object v0, v0, LO00/OoOoO;->o:Landroid/content/Context;

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LO00/I;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    iput-object p1, p0, LO00/I;->oO:Ljava/lang/CharSequence;

    .line 2
    iget-object v0, p0, LO00/I;->o0o0:LO00/OoOoO;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LO00/OoOoO;->OoOo(Z)V

    .line 3
    iget-object v0, p0, LO00/I;->oOoO:LO00/lIlIl;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, LO00/lIlIl;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_0
    return-object p0
.end method

.method public final setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iput-object p1, p0, LO00/I;->Oo:Ljava/lang/CharSequence;

    .line 3
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, LO00/OoOoO;->OoOo(Z)V

    .line 9
    return-object p0
.end method

.method public final bridge synthetic setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LO00/I;->setTooltipText(Ljava/lang/CharSequence;)Ls3/o0;

    return-object p0
.end method

.method public final setTooltipText(Ljava/lang/CharSequence;)Ls3/o0;
    .locals 1

    .line 2
    iput-object p1, p0, LO00/I;->o0Oo:Ljava/lang/CharSequence;

    .line 3
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LO00/OoOoO;->OoOo(Z)V

    return-object p0
.end method

.method public final setVisible(Z)Landroid/view/MenuItem;
    .locals 2

    .line 1
    iget v0, p0, LO00/I;->oOoOo:I

    .line 3
    and-int/lit8 v1, v0, -0x9

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 11
    :goto_0
    or-int/2addr p1, v1

    .line 12
    iput p1, p0, LO00/I;->oOoOo:I

    .line 14
    if-eq v0, p1, :cond_1

    .line 16
    iget-object p1, p0, LO00/I;->o0o0:LO00/OoOoO;

    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, LO00/OoOoO;->o0O:Z

    .line 21
    invoke-virtual {p1, v0}, LO00/OoOoO;->OoOo(Z)V

    .line 24
    :cond_1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/I;->oO:Ljava/lang/CharSequence;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method
