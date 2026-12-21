.class public final Landroidx/recyclerview/widget/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroidx/recyclerview/widget/oo;

.field public final o:Landroidx/recyclerview/widget/_____;

.field public final o0:Ljava/util/ArrayList;

.field public oO:Landroid/view/View;

.field public oo:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/_____;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/o0O;->oo:I

    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/o0O;->o:Landroidx/recyclerview/widget/_____;

    .line 9
    new-instance p1, Landroidx/recyclerview/widget/oo;

    .line 11
    invoke-direct {p1}, Landroidx/recyclerview/widget/oo;-><init>()V

    .line 14
    iput-object p1, p0, Landroidx/recyclerview/widget/o0O;->O:Landroidx/recyclerview/widget/oo;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object p1, p0, Landroidx/recyclerview/widget/o0O;->o0:Ljava/util/ArrayList;

    .line 23
    return-void
.end method


# virtual methods
.method public final O(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0O;->o:Landroidx/recyclerview/widget/_____;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/_____;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    if-gez p2, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/o0O;->Oo(I)I

    .line 15
    move-result p2

    .line 16
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/o0O;->O:Landroidx/recyclerview/widget/oo;

    .line 18
    invoke-virtual {v1, p2, p4}, Landroidx/recyclerview/widget/oo;->oO(IZ)V

    .line 21
    if-eqz p4, :cond_1

    .line 23
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o0O;->Oo0(Landroid/view/View;)V

    .line 26
    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 29
    move-result-object p4

    .line 30
    if-eqz p4, :cond_5

    .line 32
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$ll;->isTmpDetached()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 38
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$ll;->shouldIgnore()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    const-string p3, "Called attach on a child which is not detached: "

    .line 51
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-static {v0, p2}, Llll1/llIl;->Oo0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1

    .line 65
    :cond_3
    :goto_1
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 67
    if-eqz v1, :cond_4

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    const-string v2, "reAttach "

    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    const-string v2, "RecyclerView"

    .line 85
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    :cond_4
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$ll;->clearTmpDetachFlag()V

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    sget-boolean p4, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 94
    if-nez p4, :cond_6

    .line 96
    :goto_2
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 99
    return-void

    .line 100
    :cond_6
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 102
    new-instance p4, Ljava/lang/StringBuilder;

    .line 104
    const-string v1, "No ViewHolder found for child: "

    .line 106
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    const-string p1, ", index: "

    .line 114
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    invoke-static {v0, p4}, Llll1/llIl;->Oo0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p3
.end method

.method public final OO(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0O;->o:Landroidx/recyclerview/widget/_____;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/_____;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final OO0(Landroid/view/View;)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0O;->o:Landroidx/recyclerview/widget/_____;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/_____;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/o0O;->O:Landroidx/recyclerview/widget/oo;

    .line 15
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/oo;->oo(I)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    :goto_0
    return v0

    .line 22
    :cond_1
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/oo;->O(I)I

    .line 25
    move-result v0

    .line 26
    sub-int/2addr p1, v0

    .line 27
    return p1
.end method

.method public final Oo(I)I
    .locals 4

    .line 1
    if-gez p1, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o0O;->o:Landroidx/recyclerview/widget/_____;

    .line 6
    iget-object v0, v0, Landroidx/recyclerview/widget/_____;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    move-result v0

    .line 12
    move v1, p1

    .line 13
    :goto_0
    if-ge v1, v0, :cond_3

    .line 15
    iget-object v2, p0, Landroidx/recyclerview/widget/o0O;->O:Landroidx/recyclerview/widget/oo;

    .line 17
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/oo;->O(I)I

    .line 20
    move-result v3

    .line 21
    sub-int v3, v1, v3

    .line 23
    sub-int v3, p1, v3

    .line 25
    if-nez v3, :cond_2

    .line 27
    :goto_1
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/oo;->oo(I)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    add-int/2addr v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_2
    const/4 p1, -0x1

    .line 40
    return p1
.end method

.method public final Oo0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0O;->o0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/o0O;->o:Landroidx/recyclerview/widget/_____;

    .line 14
    iget-object v0, v0, Landroidx/recyclerview/widget/_____;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ll;->onEnteredHiddenState(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19
    :cond_0
    return-void
.end method

.method public final o(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0O;->o:Landroidx/recyclerview/widget/_____;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/_____;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    if-gez p2, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/o0O;->Oo(I)I

    .line 15
    move-result p2

    .line 16
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/o0O;->O:Landroidx/recyclerview/widget/oo;

    .line 18
    invoke-virtual {v1, p2, p3}, Landroidx/recyclerview/widget/oo;->oO(IZ)V

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o0O;->Oo0(Landroid/view/View;)V

    .line 26
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 29
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 32
    move-result-object p1

    .line 33
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 35
    if-eqz p2, :cond_2

    .line 37
    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 42
    :cond_2
    return-void
.end method

.method public final o0(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o0O;->Oo(I)I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/o0O;->O:Landroidx/recyclerview/widget/oo;

    .line 7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/oo;->Oo(I)Z

    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/o0O;->o:Landroidx/recyclerview/widget/_____;

    .line 12
    iget-object v0, v0, Landroidx/recyclerview/widget/_____;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_3

    .line 20
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_4

    .line 26
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ll;->isTmpDetached()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ll;->shouldIgnore()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    const-string v3, "called detach on an already detached child "

    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    invoke-static {v0, v2}, Llll1/llIl;->Oo0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_1
    :goto_0
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 61
    if-eqz v2, :cond_2

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    const-string v3, "tmpDetach "

    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    const-string v3, "RecyclerView"

    .line 79
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :cond_2
    const/16 v2, 0x100

    .line 84
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ll;->addFlags(I)V

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 90
    if-nez v1, :cond_5

    .line 92
    :cond_4
    :goto_1
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 95
    return-void

    .line 96
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    const-string v3, "No view at offset "

    .line 102
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    invoke-static {v0, v2}, Llll1/llIl;->Oo0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    throw v1
.end method

.method public final o00(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0O;->o0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object v0, p0, Landroidx/recyclerview/widget/o0O;->o:Landroidx/recyclerview/widget/_____;

    .line 17
    iget-object v0, v0, Landroidx/recyclerview/widget/_____;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ll;->onLeftHiddenState(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final o0O()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0O;->o:Landroidx/recyclerview/widget/_____;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/_____;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final oO()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0O;->o:Landroidx/recyclerview/widget/_____;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/_____;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/o0O;->o0:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public final oo(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o0O;->Oo(I)I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/o0O;->o:Landroidx/recyclerview/widget/_____;

    .line 7
    iget-object v0, v0, Landroidx/recyclerview/widget/_____;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final oo0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0O;->o:Landroidx/recyclerview/widget/_____;

    .line 3
    iget v1, p0, Landroidx/recyclerview/widget/o0O;->oo:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_3

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v3, :cond_2

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o0O;->Oo(I)I

    .line 16
    move-result p1

    .line 17
    iget-object v4, v0, Landroidx/recyclerview/widget/_____;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v4, :cond_0

    .line 25
    :goto_0
    iput v3, p0, Landroidx/recyclerview/widget/o0O;->oo:I

    .line 27
    iput-object v1, p0, Landroidx/recyclerview/widget/o0O;->oO:Landroid/view/View;

    .line 29
    return-void

    .line 30
    :cond_0
    :try_start_1
    iput v2, p0, Landroidx/recyclerview/widget/o0O;->oo:I

    .line 32
    iput-object v4, p0, Landroidx/recyclerview/widget/o0O;->oO:Landroid/view/View;

    .line 34
    iget-object v2, p0, Landroidx/recyclerview/widget/o0O;->O:Landroidx/recyclerview/widget/oo;

    .line 36
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/oo;->Oo(I)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/o0O;->o00(Landroid/view/View;)V

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/_____;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :goto_2
    iput v3, p0, Landroidx/recyclerview/widget/o0O;->oo:I

    .line 54
    iput-object v1, p0, Landroidx/recyclerview/widget/o0O;->oO:Landroid/view/View;

    .line 56
    throw p1

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    const-string v0, "Cannot call removeView(At) within removeViewIfHidden"

    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    const-string v0, "Cannot call removeView(At) within removeView(At)"

    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/o0O;->O:Landroidx/recyclerview/widget/oo;

    .line 8
    invoke-virtual {v1}, Landroidx/recyclerview/widget/oo;->toString()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ", hidden list:"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Landroidx/recyclerview/widget/o0O;->o0:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
