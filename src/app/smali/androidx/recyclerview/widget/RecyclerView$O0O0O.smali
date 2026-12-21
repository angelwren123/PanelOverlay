.class public final Landroidx/recyclerview/widget/RecyclerView$O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "O0O0O"
.end annotation


# instance fields
.field public O:Ljava/util/ArrayList;

.field public OO:Landroidx/recyclerview/widget/RecyclerView$oo00;

.field public Oo:I

.field public final synthetic Oo0:Landroidx/recyclerview/widget/RecyclerView;

.field public final o:Ljava/util/ArrayList;

.field public final o0:Ljava/util/ArrayList;

.field public o0O:Landroidx/recyclerview/widget/RecyclerView$I;

.field public oO:I

.field public final oo:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o:Ljava/util/ArrayList;

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->O:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o0:Ljava/util/ArrayList;

    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->oo:Ljava/util/List;

    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->oO:I

    .line 32
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo:I

    .line 34
    return-void
.end method


# virtual methods
.method public final O(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-ltz p1, :cond_1

    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 15
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 17
    if-nez v1, :cond_0

    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->__________:Landroidx/recyclerview/widget/o0;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/o0;->Oo(II)I

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 30
    const-string v2, "invalid position "

    .line 32
    const-string v3, ". State item count is "

    .line 34
    invoke-static {p1, v2, v3}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    move-result-object p1

    .line 38
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 40
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->lI()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v1
.end method

.method public final O00()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->_oo0:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$o00;->mPrefetchMaxCountObserved:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->oO:I

    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo:I

    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o0:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v2

    .line 30
    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo:I

    .line 32
    if-le v2, v3, :cond_1

    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->OO(I)V

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method

.method public final OO(I)V
    .locals 5

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 3
    const-string v1, "RecyclerView"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "Recycling cached view at index "

    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o0:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 32
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 34
    if-eqz v3, :cond_1

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    const-string v4, "CachedViewHolder to be recycled: "

    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    :cond_1
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o(Landroidx/recyclerview/widget/RecyclerView$ll;Z)V

    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    return-void
.end method

.method public final OO0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ll;->hasAnyOfTheFlags(I)Z

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo0:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    if-nez v0, :cond_2

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->isUpdated()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/RecyclerView$o0O;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->getUnmodifiedPayloads()Ljava/util/List;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$o0O;->OO(Landroidx/recyclerview/widget/RecyclerView$ll;Ljava/util/List;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->O:Ljava/util/ArrayList;

    .line 38
    if-nez v0, :cond_1

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->O:Ljava/util/ArrayList;

    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ll;->setScrapContainer(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Z)V

    .line 51
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->O:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->isInvalid()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 63
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 69
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 71
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->hasStableIds()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 84
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-static {v1, v0}, Llll1/llIl;->Oo0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p1

    .line 95
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ll;->setScrapContainer(Landroidx/recyclerview/widget/RecyclerView$O0O0O;Z)V

    .line 99
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    return-void
.end method

.method public final Oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 11
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->OO(I)V

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Z

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo0:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Landroidx/recyclerview/widget/lI1;

    .line 28
    iget-object v1, v0, Landroidx/recyclerview/widget/lI1;->o0:[I

    .line 30
    if-eqz v1, :cond_1

    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    iput v1, v0, Landroidx/recyclerview/widget/lI1;->oo:I

    .line 39
    :cond_2
    return-void
.end method

.method public final Oo0(Landroidx/recyclerview/widget/RecyclerView$ll;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->isScrap()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo0:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    if-nez v0, :cond_12

    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto/16 :goto_a

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->isTmpDetached()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_11

    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->shouldIgnore()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_10

    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->doesTransientStatePreventRecycling()Z

    .line 36
    move-result v0

    .line 37
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 39
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->L:Landroidx/recyclerview/widget/lI1;

    .line 41
    if-eqz v4, :cond_1

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ll;)Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 51
    move v4, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v4, v1

    .line 54
    :goto_0
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 56
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o0:Ljava/util/ArrayList;

    .line 58
    if-eqz v6, :cond_3

    .line 60
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    const-string v2, "cached view received recycle internal? "

    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    invoke-static {v3, v1}, Llll1/llIl;->Oo0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v0

    .line 87
    :cond_3
    :goto_1
    if-nez v4, :cond_6

    .line 89
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRecyclable()Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 98
    if-eqz v2, :cond_5

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    const-string v4, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    .line 104
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->lI()Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    const-string v4, "RecyclerView"

    .line 120
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    :cond_5
    move v2, v1

    .line 124
    goto/16 :goto_9

    .line 126
    :cond_6
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo:I

    .line 128
    if-lez v4, :cond_d

    .line 130
    const/16 v4, 0x20e

    .line 132
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$ll;->hasAnyOfTheFlags(I)Z

    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_d

    .line 138
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 141
    move-result v4

    .line 142
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo:I

    .line 144
    if-lt v4, v6, :cond_7

    .line 146
    if-lez v4, :cond_7

    .line 148
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->OO(I)V

    .line 151
    add-int/lit8 v4, v4, -0x1

    .line 153
    :cond_7
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->q0:Z

    .line 155
    if-eqz v6, :cond_c

    .line 157
    if-lez v4, :cond_c

    .line 159
    iget v6, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 161
    iget-object v8, v5, Landroidx/recyclerview/widget/lI1;->o0:[I

    .line 163
    if-eqz v8, :cond_9

    .line 165
    iget v8, v5, Landroidx/recyclerview/widget/lI1;->oo:I

    .line 167
    mul-int/lit8 v8, v8, 0x2

    .line 169
    move v9, v1

    .line 170
    :goto_3
    if-ge v9, v8, :cond_9

    .line 172
    iget-object v10, v5, Landroidx/recyclerview/widget/lI1;->o0:[I

    .line 174
    aget v10, v10, v9

    .line 176
    if-ne v10, v6, :cond_8

    .line 178
    goto :goto_6

    .line 179
    :cond_8
    add-int/lit8 v9, v9, 0x2

    .line 181
    goto :goto_3

    .line 182
    :cond_9
    add-int/lit8 v4, v4, -0x1

    .line 184
    :goto_4
    if-ltz v4, :cond_b

    .line 186
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 192
    iget v6, v6, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 194
    iget-object v8, v5, Landroidx/recyclerview/widget/lI1;->o0:[I

    .line 196
    if-eqz v8, :cond_b

    .line 198
    iget v8, v5, Landroidx/recyclerview/widget/lI1;->oo:I

    .line 200
    mul-int/lit8 v8, v8, 0x2

    .line 202
    move v9, v1

    .line 203
    :goto_5
    if-ge v9, v8, :cond_b

    .line 205
    iget-object v10, v5, Landroidx/recyclerview/widget/lI1;->o0:[I

    .line 207
    aget v10, v10, v9

    .line 209
    if-ne v10, v6, :cond_a

    .line 211
    add-int/lit8 v4, v4, -0x1

    .line 213
    goto :goto_4

    .line 214
    :cond_a
    add-int/lit8 v9, v9, 0x2

    .line 216
    goto :goto_5

    .line 217
    :cond_b
    add-int/2addr v4, v2

    .line 218
    :cond_c
    :goto_6
    invoke-virtual {v7, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 221
    move v4, v2

    .line 222
    goto :goto_7

    .line 223
    :cond_d
    move v4, v1

    .line 224
    :goto_7
    if-nez v4, :cond_e

    .line 226
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o(Landroidx/recyclerview/widget/RecyclerView$ll;Z)V

    .line 229
    :goto_8
    move v1, v4

    .line 230
    goto :goto_9

    .line 231
    :cond_e
    move v2, v1

    .line 232
    goto :goto_8

    .line 233
    :goto_9
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->l_:Landroidx/recyclerview/widget/n;

    .line 235
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/n;->oo(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 238
    if-nez v1, :cond_f

    .line 240
    if-nez v2, :cond_f

    .line 242
    if-eqz v0, :cond_f

    .line 244
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 246
    invoke-static {v0}, Li4/o;->O(Landroid/view/View;)V

    .line 249
    const/4 v0, 0x0

    .line 250
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 252
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 254
    :cond_f
    return-void

    .line 255
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 261
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    invoke-static {v3, v0}, Llll1/llIl;->Oo0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 267
    move-result-object v0

    .line 268
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    throw p1

    .line 272
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 278
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    invoke-static {v3, v1}, Llll1/llIl;->Oo0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 287
    move-result-object p1

    .line 288
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    throw v0

    .line 292
    :cond_12
    :goto_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 294
    new-instance v4, Ljava/lang/StringBuilder;

    .line 296
    const-string v5, "Scrapped or attached views may not be recycled. isScrap:"

    .line 298
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->isScrap()Z

    .line 304
    move-result v5

    .line 305
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 308
    const-string v5, " isAttached:"

    .line 310
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 315
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_13

    .line 321
    move v1, v2

    .line 322
    :cond_13
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->lI()Ljava/lang/String;

    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    move-result-object p1

    .line 336
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 339
    throw v0
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView$ll;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->o00(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo0:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->U:Landroidx/recyclerview/widget/_oO0_;

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 13
    iget-object v2, v2, Landroidx/recyclerview/widget/_oO0_;->oO:Landroidx/recyclerview/widget/_oO0_$o;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-object v2, v2, Landroidx/recyclerview/widget/_oO0_$o;->oO:Ljava/util/WeakHashMap;

    .line 19
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ly3/o0;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    invoke-static {v0, v2}, Ly3/_o;->O00(Landroid/view/View;Ly3/o0;)V

    .line 30
    :cond_1
    if-eqz p2, :cond_5

    .line 32
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->_ll1:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v0

    .line 38
    if-gtz v0, :cond_4

    .line 40
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 47
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 49
    if-eqz p2, :cond_3

    .line 51
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->l_:Landroidx/recyclerview/widget/n;

    .line 53
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/n;->oo(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 56
    :cond_3
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 58
    if-eqz p2, :cond_5

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    const-string v0, "dispatchViewRecycled: "

    .line 64
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    const-string v0, "RecyclerView"

    .line 76
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    new-instance p1, Ljava/lang/ClassCastException;

    .line 90
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 93
    throw p1

    .line 94
    :cond_5
    :goto_1
    iput-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 96
    iput-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o0()Landroidx/recyclerview/widget/RecyclerView$oo00;

    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->getItemViewType()I

    .line 108
    move-result v0

    .line 109
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$oo00;->o(I)Landroidx/recyclerview/widget/_l;

    .line 112
    move-result-object v1

    .line 113
    iget-object v1, v1, Landroidx/recyclerview/widget/_l;->o:Ljava/util/ArrayList;

    .line 115
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$oo00;->o:Landroid/util/SparseArray;

    .line 117
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Landroidx/recyclerview/widget/_l;

    .line 123
    iget p2, p2, Landroidx/recyclerview/widget/_l;->O:I

    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v0

    .line 129
    if-gt p2, v0, :cond_6

    .line 131
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 133
    invoke-static {p1}, Li4/o;->O(Landroid/view/View;)V

    .line 136
    return-void

    .line 137
    :cond_6
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 139
    if-eqz p2, :cond_8

    .line 141
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_7

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 150
    const-string p2, "this scrap item already exists"

    .line 152
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    throw p1

    .line 156
    :cond_8
    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->resetInternal()V

    .line 159
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    return-void
.end method

.method public final o0()Landroidx/recyclerview/widget/RecyclerView$oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->OO:Landroidx/recyclerview/widget/RecyclerView$oo00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$oo00;

    .line 7
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$oo00;-><init>()V

    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->OO:Landroidx/recyclerview/widget/RecyclerView$oo00;

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->oo()V

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->OO:Landroidx/recyclerview/widget/RecyclerView$oo00;

    .line 17
    return-object v0
.end method

.method public final o00(Landroidx/recyclerview/widget/RecyclerView$ll;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->mInChangeScrap:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->O:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->mScrapContainer:Landroidx/recyclerview/widget/RecyclerView$O0O0O;

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->mInChangeScrap:Z

    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->clearReturnedFromScrapFlag()V

    .line 25
    return-void
.end method

.method public final o0O(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ll;->isTmpDetached()Z

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo0:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ll;->isScrap()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ll;->unScrap()V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ll;->wasReturnedFromScrap()Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ll;->clearReturnedFromScrapFlag()V

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo0(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 39
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/RecyclerView$o0O;

    .line 41
    if-eqz p1, :cond_3

    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRecyclable()Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 49
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/RecyclerView$o0O;

    .line 51
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$o0O;->Oo0(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 54
    :cond_3
    return-void
.end method

.method public final oO(Landroidx/recyclerview/widget/RecyclerView$o;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->OO:Landroidx/recyclerview/widget/RecyclerView$oo00;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$oo00;->o:Landroid/util/SparseArray;

    .line 7
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$oo00;->o0:Ljava/util/Set;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 18
    if-nez p2, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    move p2, p1

    .line 22
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 25
    move-result v0

    .line 26
    if-ge p2, v0, :cond_1

    .line 28
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/recyclerview/widget/_l;

    .line 38
    iget-object v0, v0, Landroidx/recyclerview/widget/_l;->o:Ljava/util/ArrayList;

    .line 40
    move v2, p1

    .line 41
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v3

    .line 45
    if-ge v2, v3, :cond_0

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 53
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 55
    invoke-static {v3}, Li4/o;->O(Landroid/view/View;)V

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->OO:Landroidx/recyclerview/widget/RecyclerView$oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo0:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->_0_o_O:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$oo00;->o0:Ljava/util/Set;

    .line 17
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    return-void
.end method

.method public final oo0(IJ)Landroidx/recyclerview/widget/RecyclerView$ll;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo0:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    if-ltz v1, :cond_4e

    .line 9
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 11
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 13
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 16
    move-result v3

    .line 17
    if-ge v1, v3, :cond_4e

    .line 19
    iget-boolean v3, v4, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 21
    const/16 v5, 0x20

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v3, :cond_5

    .line 27
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->O:Ljava/util/ArrayList;

    .line 29
    if-eqz v3, :cond_4

    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    move v9, v8

    .line 39
    :goto_0
    if-ge v9, v3, :cond_2

    .line 41
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->O:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 49
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->wasReturnedFromScrap()Z

    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_1

    .line 55
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->getLayoutPosition()I

    .line 58
    move-result v11

    .line 59
    if-ne v11, v1, :cond_1

    .line 61
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView$ll;->addFlags(I)V

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 70
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$o;->hasStableIds()Z

    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 76
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->__________:Landroidx/recyclerview/widget/o0;

    .line 78
    invoke-virtual {v9, v1, v8}, Landroidx/recyclerview/widget/o0;->Oo(II)I

    .line 81
    move-result v9

    .line 82
    if-lez v9, :cond_4

    .line 84
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 86
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 89
    move-result v10

    .line 90
    if-ge v9, v10, :cond_4

    .line 92
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 94
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemId(I)J

    .line 97
    move-result-wide v9

    .line 98
    move v11, v8

    .line 99
    :goto_1
    if-ge v11, v3, :cond_4

    .line 101
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->O:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 109
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$ll;->wasReturnedFromScrap()Z

    .line 112
    move-result v13

    .line 113
    if-nez v13, :cond_3

    .line 115
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$ll;->getItemId()J

    .line 118
    move-result-wide v13

    .line 119
    cmp-long v13, v13, v9

    .line 121
    if-nez v13, :cond_3

    .line 123
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/RecyclerView$ll;->addFlags(I)V

    .line 126
    move-object v10, v12

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    :goto_2
    move-object v10, v6

    .line 132
    :goto_3
    if-eqz v10, :cond_6

    .line 134
    const/4 v3, 0x1

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move-object v10, v6

    .line 137
    :cond_6
    move v3, v8

    .line 138
    :goto_4
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o:Ljava/util/ArrayList;

    .line 140
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o0:Ljava/util/ArrayList;

    .line 142
    const-string v12, "RecyclerView"

    .line 144
    if-nez v10, :cond_1d

    .line 146
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v10

    .line 150
    move v13, v8

    .line 151
    :goto_5
    if-ge v13, v10, :cond_9

    .line 153
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v14

    .line 157
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 159
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$ll;->wasReturnedFromScrap()Z

    .line 162
    move-result v15

    .line 163
    if-nez v15, :cond_8

    .line 165
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$ll;->getLayoutPosition()I

    .line 168
    move-result v15

    .line 169
    if-ne v15, v1, :cond_8

    .line 171
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$ll;->isInvalid()Z

    .line 174
    move-result v15

    .line 175
    if-nez v15, :cond_8

    .line 177
    iget-boolean v15, v4, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 179
    if-nez v15, :cond_7

    .line 181
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 184
    move-result v15

    .line 185
    if-nez v15, :cond_8

    .line 187
    :cond_7
    invoke-virtual {v14, v5}, Landroidx/recyclerview/widget/RecyclerView$ll;->addFlags(I)V

    .line 190
    move-object v10, v14

    .line 191
    const/16 v17, 0x1

    .line 193
    goto/16 :goto_9

    .line 195
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_9
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->o_:Landroidx/recyclerview/widget/o0O;

    .line 200
    iget-object v10, v10, Landroidx/recyclerview/widget/o0O;->o0:Ljava/util/ArrayList;

    .line 202
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 205
    move-result v13

    .line 206
    move v14, v8

    .line 207
    :goto_6
    if-ge v14, v13, :cond_b

    .line 209
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v15

    .line 213
    check-cast v15, Landroid/view/View;

    .line 215
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 218
    move-result-object v16

    .line 219
    const/16 v17, 0x1

    .line 221
    invoke-virtual/range {v16 .. v16}, Landroidx/recyclerview/widget/RecyclerView$ll;->getLayoutPosition()I

    .line 224
    move-result v7

    .line 225
    if-ne v7, v1, :cond_a

    .line 227
    invoke-virtual/range {v16 .. v16}, Landroidx/recyclerview/widget/RecyclerView$ll;->isInvalid()Z

    .line 230
    move-result v7

    .line 231
    if-nez v7, :cond_a

    .line 233
    invoke-virtual/range {v16 .. v16}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 236
    move-result v7

    .line 237
    if-nez v7, :cond_a

    .line 239
    goto :goto_7

    .line 240
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 242
    goto :goto_6

    .line 243
    :cond_b
    const/16 v17, 0x1

    .line 245
    move-object v15, v6

    .line 246
    :goto_7
    if-eqz v15, :cond_f

    .line 248
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 251
    move-result-object v7

    .line 252
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->o_:Landroidx/recyclerview/widget/o0O;

    .line 254
    iget-object v13, v10, Landroidx/recyclerview/widget/o0O;->O:Landroidx/recyclerview/widget/oo;

    .line 256
    iget-object v14, v10, Landroidx/recyclerview/widget/o0O;->o:Landroidx/recyclerview/widget/_____;

    .line 258
    iget-object v14, v14, Landroidx/recyclerview/widget/_____;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 260
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 263
    move-result v14

    .line 264
    if-ltz v14, :cond_e

    .line 266
    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/oo;->oo(I)Z

    .line 269
    move-result v16

    .line 270
    if-eqz v16, :cond_d

    .line 272
    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/oo;->o(I)V

    .line 275
    invoke-virtual {v10, v15}, Landroidx/recyclerview/widget/o0O;->o00(Landroid/view/View;)V

    .line 278
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->o_:Landroidx/recyclerview/widget/o0O;

    .line 280
    invoke-virtual {v10, v15}, Landroidx/recyclerview/widget/o0O;->OO0(Landroid/view/View;)I

    .line 283
    move-result v10

    .line 284
    const/4 v13, -0x1

    .line 285
    if-eq v10, v13, :cond_c

    .line 287
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->o_:Landroidx/recyclerview/widget/o0O;

    .line 289
    invoke-virtual {v13, v10}, Landroidx/recyclerview/widget/o0O;->o0(I)V

    .line 292
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->OO0(Landroid/view/View;)V

    .line 295
    const/16 v10, 0x2020

    .line 297
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->addFlags(I)V

    .line 300
    move-object v10, v7

    .line 301
    goto/16 :goto_9

    .line 303
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    const-string v4, "layout index should not be -1 after unhiding a view:"

    .line 309
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    invoke-static {v2, v3}, Llll1/llIl;->Oo0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 318
    move-result-object v2

    .line 319
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    throw v1

    .line 323
    :cond_d
    new-instance v1, Ljava/lang/RuntimeException;

    .line 325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327
    const-string v3, "trying to unhide a view that was not hidden"

    .line 329
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    move-result-object v2

    .line 339
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 342
    throw v1

    .line 343
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 347
    const-string v3, "view is not a child, cannot hide "

    .line 349
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    move-result-object v2

    .line 359
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 362
    throw v1

    .line 363
    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 366
    move-result v7

    .line 367
    move v10, v8

    .line 368
    :goto_8
    if-ge v10, v7, :cond_12

    .line 370
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    move-result-object v13

    .line 374
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 376
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ll;->isInvalid()Z

    .line 379
    move-result v14

    .line 380
    if-nez v14, :cond_11

    .line 382
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ll;->getLayoutPosition()I

    .line 385
    move-result v14

    .line 386
    if-ne v14, v1, :cond_11

    .line 388
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ll;->isAttachedToTransitionOverlay()Z

    .line 391
    move-result v14

    .line 392
    if-nez v14, :cond_11

    .line 394
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 397
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 399
    if-eqz v7, :cond_10

    .line 401
    new-instance v7, Ljava/lang/StringBuilder;

    .line 403
    const-string v10, "getScrapOrHiddenOrCachedHolderForPosition("

    .line 405
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    const-string v10, ") found match in cache: "

    .line 413
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    move-result-object v7

    .line 423
    invoke-static {v12, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    :cond_10
    move-object v10, v13

    .line 427
    goto :goto_9

    .line 428
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 430
    goto :goto_8

    .line 431
    :cond_12
    move-object v10, v6

    .line 432
    :goto_9
    if-eqz v10, :cond_1e

    .line 434
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 437
    move-result v7

    .line 438
    if-eqz v7, :cond_15

    .line 440
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 442
    if-eqz v7, :cond_14

    .line 444
    iget-boolean v7, v4, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 446
    if-eqz v7, :cond_13

    .line 448
    goto :goto_a

    .line 449
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 453
    const-string v4, "should not receive a removed view unless it is pre layout"

    .line 455
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    invoke-static {v2, v3}, Llll1/llIl;->Oo0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 461
    move-result-object v2

    .line 462
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 465
    throw v1

    .line 466
    :cond_14
    :goto_a
    iget-boolean v7, v4, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 468
    goto :goto_b

    .line 469
    :cond_15
    iget v7, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 471
    if-ltz v7, :cond_1c

    .line 473
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 475
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 478
    move-result v13

    .line 479
    if-ge v7, v13, :cond_1c

    .line 481
    iget-boolean v7, v4, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 483
    if-nez v7, :cond_17

    .line 485
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 487
    iget v13, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 489
    invoke-virtual {v7, v13}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemViewType(I)I

    .line 492
    move-result v7

    .line 493
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->getItemViewType()I

    .line 496
    move-result v13

    .line 497
    if-eq v7, v13, :cond_17

    .line 499
    :cond_16
    move v7, v8

    .line 500
    goto :goto_b

    .line 501
    :cond_17
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 503
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$o;->hasStableIds()Z

    .line 506
    move-result v7

    .line 507
    if-eqz v7, :cond_18

    .line 509
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->getItemId()J

    .line 512
    move-result-wide v13

    .line 513
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 515
    iget v15, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 517
    invoke-virtual {v7, v15}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemId(I)J

    .line 520
    move-result-wide v15

    .line 521
    cmp-long v7, v13, v15

    .line 523
    if-nez v7, :cond_16

    .line 525
    :cond_18
    move/from16 v7, v17

    .line 527
    :goto_b
    if-nez v7, :cond_1b

    .line 529
    const/4 v7, 0x4

    .line 530
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView$ll;->addFlags(I)V

    .line 533
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->isScrap()Z

    .line 536
    move-result v7

    .line 537
    if-eqz v7, :cond_19

    .line 539
    iget-object v7, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 541
    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 544
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->unScrap()V

    .line 547
    goto :goto_c

    .line 548
    :cond_19
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->wasReturnedFromScrap()Z

    .line 551
    move-result v7

    .line 552
    if-eqz v7, :cond_1a

    .line 554
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->clearReturnedFromScrapFlag()V

    .line 557
    :cond_1a
    :goto_c
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo0(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 560
    move-object v10, v6

    .line 561
    goto :goto_d

    .line 562
    :cond_1b
    move/from16 v3, v17

    .line 564
    goto :goto_d

    .line 565
    :cond_1c
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 567
    new-instance v3, Ljava/lang/StringBuilder;

    .line 569
    const-string v4, "Inconsistency detected. Invalid view holder adapter position"

    .line 571
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 577
    invoke-static {v2, v3}, Llll1/llIl;->Oo0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 580
    move-result-object v2

    .line 581
    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 584
    throw v1

    .line 585
    :cond_1d
    const/16 v17, 0x1

    .line 587
    :cond_1e
    :goto_d
    const-wide/16 v18, 0x0

    .line 589
    const-wide v20, 0x7fffffffffffffffL

    .line 594
    if-nez v10, :cond_37

    .line 596
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->__________:Landroidx/recyclerview/widget/o0;

    .line 598
    invoke-virtual {v7, v1, v8}, Landroidx/recyclerview/widget/o0;->Oo(II)I

    .line 601
    move-result v7

    .line 602
    if-ltz v7, :cond_36

    .line 604
    const-wide/16 v22, 0x3

    .line 606
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 608
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 611
    move-result v13

    .line 612
    if-ge v7, v13, :cond_36

    .line 614
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 616
    invoke-virtual {v13, v7}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemViewType(I)I

    .line 619
    move-result v13

    .line 620
    iget-object v14, v2, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 622
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$o;->hasStableIds()Z

    .line 625
    move-result v14

    .line 626
    if-eqz v14, :cond_26

    .line 628
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 630
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemId(I)J

    .line 633
    move-result-wide v24

    .line 634
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 637
    move-result v10

    .line 638
    add-int/lit8 v10, v10, -0x1

    .line 640
    :goto_e
    if-ltz v10, :cond_22

    .line 642
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    move-result-object v14

    .line 646
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 648
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$ll;->getItemId()J

    .line 651
    move-result-wide v26

    .line 652
    cmp-long v26, v26, v24

    .line 654
    if-nez v26, :cond_21

    .line 656
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$ll;->wasReturnedFromScrap()Z

    .line 659
    move-result v26

    .line 660
    if-nez v26, :cond_21

    .line 662
    const-wide/16 v26, 0x4

    .line 664
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$ll;->getItemViewType()I

    .line 667
    move-result v15

    .line 668
    if-ne v13, v15, :cond_20

    .line 670
    invoke-virtual {v14, v5}, Landroidx/recyclerview/widget/RecyclerView$ll;->addFlags(I)V

    .line 673
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 676
    move-result v5

    .line 677
    if-eqz v5, :cond_1f

    .line 679
    iget-boolean v5, v4, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 681
    if-nez v5, :cond_1f

    .line 683
    const/4 v5, 0x2

    .line 684
    const/16 v9, 0xe

    .line 686
    invoke-virtual {v14, v5, v9}, Landroidx/recyclerview/widget/RecyclerView$ll;->setFlags(II)V

    .line 689
    :cond_1f
    move-object v10, v14

    .line 690
    goto :goto_11

    .line 691
    :cond_20
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 694
    iget-object v15, v14, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 696
    invoke-virtual {v2, v15, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 699
    iget-object v14, v14, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 701
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 704
    move-result-object v14

    .line 705
    iput-object v6, v14, Landroidx/recyclerview/widget/RecyclerView$ll;->mScrapContainer:Landroidx/recyclerview/widget/RecyclerView$O0O0O;

    .line 707
    iput-boolean v8, v14, Landroidx/recyclerview/widget/RecyclerView$ll;->mInChangeScrap:Z

    .line 709
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$ll;->clearReturnedFromScrapFlag()V

    .line 712
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo0(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 715
    goto :goto_f

    .line 716
    :cond_21
    const-wide/16 v26, 0x4

    .line 718
    :goto_f
    add-int/lit8 v10, v10, -0x1

    .line 720
    goto :goto_e

    .line 721
    :cond_22
    const-wide/16 v26, 0x4

    .line 723
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 726
    move-result v5

    .line 727
    add-int/lit8 v5, v5, -0x1

    .line 729
    :goto_10
    if-ltz v5, :cond_24

    .line 731
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    move-result-object v9

    .line 735
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 737
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ll;->getItemId()J

    .line 740
    move-result-wide v14

    .line 741
    cmp-long v10, v14, v24

    .line 743
    if-nez v10, :cond_25

    .line 745
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ll;->isAttachedToTransitionOverlay()Z

    .line 748
    move-result v10

    .line 749
    if-nez v10, :cond_25

    .line 751
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ll;->getItemViewType()I

    .line 754
    move-result v10

    .line 755
    if-ne v13, v10, :cond_23

    .line 757
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 760
    move-object v10, v9

    .line 761
    goto :goto_11

    .line 762
    :cond_23
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->OO(I)V

    .line 765
    :cond_24
    move-object v10, v6

    .line 766
    goto :goto_11

    .line 767
    :cond_25
    add-int/lit8 v5, v5, -0x1

    .line 769
    goto :goto_10

    .line 770
    :goto_11
    if-eqz v10, :cond_27

    .line 772
    iput v7, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 774
    move/from16 v3, v17

    .line 776
    goto :goto_12

    .line 777
    :cond_26
    const-wide/16 v26, 0x4

    .line 779
    :cond_27
    :goto_12
    if-nez v10, :cond_2a

    .line 781
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o0O:Landroidx/recyclerview/widget/RecyclerView$I;

    .line 783
    if-eqz v5, :cond_2a

    .line 785
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$I;->o()Landroid/view/View;

    .line 788
    move-result-object v5

    .line 789
    if-eqz v5, :cond_2a

    .line 791
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->llIl(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 794
    move-result-object v10

    .line 795
    if-eqz v10, :cond_29

    .line 797
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->shouldIgnore()Z

    .line 800
    move-result v5

    .line 801
    if-nez v5, :cond_28

    .line 803
    goto :goto_13

    .line 804
    :cond_28
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 806
    new-instance v3, Ljava/lang/StringBuilder;

    .line 808
    const-string v4, "getViewForPositionAndType returned a view that is ignored. You must call stopIgnoring before returning this view."

    .line 810
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 813
    invoke-static {v2, v3}, Llll1/llIl;->Oo0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 816
    move-result-object v2

    .line 817
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 820
    throw v1

    .line 821
    :cond_29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 823
    new-instance v3, Ljava/lang/StringBuilder;

    .line 825
    const-string v4, "getViewForPositionAndType returned a view which does not have a ViewHolder"

    .line 827
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 830
    invoke-static {v2, v3}, Llll1/llIl;->Oo0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 833
    move-result-object v2

    .line 834
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 837
    throw v1

    .line 838
    :cond_2a
    :goto_13
    if-nez v10, :cond_2f

    .line 840
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 842
    if-eqz v5, :cond_2b

    .line 844
    new-instance v5, Ljava/lang/StringBuilder;

    .line 846
    const-string v7, "tryGetViewHolderForPositionByDeadline("

    .line 848
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 851
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 854
    const-string v7, ") fetching from shared pool"

    .line 856
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    move-result-object v5

    .line 863
    invoke-static {v12, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 866
    :cond_2b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o0()Landroidx/recyclerview/widget/RecyclerView$oo00;

    .line 869
    move-result-object v5

    .line 870
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$oo00;->o:Landroid/util/SparseArray;

    .line 872
    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 875
    move-result-object v5

    .line 876
    check-cast v5, Landroidx/recyclerview/widget/_l;

    .line 878
    if-eqz v5, :cond_2d

    .line 880
    iget-object v5, v5, Landroidx/recyclerview/widget/_l;->o:Ljava/util/ArrayList;

    .line 882
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 885
    move-result v7

    .line 886
    if-nez v7, :cond_2d

    .line 888
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 891
    move-result v7

    .line 892
    add-int/lit8 v7, v7, -0x1

    .line 894
    :goto_14
    if-ltz v7, :cond_2d

    .line 896
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 899
    move-result-object v9

    .line 900
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 902
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ll;->isAttachedToTransitionOverlay()Z

    .line 905
    move-result v9

    .line 906
    if-nez v9, :cond_2c

    .line 908
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 911
    move-result-object v5

    .line 912
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 914
    goto :goto_15

    .line 915
    :cond_2c
    add-int/lit8 v7, v7, -0x1

    .line 917
    goto :goto_14

    .line 918
    :cond_2d
    move-object v5, v6

    .line 919
    :goto_15
    if-eqz v5, :cond_2e

    .line 921
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ll;->resetInternal()V

    .line 924
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 926
    :cond_2e
    move-object v10, v5

    .line 927
    :cond_2f
    if-nez v10, :cond_38

    .line 929
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 932
    move-result-wide v9

    .line 933
    cmp-long v5, p2, v20

    .line 935
    if-eqz v5, :cond_32

    .line 937
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->OO:Landroidx/recyclerview/widget/RecyclerView$oo00;

    .line 939
    invoke-virtual {v5, v13}, Landroidx/recyclerview/widget/RecyclerView$oo00;->o(I)Landroidx/recyclerview/widget/_l;

    .line 942
    move-result-object v5

    .line 943
    iget-wide v14, v5, Landroidx/recyclerview/widget/_l;->o0:J

    .line 945
    cmp-long v5, v14, v18

    .line 947
    if-eqz v5, :cond_31

    .line 949
    add-long/2addr v14, v9

    .line 950
    cmp-long v5, v14, p2

    .line 952
    if-gez v5, :cond_30

    .line 954
    goto :goto_16

    .line 955
    :cond_30
    move v5, v8

    .line 956
    goto :goto_17

    .line 957
    :cond_31
    :goto_16
    move/from16 v5, v17

    .line 959
    :goto_17
    if-nez v5, :cond_32

    .line 961
    return-object v6

    .line 962
    :cond_32
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 964
    invoke-virtual {v5, v2, v13}, Landroidx/recyclerview/widget/RecyclerView$o;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 967
    move-result-object v5

    .line 968
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->q0:Z

    .line 970
    if-eqz v7, :cond_33

    .line 972
    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 974
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->lI1(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 977
    move-result-object v7

    .line 978
    if-eqz v7, :cond_33

    .line 980
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 982
    invoke-direct {v11, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 985
    iput-object v11, v5, Landroidx/recyclerview/widget/RecyclerView$ll;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 987
    :cond_33
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 990
    move-result-wide v14

    .line 991
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->OO:Landroidx/recyclerview/widget/RecyclerView$oo00;

    .line 993
    sub-long/2addr v14, v9

    .line 994
    invoke-virtual {v7, v13}, Landroidx/recyclerview/widget/RecyclerView$oo00;->o(I)Landroidx/recyclerview/widget/_l;

    .line 997
    move-result-object v7

    .line 998
    iget-wide v9, v7, Landroidx/recyclerview/widget/_l;->o0:J

    .line 1000
    cmp-long v11, v9, v18

    .line 1002
    if-nez v11, :cond_34

    .line 1004
    goto :goto_18

    .line 1005
    :cond_34
    div-long v9, v9, v26

    .line 1007
    mul-long v9, v9, v22

    .line 1009
    div-long v14, v14, v26

    .line 1011
    add-long/2addr v14, v9

    .line 1012
    :goto_18
    iput-wide v14, v7, Landroidx/recyclerview/widget/_l;->o0:J

    .line 1014
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 1016
    if-eqz v7, :cond_35

    .line 1018
    const-string v7, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    .line 1020
    invoke-static {v12, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1023
    :cond_35
    move-object v10, v5

    .line 1024
    goto :goto_19

    .line 1025
    :cond_36
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    .line 1027
    const-string v5, "(offset:"

    .line 1029
    const-string v6, ").state:"

    .line 1031
    const-string v8, "Inconsistency detected. Invalid item position "

    .line 1033
    invoke-static {v1, v7, v8, v5, v6}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    move-result-object v1

    .line 1037
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 1040
    move-result v4

    .line 1041
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1044
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->lI()Ljava/lang/String;

    .line 1047
    move-result-object v2

    .line 1048
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1054
    move-result-object v1

    .line 1055
    invoke-direct {v3, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1058
    throw v3

    .line 1059
    :cond_37
    const-wide/16 v22, 0x3

    .line 1061
    const-wide/16 v26, 0x4

    .line 1063
    :cond_38
    :goto_19
    if-eqz v3, :cond_39

    .line 1065
    iget-boolean v5, v4, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 1067
    if-nez v5, :cond_39

    .line 1069
    const/16 v5, 0x2000

    .line 1071
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView$ll;->hasAnyOfTheFlags(I)Z

    .line 1074
    move-result v7

    .line 1075
    if-eqz v7, :cond_39

    .line 1077
    invoke-virtual {v10, v8, v5}, Landroidx/recyclerview/widget/RecyclerView$ll;->setFlags(II)V

    .line 1080
    iget-boolean v5, v4, Landroidx/recyclerview/widget/RecyclerView$l;->OO0:Z

    .line 1082
    if-eqz v5, :cond_39

    .line 1084
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView$o0O;->oO(Landroidx/recyclerview/widget/RecyclerView$ll;)I

    .line 1087
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->t:Landroidx/recyclerview/widget/RecyclerView$o0O;

    .line 1089
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->getUnmodifiedPayloads()Ljava/util/List;

    .line 1092
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    new-instance v5, Landroidx/recyclerview/widget/RecyclerView$o0O$o;

    .line 1097
    invoke-direct {v5}, Landroidx/recyclerview/widget/RecyclerView$o0O$o;-><init>()V

    .line 1100
    iget-object v7, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 1102
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 1105
    move-result v9

    .line 1106
    iput v9, v5, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->o:I

    .line 1108
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 1111
    move-result v9

    .line 1112
    iput v9, v5, Landroidx/recyclerview/widget/RecyclerView$o0O$o;->O:I

    .line 1114
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 1117
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 1120
    invoke-virtual {v2, v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->_______(Landroidx/recyclerview/widget/RecyclerView$ll;Landroidx/recyclerview/widget/RecyclerView$o0O$o;)V

    .line 1123
    :cond_39
    iget-boolean v5, v4, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 1125
    if-eqz v5, :cond_3a

    .line 1127
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->isBound()Z

    .line 1130
    move-result v5

    .line 1131
    if-eqz v5, :cond_3a

    .line 1133
    iput v1, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->mPreLayoutPosition:I

    .line 1135
    goto :goto_1a

    .line 1136
    :cond_3a
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->isBound()Z

    .line 1139
    move-result v5

    .line 1140
    if-eqz v5, :cond_3c

    .line 1142
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->needsUpdate()Z

    .line 1145
    move-result v5

    .line 1146
    if-nez v5, :cond_3c

    .line 1148
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->isInvalid()Z

    .line 1151
    move-result v5

    .line 1152
    if-eqz v5, :cond_3b

    .line 1154
    goto :goto_1b

    .line 1155
    :cond_3b
    :goto_1a
    move v1, v8

    .line 1156
    move/from16 v7, v17

    .line 1158
    goto/16 :goto_23

    .line 1160
    :cond_3c
    :goto_1b
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 1162
    if-eqz v5, :cond_3e

    .line 1164
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 1167
    move-result v5

    .line 1168
    if-nez v5, :cond_3d

    .line 1170
    goto :goto_1c

    .line 1171
    :cond_3d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1175
    const-string v4, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1177
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1180
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1183
    invoke-static {v2, v3}, Llll1/llIl;->Oo0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1186
    move-result-object v2

    .line 1187
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1190
    throw v1

    .line 1191
    :cond_3e
    :goto_1c
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->__________:Landroidx/recyclerview/widget/o0;

    .line 1193
    invoke-virtual {v5, v1, v8}, Landroidx/recyclerview/widget/o0;->Oo(II)I

    .line 1196
    move-result v5

    .line 1197
    iput-object v6, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 1199
    iput-object v2, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 1201
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->getItemViewType()I

    .line 1204
    move-result v7

    .line 1205
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1208
    move-result-wide v11

    .line 1209
    cmp-long v9, p2, v20

    .line 1211
    if-eqz v9, :cond_3f

    .line 1213
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->OO:Landroidx/recyclerview/widget/RecyclerView$oo00;

    .line 1215
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView$oo00;->o(I)Landroidx/recyclerview/widget/_l;

    .line 1218
    move-result-object v7

    .line 1219
    iget-wide v13, v7, Landroidx/recyclerview/widget/_l;->oo:J

    .line 1221
    cmp-long v7, v13, v18

    .line 1223
    if-eqz v7, :cond_3f

    .line 1225
    add-long/2addr v13, v11

    .line 1226
    cmp-long v7, v13, p2

    .line 1228
    if-gez v7, :cond_3b

    .line 1230
    :cond_3f
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->isTmpDetached()Z

    .line 1233
    move-result v7

    .line 1234
    if-eqz v7, :cond_40

    .line 1236
    iget-object v7, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 1238
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1241
    move-result v9

    .line 1242
    iget-object v13, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 1244
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1247
    move-result-object v13

    .line 1248
    invoke-static {v2, v7, v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->oO(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1251
    move/from16 v7, v17

    .line 1253
    goto :goto_1d

    .line 1254
    :cond_40
    move v7, v8

    .line 1255
    :goto_1d
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->_0ol:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 1257
    invoke-virtual {v9, v10, v5}, Landroidx/recyclerview/widget/RecyclerView$o;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ll;I)V

    .line 1260
    if-eqz v7, :cond_41

    .line 1262
    iget-object v5, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 1264
    invoke-static {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->Oo(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 1267
    :cond_41
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1270
    move-result-wide v13

    .line 1271
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->OO:Landroidx/recyclerview/widget/RecyclerView$oo00;

    .line 1273
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->getItemViewType()I

    .line 1276
    move-result v7

    .line 1277
    sub-long/2addr v13, v11

    .line 1278
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView$oo00;->o(I)Landroidx/recyclerview/widget/_l;

    .line 1281
    move-result-object v5

    .line 1282
    iget-wide v11, v5, Landroidx/recyclerview/widget/_l;->oo:J

    .line 1284
    cmp-long v7, v11, v18

    .line 1286
    if-nez v7, :cond_42

    .line 1288
    goto :goto_1e

    .line 1289
    :cond_42
    div-long v11, v11, v26

    .line 1291
    mul-long v11, v11, v22

    .line 1293
    div-long v13, v13, v26

    .line 1295
    add-long/2addr v13, v11

    .line 1296
    :goto_1e
    iput-wide v13, v5, Landroidx/recyclerview/widget/_l;->oo:J

    .line 1298
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 1300
    if-eqz v5, :cond_43

    .line 1302
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1305
    move-result v5

    .line 1306
    if-eqz v5, :cond_43

    .line 1308
    move/from16 v5, v17

    .line 1310
    goto :goto_1f

    .line 1311
    :cond_43
    move v5, v8

    .line 1312
    :goto_1f
    if-eqz v5, :cond_49

    .line 1314
    iget-object v5, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 1316
    sget-object v7, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 1318
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1321
    move-result v7

    .line 1322
    if-nez v7, :cond_44

    .line 1324
    move/from16 v7, v17

    .line 1326
    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1329
    goto :goto_20

    .line 1330
    :cond_44
    move/from16 v7, v17

    .line 1332
    :goto_20
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->U:Landroidx/recyclerview/widget/_oO0_;

    .line 1334
    if-nez v9, :cond_45

    .line 1336
    goto :goto_22

    .line 1337
    :cond_45
    iget-object v9, v9, Landroidx/recyclerview/widget/_oO0_;->oO:Landroidx/recyclerview/widget/_oO0_$o;

    .line 1339
    if-eqz v9, :cond_48

    .line 1341
    invoke-static {v5}, Ly3/_o;->o0(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1344
    move-result-object v11

    .line 1345
    if-nez v11, :cond_46

    .line 1347
    goto :goto_21

    .line 1348
    :cond_46
    instance-of v6, v11, Ly3/o;

    .line 1350
    if-eqz v6, :cond_47

    .line 1352
    check-cast v11, Ly3/o;

    .line 1354
    iget-object v6, v11, Ly3/o;->o:Ly3/o0;

    .line 1356
    goto :goto_21

    .line 1357
    :cond_47
    new-instance v6, Ly3/o0;

    .line 1359
    invoke-direct {v6, v11}, Ly3/o0;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1362
    :goto_21
    if-eqz v6, :cond_48

    .line 1364
    if-eq v6, v9, :cond_48

    .line 1366
    iget-object v11, v9, Landroidx/recyclerview/widget/_oO0_$o;->oO:Ljava/util/WeakHashMap;

    .line 1368
    invoke-virtual {v11, v5, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    :cond_48
    invoke-static {v5, v9}, Ly3/_o;->O00(Landroid/view/View;Ly3/o0;)V

    .line 1374
    goto :goto_22

    .line 1375
    :cond_49
    move/from16 v7, v17

    .line 1377
    :goto_22
    iget-boolean v4, v4, Landroidx/recyclerview/widget/RecyclerView$l;->OO:Z

    .line 1379
    if-eqz v4, :cond_4a

    .line 1381
    iput v1, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->mPreLayoutPosition:I

    .line 1383
    :cond_4a
    move v1, v7

    .line 1384
    :goto_23
    iget-object v4, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 1386
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1389
    move-result-object v4

    .line 1390
    if-nez v4, :cond_4b

    .line 1392
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1395
    move-result-object v2

    .line 1396
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 1398
    iget-object v4, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 1400
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1403
    goto :goto_24

    .line 1404
    :cond_4b
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1407
    move-result v5

    .line 1408
    if-nez v5, :cond_4c

    .line 1410
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1413
    move-result-object v2

    .line 1414
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 1416
    iget-object v4, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 1418
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1421
    goto :goto_24

    .line 1422
    :cond_4c
    move-object v2, v4

    .line 1423
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 1425
    :goto_24
    iput-object v10, v2, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 1427
    if-eqz v3, :cond_4d

    .line 1429
    if-eqz v1, :cond_4d

    .line 1431
    goto :goto_25

    .line 1432
    :cond_4d
    move v7, v8

    .line 1433
    :goto_25
    iput-boolean v7, v2, Landroidx/recyclerview/widget/RecyclerView$o0o0;->oo:Z

    .line 1435
    return-object v10

    .line 1436
    :cond_4e
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    .line 1438
    const-string v4, "("

    .line 1440
    const-string v5, "). Item count:"

    .line 1442
    const-string v6, "Invalid item position "

    .line 1444
    invoke-static {v1, v1, v6, v4, v5}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1447
    move-result-object v1

    .line 1448
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 1450
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$l;->O()I

    .line 1453
    move-result v4

    .line 1454
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1457
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->lI()Ljava/lang/String;

    .line 1460
    move-result-object v2

    .line 1461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1467
    move-result-object v1

    .line 1468
    invoke-direct {v3, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1471
    throw v3
.end method
