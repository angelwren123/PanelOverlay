.class public Landroidx/recyclerview/widget/_oO0_;
.super Ly3/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/_oO0_$o;
    }
.end annotation


# instance fields
.field public final oO:Landroidx/recyclerview/widget/_oO0_$o;

.field public final oo:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly3/o0;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/_oO0_;->oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/_oO0_;->oO:Landroidx/recyclerview/widget/_oO0_$o;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iput-object p1, p0, Landroidx/recyclerview/widget/_oO0_;->oO:Landroidx/recyclerview/widget/_oO0_$o;

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/_oO0_$o;

    .line 15
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/_oO0_$o;-><init>(Landroidx/recyclerview/widget/_oO0_;)V

    .line 18
    iput-object p1, p0, Landroidx/recyclerview/widget/_oO0_;->oO:Landroidx/recyclerview/widget/_oO0_$o;

    .line 20
    return-void
.end method


# virtual methods
.method public final OO(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Ly3/o0;->OO(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/_oO0_;->oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->l1I1()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$o00;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final o0(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Ly3/o0;->o0(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/_oO0_;->oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->l1I1()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$o00;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 31
    :cond_0
    return-void
.end method

.method public final oo(Landroid/view/View;Lz3/o0O;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/o0;->o:Landroid/view/View$AccessibilityDelegate;

    .line 3
    iget-object v1, p2, Lz3/o0O;->o:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    iget-object p1, p0, Landroidx/recyclerview/widget/_oO0_;->oo:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->l1I1()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$o00;->onInitializeAccessibilityNodeInfo(Lz3/o0O;)V

    .line 29
    :cond_0
    return-void
.end method
