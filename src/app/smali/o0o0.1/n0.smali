.class public final Lo0o0/n0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0/oOoO;
.implements LO00/oo00;


# instance fields
.field public final synthetic l:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0o0/n0;->l:Landroidx/appcompat/widget/Toolbar;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public OO0(LO00/OoOoO;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public oOoO(LO00/OoOoO;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0/n0;->l:Landroidx/appcompat/widget/Toolbar;

    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 5
    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->_1_l_I:Landroidx/appcompat/widget/o;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroidx/appcompat/widget/o;->o0o0()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->n:Ly3/Il;

    .line 18
    iget-object v1, v1, Ly3/Il;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ly3/II;

    .line 36
    check-cast v2, Landroidx/fragment/app/_o;

    .line 38
    iget-object v2, v2, Landroidx/fragment/app/_o;->o:Landroidx/fragment/app/_0ol;

    .line 40
    invoke-virtual {v2, p1}, Landroidx/fragment/app/_0ol;->O0oo(Landroid/view/Menu;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->w:LOo0/IlIlI;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0, p1}, LOo0/IlIlI;->oOoO(LO00/OoOoO;)V

    .line 51
    :cond_2
    return-void
.end method
