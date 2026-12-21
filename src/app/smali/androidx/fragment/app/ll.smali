.class public final Landroidx/fragment/app/ll;
.super Landroidx/fragment/app/__;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:Landroidx/fragment/app/lI;

.field public final synthetic l:Landroidx/fragment/app/__;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/lI;Landroidx/fragment/app/__;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/ll;->_______:Landroidx/fragment/app/lI;

    .line 3
    iput-object p2, p0, Landroidx/fragment/app/ll;->l:Landroidx/fragment/app/__;

    .line 5
    invoke-direct {p0}, Landroidx/fragment/app/__;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/ll;->l:Landroidx/fragment/app/__;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/__;->o0()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Landroidx/fragment/app/__;->O(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/ll;->_______:Landroidx/fragment/app/lI;

    .line 16
    invoke-virtual {v0, p1}, Landroidx/fragment/app/lI;->onFindViewById(I)Landroid/view/View;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/ll;->l:Landroidx/fragment/app/__;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/__;->o0()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Landroidx/fragment/app/ll;->_______:Landroidx/fragment/app/lI;

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/lI;->onHasView()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method
