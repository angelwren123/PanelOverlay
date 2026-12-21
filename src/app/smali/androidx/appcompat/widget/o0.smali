.class public final Landroidx/appcompat/widget/o0;
.super Landroidx/appcompat/view/menu/ActionMenuItemView$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Landroidx/appcompat/widget/o;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/o0;->o:Landroidx/appcompat/widget/o;

    .line 3
    invoke-direct {p0}, Landroidx/appcompat/view/menu/ActionMenuItemView$o0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final o()LO00/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/o0;->o:Landroidx/appcompat/widget/o;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/o;->_1_l_I:Landroidx/appcompat/widget/o$o;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, LO00/Il1;->o()LO00/ll1;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
