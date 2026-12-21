.class public Lo00/____$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo00/IlIlI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00/____;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final O:Landroid/content/Context;

.field public final o:Landroid/view/ActionMode$Callback;

.field public final o0:Ljava/util/ArrayList;

.field public final oo:L_0/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo00/____$o;->O:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lo00/____$o;->o:Landroid/view/ActionMode$Callback;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object p1, p0, Lo00/____$o;->o0:Ljava/util/ArrayList;

    .line 15
    new-instance p1, L_0/t;

    .line 17
    invoke-direct {p1}, L_0/t;-><init>()V

    .line 20
    iput-object p1, p0, Lo00/____$o;->oo:L_0/t;

    .line 22
    return-void
.end method


# virtual methods
.method public final O(Lo00/I1I1I;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lo00/____$o;->oO(Lo00/I1I1I;)Lo00/____;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lo00/____$o;->oo:L_0/t;

    .line 7
    invoke-virtual {v0, p2}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/Menu;

    .line 13
    if-nez v1, :cond_0

    .line 15
    new-instance v1, LO00/IlIl;

    .line 17
    iget-object v2, p0, Lo00/____$o;->O:Landroid/content/Context;

    .line 19
    move-object v3, p2

    .line 20
    check-cast v3, Ls3/o;

    .line 22
    invoke-direct {v1, v2, v3}, LO00/IlIl;-><init>(Landroid/content/Context;Ls3/o;)V

    .line 25
    invoke-virtual {v0, p2, v1}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_0
    iget-object p2, p0, Lo00/____$o;->o:Landroid/view/ActionMode$Callback;

    .line 30
    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final o(Lo00/I1I1I;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/____$o;->o:Landroid/view/ActionMode$Callback;

    .line 3
    invoke-virtual {p0, p1}, Lo00/____$o;->oO(Lo00/I1I1I;)Lo00/____;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 10
    return-void
.end method

.method public final o0(Lo00/I1I1I;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lo00/____$o;->oO(Lo00/I1I1I;)Lo00/____;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lo00/____$o;->oo:L_0/t;

    .line 7
    invoke-virtual {v0, p2}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/Menu;

    .line 13
    if-nez v1, :cond_0

    .line 15
    new-instance v1, LO00/IlIl;

    .line 17
    iget-object v2, p0, Lo00/____$o;->O:Landroid/content/Context;

    .line 19
    move-object v3, p2

    .line 20
    check-cast v3, Ls3/o;

    .line 22
    invoke-direct {v1, v2, v3}, LO00/IlIl;-><init>(Landroid/content/Context;Ls3/o;)V

    .line 25
    invoke-virtual {v0, p2, v1}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_0
    iget-object p2, p0, Lo00/____$o;->o:Landroid/view/ActionMode$Callback;

    .line 30
    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final oO(Lo00/I1I1I;)Lo00/____;
    .locals 5

    .line 1
    iget-object v0, p0, Lo00/____$o;->o0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lo00/____;

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-object v4, v3, Lo00/____;->O:Lo00/I1I1I;

    .line 20
    if-ne v4, p1, :cond_0

    .line 22
    return-object v3

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Lo00/____;

    .line 28
    iget-object v2, p0, Lo00/____$o;->O:Landroid/content/Context;

    .line 30
    invoke-direct {v1, v2, p1}, Lo00/____;-><init>(Landroid/content/Context;Lo00/I1I1I;)V

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    return-object v1
.end method

.method public final oo(Lo00/I1I1I;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lo00/____$o;->oO(Lo00/I1I1I;)Lo00/____;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LO00/l1;

    .line 7
    iget-object v1, p0, Lo00/____$o;->O:Landroid/content/Context;

    .line 9
    check-cast p2, Ls3/o0;

    .line 11
    invoke-direct {v0, v1, p2}, LO00/l1;-><init>(Landroid/content/Context;Ls3/o0;)V

    .line 14
    iget-object p2, p0, Lo00/____$o;->o:Landroid/view/ActionMode$Callback;

    .line 16
    invoke-interface {p2, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 19
    move-result p1

    .line 20
    return p1
.end method
