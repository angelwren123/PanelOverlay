.class public final LO00/ll;
.super Ly3/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public o0:Lyg/oo;

.field public final oo:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(LO00/l1;Landroid/content/Context;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ly3/oo;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p3, p0, LO00/ll;->oo:Landroid/view/ActionProvider;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/ll;->oo:Landroid/view/ActionProvider;

    .line 3
    invoke-virtual {v0}, Landroid/view/ActionProvider;->isVisible()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/ll;->oo:Landroid/view/ActionProvider;

    .line 3
    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Oo(LO00/lIlIl;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO00/ll;->oo:Landroid/view/ActionProvider;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onPrepareSubMenu(Landroid/view/SubMenu;)V

    .line 6
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/ll;->oo:Landroid/view/ActionProvider;

    .line 3
    invoke-virtual {v0}, Landroid/view/ActionProvider;->hasSubMenu()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/ll;->oo:Landroid/view/ActionProvider;

    .line 3
    invoke-virtual {v0}, Landroid/view/ActionProvider;->onCreateActionView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0O(Lyg/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO00/ll;->o0:Lyg/oo;

    .line 3
    iget-object p1, p0, LO00/ll;->oo:Landroid/view/ActionProvider;

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    .line 8
    return-void
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/ll;->oo:Landroid/view/ActionProvider;

    .line 3
    invoke-virtual {v0}, Landroid/view/ActionProvider;->onPerformDefaultAction()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onActionProviderVisibilityChanged(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, LO00/ll;->o0:Lyg/oo;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Lyg/oo;->_______:Ljava/lang/Object;

    .line 7
    check-cast p1, LO00/I;

    .line 9
    iget-object p1, p1, LO00/I;->o0o0:LO00/OoOoO;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, LO00/OoOoO;->o0O:Z

    .line 14
    invoke-virtual {p1, v0}, LO00/OoOoO;->OoOo(Z)V

    .line 17
    :cond_0
    return-void
.end method

.method public final oo(LO00/I;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/ll;->oo:Landroid/view/ActionProvider;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
