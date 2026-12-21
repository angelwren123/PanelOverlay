.class public final Landroidx/recyclerview/widget/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/______;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(I)Landroidx/recyclerview/widget/RecyclerView$ll;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/______;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->o_:Landroidx/recyclerview/widget/o0O;

    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/o0O;->o0O()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v4, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_3

    .line 14
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->o_:Landroidx/recyclerview/widget/o0O;

    .line 16
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/o0O;->OO(I)Landroid/view/View;

    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 23
    move-result-object v5

    .line 24
    if-eqz v5, :cond_2

    .line 26
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ll;->isRemoved()Z

    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_2

    .line 32
    iget v6, v5, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 34
    if-eq v6, p1, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->o_:Landroidx/recyclerview/widget/o0O;

    .line 39
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 41
    iget-object v4, v4, Landroidx/recyclerview/widget/o0O;->o0:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    move-object v4, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v4, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_2
    if-nez v4, :cond_4

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->o_:Landroidx/recyclerview/widget/o0O;

    .line 61
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 63
    iget-object p1, p1, Landroidx/recyclerview/widget/o0O;->o0:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_6

    .line 71
    sget-boolean p1, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 73
    if-eqz p1, :cond_5

    .line 75
    const-string p1, "RecyclerView"

    .line 77
    const-string v0, "assuming view holder cannot be find because it is hidden"

    .line 79
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :cond_5
    :goto_3
    return-object v2

    .line 83
    :cond_6
    return-object v4
.end method

.method public final o(Landroidx/recyclerview/widget/o;)V
    .locals 4

    .line 1
    iget v0, p1, Landroidx/recyclerview/widget/o;->o:I

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/______;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_3

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v0, v3, :cond_2

    .line 11
    const/4 v3, 0x4

    .line 12
    if-eq v0, v3, :cond_1

    .line 14
    const/16 v3, 0x8

    .line 16
    if-eq v0, v3, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->_oo0:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 21
    iget v3, p1, Landroidx/recyclerview/widget/o;->O:I

    .line 23
    iget p1, p1, Landroidx/recyclerview/widget/o;->oo:I

    .line 25
    invoke-virtual {v0, v1, v3, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$o00;->onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->_oo0:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 31
    iget v2, p1, Landroidx/recyclerview/widget/o;->O:I

    .line 33
    iget v3, p1, Landroidx/recyclerview/widget/o;->oo:I

    .line 35
    iget-object p1, p1, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 37
    invoke-virtual {v0, v1, v2, v3, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->_oo0:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 43
    iget v2, p1, Landroidx/recyclerview/widget/o;->O:I

    .line 45
    iget p1, p1, Landroidx/recyclerview/widget/o;->oo:I

    .line 47
    invoke-virtual {v0, v1, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->_oo0:Landroidx/recyclerview/widget/RecyclerView$o00;

    .line 53
    iget v2, p1, Landroidx/recyclerview/widget/o;->O:I

    .line 55
    iget p1, p1, Landroidx/recyclerview/widget/o;->oo:I

    .line 57
    invoke-virtual {v0, v1, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$o00;->onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 60
    return-void
.end method

.method public final o0(IILjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/______;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->o_:Landroidx/recyclerview/widget/o0O;

    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/o0O;->o0O()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr p2, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ge v2, v1, :cond_2

    .line 15
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->o_:Landroidx/recyclerview/widget/o0O;

    .line 17
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/o0O;->OO(I)Landroid/view/View;

    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 24
    move-result-object v6

    .line 25
    if-eqz v6, :cond_1

    .line 27
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ll;->shouldIgnore()Z

    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v7, v6, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 36
    if-lt v7, p1, :cond_1

    .line 38
    if-ge v7, p2, :cond_1

    .line 40
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView$ll;->addFlags(I)V

    .line 43
    invoke-virtual {v6, p3}, Landroidx/recyclerview/widget/RecyclerView$ll;->addChangePayload(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$o0o0;

    .line 52
    iput-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView$o0o0;->o0:Z

    .line 54
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p3, v0, Landroidx/recyclerview/widget/RecyclerView;->________:Landroidx/recyclerview/widget/RecyclerView$O0O0O;

    .line 59
    iget-object v1, p3, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o0:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v2

    .line 65
    sub-int/2addr v2, v4

    .line 66
    :goto_2
    if-ltz v2, :cond_5

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 74
    if-nez v5, :cond_3

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    iget v6, v5, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 79
    if-lt v6, p1, :cond_4

    .line 81
    if-ge v6, p2, :cond_4

    .line 83
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$ll;->addFlags(I)V

    .line 86
    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->OO(I)V

    .line 89
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->R:Z

    .line 94
    return-void
.end method

.method public final oO(II)V
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v1, Landroidx/recyclerview/widget/______;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->o_:Landroidx/recyclerview/widget/o0O;

    .line 11
    invoke-virtual {v4}, Landroidx/recyclerview/widget/o0O;->o0O()I

    .line 14
    move-result v4

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ge v0, v2, :cond_0

    .line 18
    move v7, v0

    .line 19
    move v8, v2

    .line 20
    const/4 v9, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v8, v0

    .line 23
    move v7, v2

    .line 24
    move v9, v6

    .line 25
    :goto_0
    const/4 v10, 0x0

    .line 26
    move v11, v10

    .line 27
    :goto_1
    const-string v12, " holder "

    .line 29
    const-string v13, "RecyclerView"

    .line 31
    if-ge v11, v4, :cond_5

    .line 33
    iget-object v14, v3, Landroidx/recyclerview/widget/RecyclerView;->o_:Landroidx/recyclerview/widget/o0O;

    .line 35
    invoke-virtual {v14, v11}, Landroidx/recyclerview/widget/o0O;->OO(I)Landroid/view/View;

    .line 38
    move-result-object v14

    .line 39
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 42
    move-result-object v14

    .line 43
    if-eqz v14, :cond_4

    .line 45
    iget v15, v14, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 47
    if-lt v15, v7, :cond_4

    .line 49
    if-le v15, v8, :cond_1

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    sget-boolean v15, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 54
    if-eqz v15, :cond_2

    .line 56
    new-instance v15, Ljava/lang/StringBuilder;

    .line 58
    const-string v5, "offsetPositionRecordsForMove attached child "

    .line 60
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v5

    .line 76
    invoke-static {v13, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    :cond_2
    iget v5, v14, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 81
    if-ne v5, v0, :cond_3

    .line 83
    sub-int v5, v2, v0

    .line 85
    invoke-virtual {v14, v5, v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->offsetPosition(IZ)V

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v14, v9, v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->offsetPosition(IZ)V

    .line 92
    :goto_2
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 94
    iput-boolean v6, v5, Landroidx/recyclerview/widget/RecyclerView$l;->Oo:Z

    .line 96
    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->________:Landroidx/recyclerview/widget/RecyclerView$O0O0O;

    .line 101
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o0:Ljava/util/ArrayList;

    .line 103
    if-ge v0, v2, :cond_6

    .line 105
    move v7, v0

    .line 106
    move v8, v2

    .line 107
    const/4 v5, -0x1

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move v8, v0

    .line 110
    move v7, v2

    .line 111
    move v5, v6

    .line 112
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v9

    .line 116
    move v11, v10

    .line 117
    :goto_5
    if-ge v11, v9, :cond_a

    .line 119
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v14

    .line 123
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 125
    if-eqz v14, :cond_9

    .line 127
    iget v15, v14, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 129
    if-lt v15, v7, :cond_9

    .line 131
    if-le v15, v8, :cond_7

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    if-ne v15, v0, :cond_8

    .line 136
    sub-int v15, v2, v0

    .line 138
    invoke-virtual {v14, v15, v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->offsetPosition(IZ)V

    .line 141
    goto :goto_6

    .line 142
    :cond_8
    invoke-virtual {v14, v5, v10}, Landroidx/recyclerview/widget/RecyclerView$ll;->offsetPosition(IZ)V

    .line 145
    :goto_6
    sget-boolean v15, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 147
    if-eqz v15, :cond_9

    .line 149
    new-instance v15, Ljava/lang/StringBuilder;

    .line 151
    const-string v10, "offsetPositionRecordsForMove cached child "

    .line 153
    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v10

    .line 169
    invoke-static {v13, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    :cond_9
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 174
    const/4 v10, 0x0

    .line 175
    goto :goto_5

    .line 176
    :cond_a
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 179
    iput-boolean v6, v3, Landroidx/recyclerview/widget/RecyclerView;->Q:Z

    .line 181
    return-void
.end method

.method public final oo(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/______;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->o_:Landroidx/recyclerview/widget/o0O;

    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/o0O;->o0O()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const-string v4, " now at position "

    .line 13
    const-string v5, " holder "

    .line 15
    const-string v6, "RecyclerView"

    .line 17
    const/4 v7, 0x1

    .line 18
    if-ge v3, v1, :cond_2

    .line 20
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->o_:Landroidx/recyclerview/widget/o0O;

    .line 22
    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/o0O;->OO(I)Landroid/view/View;

    .line 25
    move-result-object v8

    .line 26
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 29
    move-result-object v8

    .line 30
    if-eqz v8, :cond_1

    .line 32
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$ll;->shouldIgnore()Z

    .line 35
    move-result v9

    .line 36
    if-nez v9, :cond_1

    .line 38
    iget v9, v8, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 40
    if-lt v9, p1, :cond_1

    .line 42
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 44
    if-eqz v9, :cond_0

    .line 46
    new-instance v9, Ljava/lang/StringBuilder;

    .line 48
    const-string v10, "offsetPositionRecordsForInsert attached child "

    .line 50
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget v4, v8, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 67
    add-int/2addr v4, p2

    .line 68
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v4

    .line 75
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    :cond_0
    invoke-virtual {v8, p2, v2}, Landroidx/recyclerview/widget/RecyclerView$ll;->offsetPosition(IZ)V

    .line 81
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 83
    iput-boolean v7, v4, Landroidx/recyclerview/widget/RecyclerView$l;->Oo:Z

    .line 85
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->________:Landroidx/recyclerview/widget/RecyclerView$O0O0O;

    .line 90
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o0:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v3

    .line 96
    move v8, v2

    .line 97
    :goto_1
    if-ge v8, v3, :cond_5

    .line 99
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 105
    if-eqz v9, :cond_4

    .line 107
    iget v10, v9, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 109
    if-lt v10, p1, :cond_4

    .line 111
    sget-boolean v10, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 113
    if-eqz v10, :cond_3

    .line 115
    new-instance v10, Ljava/lang/StringBuilder;

    .line 117
    const-string v11, "offsetPositionRecordsForInsert cached "

    .line 119
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    iget v11, v9, Landroidx/recyclerview/widget/RecyclerView$ll;->mPosition:I

    .line 136
    add-int/2addr v11, p2

    .line 137
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v10

    .line 144
    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    :cond_3
    invoke-virtual {v9, p2, v2}, Landroidx/recyclerview/widget/RecyclerView$ll;->offsetPosition(IZ)V

    .line 150
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 156
    iput-boolean v7, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:Z

    .line 158
    return-void
.end method
