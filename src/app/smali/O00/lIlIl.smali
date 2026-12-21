.class public LO00/lIlIl;
.super LO00/OoOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final I:LO00/OoOoO;

.field public final ll:LO00/I;


# direct methods
.method public constructor <init>(Landroid/content/Context;LO00/OoOoO;LO00/I;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LO00/OoOoO;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, LO00/lIlIl;->I:LO00/OoOoO;

    .line 6
    iput-object p3, p0, LO00/lIlIl;->ll:LO00/I;

    .line 8
    return-void
.end method


# virtual methods
.method public final O00()Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/lIlIl;->I:LO00/OoOoO;

    .line 3
    invoke-virtual {v0}, LO00/OoOoO;->O00()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final OO0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LO00/lIlIl;->ll:LO00/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, LO00/I;->o:I

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_1
    const-string v1, "android:menu:actionviewstates:"

    .line 15
    invoke-static {v0, v1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final Oo(LO00/I;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/lIlIl;->I:LO00/OoOoO;

    .line 3
    invoke-virtual {v0, p1}, LO00/OoOoO;->Oo(LO00/I;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/lIlIl;->ll:LO00/I;

    .line 3
    return-object v0
.end method

.method public final o0o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/lIlIl;->I:LO00/OoOoO;

    .line 3
    invoke-virtual {v0}, LO00/OoOoO;->o0o0()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oO(LO00/OoOoO;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, LO00/OoOoO;->oO(LO00/OoOoO;Landroid/view/MenuItem;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, LO00/lIlIl;->I:LO00/OoOoO;

    .line 9
    invoke-virtual {v0, p1, p2}, LO00/OoOoO;->oO(LO00/OoOoO;Landroid/view/MenuItem;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final oOoO()Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/lIlIl;->I:LO00/OoOoO;

    .line 3
    invoke-virtual {v0}, LO00/OoOoO;->oOoO()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oo(LO00/I;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/lIlIl;->I:LO00/OoOoO;

    .line 3
    invoke-virtual {v0, p1}, LO00/OoOoO;->oo(LO00/I;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oo0()LO00/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/lIlIl;->I:LO00/OoOoO;

    .line 3
    invoke-virtual {v0}, LO00/OoOoO;->oo0()LO00/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LO00/lIlIl;->I:LO00/OoOoO;

    .line 3
    invoke-virtual {v0, p1}, LO00/OoOoO;->setGroupDividerEnabled(Z)V

    .line 6
    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    .line 2
    invoke-virtual/range {v0 .. v5}, LO00/OoOoO;->O0O0O(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, LO00/OoOoO;->O0O0O(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    .line 2
    invoke-virtual/range {v0 .. v5}, LO00/OoOoO;->O0O0O(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, LO00/OoOoO;->O0O0O(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v5, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, LO00/OoOoO;->O0O0O(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    .line 10
    return-object v0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 2
    iget-object v0, p0, LO00/lIlIl;->ll:LO00/I;

    invoke-virtual {v0, p1}, LO00/I;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/lIlIl;->ll:LO00/I;

    invoke-virtual {v0, p1}, LO00/I;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LO00/lIlIl;->I:LO00/OoOoO;

    .line 3
    invoke-virtual {v0, p1}, LO00/OoOoO;->setQwertyMode(Z)V

    .line 6
    return-void
.end method
