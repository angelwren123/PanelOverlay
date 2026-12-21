.class public final Ln/OoOoO;
.super Landroid/view/ActionMode$Callback2;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field private final o:Ln/lI;


# direct methods
.method public constructor <init>(Ln/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    .line 4
    iput-object p1, p0, Ln/OoOoO;->o:Ln/lI;

    .line 6
    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln/OoOoO;->o:Ln/lI;

    .line 3
    invoke-interface {v0, p1, p2}, Ln/lI;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln/OoOoO;->o:Ln/lI;

    .line 3
    invoke-interface {v0, p1, p2}, Ln/lI;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/OoOoO;->o:Ln/lI;

    .line 3
    invoke-interface {v0, p1}, Ln/lI;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 6
    return-void
.end method

.method public onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/OoOoO;->o:Ln/lI;

    .line 3
    invoke-interface {v0, p1, p2}, Ln/lI;->o(Landroid/view/ActionMode;Landroid/view/View;)Ld1/oOoO;

    .line 6
    move-result-object p1

    .line 7
    iget p2, p1, Ld1/oOoO;->o:F

    .line 9
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 12
    move-result p2

    .line 13
    iget v0, p1, Ld1/oOoO;->O:F

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 18
    move-result v0

    .line 19
    iget v1, p1, Ld1/oOoO;->o0:F

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 24
    move-result v1

    .line 25
    iget p1, p1, Ld1/oOoO;->oo:F

    .line 27
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 30
    move-result p1

    .line 31
    invoke-virtual {p3, p2, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln/OoOoO;->o:Ln/lI;

    .line 3
    invoke-interface {v0, p1, p2}, Ln/lI;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
