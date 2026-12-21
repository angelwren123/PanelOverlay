.class public final Landroidx/recyclerview/widget/_l0o;
.super Landroidx/recyclerview/widget/RecyclerView$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/_l0o;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(IILjava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/_l0o;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->oo0(Ljava/lang/String;)V

    .line 7
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->__________:Landroidx/recyclerview/widget/o0;

    .line 9
    iget-object v1, v0, Landroidx/recyclerview/widget/o0;->O:Ljava/util/ArrayList;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ge p2, v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x4

    .line 16
    invoke-virtual {v0, v3, p1, p2, p3}, Landroidx/recyclerview/widget/o0;->o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget p1, v0, Landroidx/recyclerview/widget/o0;->Oo:I

    .line 25
    or-int/2addr p1, v3

    .line 26
    iput p1, v0, Landroidx/recyclerview/widget/o0;->Oo:I

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result p1

    .line 32
    if-ne p1, v2, :cond_1

    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/_l0o;->OO()V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final OO()V
    .locals 3

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->p0:Z

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/_l0o;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->_1_l_I:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->_0_o_O:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->_o:LIlIl/oo00;

    .line 17
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Z

    .line 26
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 29
    return-void
.end method

.method public final Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/_l0o;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->_________:Landroidx/recyclerview/widget/_0ol;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$o;->canRestoreState()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/_l0o;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->oo0(Ljava/lang/String;)V

    .line 7
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView$l;->Oo:Z

    .line 12
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->______(Z)V

    .line 15
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->__________:Landroidx/recyclerview/widget/o0;

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o0;->OO()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 26
    :cond_0
    return-void
.end method

.method public final o0(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/_l0o;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->oo0(Ljava/lang/String;)V

    .line 7
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->__________:Landroidx/recyclerview/widget/o0;

    .line 9
    iget-object v2, v0, Landroidx/recyclerview/widget/o0;->O:Ljava/util/ArrayList;

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ge p2, v3, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, v3, p1, p2, v1}, Landroidx/recyclerview/widget/o0;->o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget p1, v0, Landroidx/recyclerview/widget/o0;->Oo:I

    .line 24
    or-int/2addr p1, v3

    .line 25
    iput p1, v0, Landroidx/recyclerview/widget/o0;->Oo:I

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result p1

    .line 31
    if-ne p1, v3, :cond_1

    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/_l0o;->OO()V

    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final oO(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/_l0o;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->oo0(Ljava/lang/String;)V

    .line 7
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->__________:Landroidx/recyclerview/widget/o0;

    .line 9
    iget-object v2, v0, Landroidx/recyclerview/widget/o0;->O:Ljava/util/ArrayList;

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ge p2, v3, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v4, 0x2

    .line 16
    invoke-virtual {v0, v4, p1, p2, v1}, Landroidx/recyclerview/widget/o0;->o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget p1, v0, Landroidx/recyclerview/widget/o0;->Oo:I

    .line 25
    or-int/2addr p1, v4

    .line 26
    iput p1, v0, Landroidx/recyclerview/widget/o0;->Oo:I

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result p1

    .line 32
    if-ne p1, v3, :cond_1

    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/_l0o;->OO()V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final oo(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/_l0o;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->oo0(Ljava/lang/String;)V

    .line 7
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->__________:Landroidx/recyclerview/widget/o0;

    .line 9
    iget-object v2, v0, Landroidx/recyclerview/widget/o0;->O:Ljava/util/ArrayList;

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v3, 0x8

    .line 16
    invoke-virtual {v0, v3, p1, p2, v1}, Landroidx/recyclerview/widget/o0;->o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget p1, v0, Landroidx/recyclerview/widget/o0;->Oo:I

    .line 25
    or-int/2addr p1, v3

    .line 26
    iput p1, v0, Landroidx/recyclerview/widget/o0;->Oo:I

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x1

    .line 33
    if-ne p1, p2, :cond_1

    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/_l0o;->OO()V

    .line 38
    :cond_1
    :goto_0
    return-void
.end method
