.class public final Landroidx/appcompat/widget/oo;
.super Lo0o0/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _l:Landroidx/appcompat/widget/o$oo;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/o$oo;Landroidx/appcompat/widget/o$oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/oo;->_l:Landroidx/appcompat/widget/o$oo;

    .line 3
    invoke-direct {p0, p2}, Lo0o0/h;-><init>(Landroid/view/View;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final O()LO00/I1l1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/oo;->_l:Landroidx/appcompat/widget/o$oo;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/o$oo;->l:Landroidx/appcompat/widget/o;

    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/o;->_0_o_O:Landroidx/appcompat/widget/o$o0O;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, LO00/Il1;->o()LO00/ll1;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/oo;->_l:Landroidx/appcompat/widget/o$oo;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/o$oo;->l:Landroidx/appcompat/widget/o;

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/widget/o;->oOoO()Z

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public final oo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/oo;->_l:Landroidx/appcompat/widget/o$oo;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/o$oo;->l:Landroidx/appcompat/widget/o;

    .line 5
    iget-object v1, v0, Landroidx/appcompat/widget/o;->a:Landroidx/appcompat/widget/o$o0;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/o;->O00()Z

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0
.end method
