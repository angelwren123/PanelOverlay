.class public final Lz8/_________;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz8/II1;


# instance fields
.field public final O:I

.field public Oo:Z

.field public final o:Landroid/view/View;

.field public final o0:Landroid/view/ViewGroup;

.field public oO:Z

.field public final oo:Z


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz8/_________;->Oo:Z

    .line 7
    iput-object p1, p0, Lz8/_________;->o:Landroid/view/View;

    .line 9
    iput p2, p0, Lz8/_________;->O:I

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    iput-object p1, p0, Lz8/_________;->o0:Landroid/view/ViewGroup;

    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lz8/_________;->oo:Z

    .line 22
    invoke-virtual {p0, p1}, Lz8/_________;->OO(Z)V

    .line 25
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lz8/_________;->OO(Z)V

    .line 5
    iget-boolean v0, p0, Lz8/_________;->Oo:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lz8/_________;->o:Landroid/view/View;

    .line 11
    iget v1, p0, Lz8/_________;->O:I

    .line 13
    invoke-static {v0, v1}, Lz8/__;->O(Landroid/view/View;I)V

    .line 16
    :cond_0
    return-void
.end method

.method public final OO(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz8/_________;->oo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lz8/_________;->oO:Z

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    iget-object v0, p0, Lz8/_________;->o0:Landroid/view/ViewGroup;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iput-boolean p1, p0, Lz8/_________;->oO:Z

    .line 15
    invoke-static {v0, p1}, Lz8/l1;->oo(Landroid/view/ViewGroup;Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public final Oo(Lz8/Il1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lz8/_________;->OO(Z)V

    .line 5
    iget-boolean v0, p0, Lz8/_________;->Oo:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lz8/_________;->o:Landroid/view/View;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lz8/__;->O(Landroid/view/View;I)V

    .line 15
    :cond_0
    return-void
.end method

.method public final oO(Lz8/Il1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lz8/_________;->Oo:Z

    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lz8/_________;->Oo:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lz8/_________;->o:Landroid/view/View;

    iget v0, p0, Lz8/_________;->O:I

    invoke-static {p1, v0}, Lz8/__;->O(Landroid/view/View;I)V

    .line 3
    iget-object p1, p0, Lz8/_________;->o0:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lz8/_________;->OO(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    if-nez p2, :cond_1

    .line 6
    iget-boolean p1, p0, Lz8/_________;->Oo:Z

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lz8/_________;->o:Landroid/view/View;

    iget p2, p0, Lz8/_________;->O:I

    invoke-static {p1, p2}, Lz8/__;->O(Landroid/view/View;I)V

    .line 8
    iget-object p1, p0, Lz8/_________;->o0:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lz8/_________;->OO(Z)V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lz8/_________;->o:Landroid/view/View;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lz8/__;->O(Landroid/view/View;I)V

    .line 3
    iget-object p1, p0, Lz8/_________;->o0:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final oo(Lz8/Il1;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lz8/Il1;->oOoOo(Lz8/II1;)Lz8/Il1;

    .line 4
    return-void
.end method
