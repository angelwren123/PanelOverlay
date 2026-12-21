.class public final Landroidx/fragment/app/e;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroidx/fragment/app/f;

.field public final o:Landroidx/fragment/app/__________;

.field public final o0:Landroidx/fragment/app/lIlI;

.field public oO:I

.field public oo:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/__________;Landroidx/fragment/app/f;Landroidx/fragment/app/lIlI;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/e;->oo:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/fragment/app/e;->oO:I

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/e;->o:Landroidx/fragment/app/__________;

    .line 5
    iput-object p2, p0, Landroidx/fragment/app/e;->O:Landroidx/fragment/app/f;

    .line 6
    iput-object p3, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/__________;Landroidx/fragment/app/f;Landroidx/fragment/app/lIlI;Landroid/os/Bundle;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Landroidx/fragment/app/e;->oo:Z

    const/4 v1, -0x1

    .line 22
    iput v1, p0, Landroidx/fragment/app/e;->oO:I

    .line 23
    iput-object p1, p0, Landroidx/fragment/app/e;->o:Landroidx/fragment/app/__________;

    .line 24
    iput-object p2, p0, Landroidx/fragment/app/e;->O:Landroidx/fragment/app/f;

    .line 25
    iput-object p3, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    const/4 p1, 0x0

    .line 26
    iput-object p1, p3, Landroidx/fragment/app/lIlI;->mSavedViewState:Landroid/util/SparseArray;

    .line 27
    iput-object p1, p3, Landroidx/fragment/app/lIlI;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 28
    iput v0, p3, Landroidx/fragment/app/lIlI;->mBackStackNesting:I

    .line 29
    iput-boolean v0, p3, Landroidx/fragment/app/lIlI;->mInLayout:Z

    .line 30
    iput-boolean v0, p3, Landroidx/fragment/app/lIlI;->mAdded:Z

    .line 31
    iget-object p2, p3, Landroidx/fragment/app/lIlI;->mTarget:Landroidx/fragment/app/lIlI;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    .line 32
    iput-object p1, p3, Landroidx/fragment/app/lIlI;->mTarget:Landroidx/fragment/app/lIlI;

    .line 33
    iput-object p4, p3, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 34
    const-string p1, "arguments"

    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p3, Landroidx/fragment/app/lIlI;->mArguments:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/__________;Landroidx/fragment/app/f;Ljava/lang/ClassLoader;Landroidx/fragment/app/_____;Landroid/os/Bundle;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Landroidx/fragment/app/e;->oo:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Landroidx/fragment/app/e;->oO:I

    .line 10
    iput-object p1, p0, Landroidx/fragment/app/e;->o:Landroidx/fragment/app/__________;

    .line 11
    iput-object p2, p0, Landroidx/fragment/app/e;->O:Landroidx/fragment/app/f;

    .line 12
    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/c;

    .line 13
    invoke-virtual {p1, p4, p3}, Landroidx/fragment/app/c;->o(Landroidx/fragment/app/_____;Ljava/lang/ClassLoader;)Landroidx/fragment/app/lIlI;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 14
    iput-object p5, p1, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 15
    const-string p2, "arguments"

    invoke-virtual {p5, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/fragment/app/lIlI;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x2

    .line 18
    invoke-static {p2}, Landroidx/fragment/app/_0ol;->II1(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Instantiated fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 5
    :goto_0
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3

    .line 8
    const v3, 0x7f0a011f

    .line 11
    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    instance-of v4, v3, Landroidx/fragment/app/lIlI;

    .line 17
    if-eqz v4, :cond_0

    .line 19
    check-cast v3, Landroidx/fragment/app/lIlI;

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v3, v2

    .line 23
    :goto_1
    if-eqz v3, :cond_1

    .line 25
    move-object v2, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    move-result-object v1

    .line 31
    instance-of v3, v1, Landroid/view/View;

    .line 33
    if-eqz v3, :cond_2

    .line 35
    check-cast v1, Landroid/view/View;

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragment()Landroidx/fragment/app/lIlI;

    .line 43
    move-result-object v1

    .line 44
    if-eqz v2, :cond_4

    .line 46
    invoke-virtual {v2, v1}, Landroidx/fragment/app/lIlI;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_4

    .line 52
    iget v1, v0, Landroidx/fragment/app/lIlI;->mContainerId:I

    .line 54
    invoke-static {v0, v2, v1}, Lw4/Oo0;->O00(Landroidx/fragment/app/lIlI;Landroidx/fragment/app/lIlI;I)V

    .line 57
    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/e;->O:Landroidx/fragment/app/f;

    .line 59
    iget-object v1, v1, Landroidx/fragment/app/f;->o:Ljava/util/ArrayList;

    .line 61
    iget-object v2, v0, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 63
    const/4 v3, -0x1

    .line 64
    if-nez v2, :cond_5

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 70
    move-result v4

    .line 71
    add-int/lit8 v5, v4, -0x1

    .line 73
    :goto_3
    if-ltz v5, :cond_7

    .line 75
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Landroidx/fragment/app/lIlI;

    .line 81
    iget-object v7, v6, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 83
    if-ne v7, v2, :cond_6

    .line 85
    iget-object v6, v6, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 87
    if-eqz v6, :cond_6

    .line 89
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 92
    move-result v1

    .line 93
    add-int/lit8 v3, v1, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 98
    goto :goto_3

    .line 99
    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result v5

    .line 105
    if-ge v4, v5, :cond_9

    .line 107
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Landroidx/fragment/app/lIlI;

    .line 113
    iget-object v6, v5, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 115
    if-ne v6, v2, :cond_8

    .line 117
    iget-object v5, v5, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 119
    if-eqz v5, :cond_8

    .line 121
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 124
    move-result v3

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    goto :goto_4

    .line 127
    :cond_9
    :goto_5
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 129
    iget-object v0, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 131
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 134
    return-void
.end method

.method public final O00()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 5
    move-result v0

    .line 6
    const-string v1, "FragmentManager"

    .line 8
    iget-object v2, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "moveto RESUMED: "

    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->getFocusedView()Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_4

    .line 35
    iget-object v3, v2, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 37
    if-ne v0, v3, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    move-result-object v3

    .line 44
    :goto_0
    if-eqz v3, :cond_4

    .line 46
    iget-object v4, v2, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 48
    if-ne v3, v4, :cond_3

    .line 50
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-static {v4}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    const-string v5, "requestFocus: Restoring focused view "

    .line 65
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string v0, " "

    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    if-eqz v3, :cond_2

    .line 78
    const-string v0, "succeeded"

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const-string v0, "failed"

    .line 83
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string v0, " on Fragment "

    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v0, " resulting in focused view "

    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-object v0, v2, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 101
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 119
    move-result-object v3

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    :goto_3
    const/4 v0, 0x0

    .line 122
    invoke-virtual {v2, v0}, Landroidx/fragment/app/lIlI;->setFocusedView(Landroid/view/View;)V

    .line 125
    invoke-virtual {v2}, Landroidx/fragment/app/lIlI;->performResume()V

    .line 128
    iget-object v1, p0, Landroidx/fragment/app/e;->o:Landroidx/fragment/app/__________;

    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/__________;->Oo0(Landroidx/fragment/app/lIlI;Z)V

    .line 134
    iget-object v1, p0, Landroidx/fragment/app/e;->O:Landroidx/fragment/app/f;

    .line 136
    iget-object v3, v2, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 138
    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/f;->Oo0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 141
    iput-object v0, v2, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 143
    iput-object v0, v2, Landroidx/fragment/app/lIlI;->mSavedViewState:Landroid/util/SparseArray;

    .line 145
    iput-object v0, v2, Landroidx/fragment/app/lIlI;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 147
    return-void
.end method

.method public final OO()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "movefrom CREATED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-boolean v0, v1, Landroidx/fragment/app/lIlI;->mRemoving:Z

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->isInBackStack()Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v3

    .line 44
    :goto_0
    const/4 v4, 0x0

    .line 45
    iget-object v5, p0, Landroidx/fragment/app/e;->O:Landroidx/fragment/app/f;

    .line 47
    if-eqz v0, :cond_2

    .line 49
    iget-boolean v6, v1, Landroidx/fragment/app/lIlI;->mBeingSaved:Z

    .line 51
    if-nez v6, :cond_2

    .line 53
    iget-object v6, v1, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 55
    invoke-virtual {v5, v4, v6}, Landroidx/fragment/app/f;->Oo0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 58
    :cond_2
    if-nez v0, :cond_7

    .line 60
    iget-object v6, v5, Landroidx/fragment/app/f;->oo:Landroidx/fragment/app/a;

    .line 62
    iget-object v7, v6, Landroidx/fragment/app/a;->_______:Ljava/util/HashMap;

    .line 64
    iget-object v8, v1, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 66
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-boolean v7, v6, Landroidx/fragment/app/a;->__________:Z

    .line 75
    if-eqz v7, :cond_4

    .line 77
    iget-boolean v6, v6, Landroidx/fragment/app/a;->o_:Z

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    move v6, v2

    .line 81
    :goto_2
    if-eqz v6, :cond_5

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    .line 86
    if-eqz v0, :cond_6

    .line 88
    invoke-virtual {v5, v0}, Landroidx/fragment/app/f;->O(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_6

    .line 94
    iget-boolean v2, v0, Landroidx/fragment/app/lIlI;->mRetainInstance:Z

    .line 96
    if-eqz v2, :cond_6

    .line 98
    iput-object v0, v1, Landroidx/fragment/app/lIlI;->mTarget:Landroidx/fragment/app/lIlI;

    .line 100
    :cond_6
    iput v3, v1, Landroidx/fragment/app/lIlI;->mState:I

    .line 102
    return-void

    .line 103
    :cond_7
    :goto_3
    iget-object v6, v1, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 105
    instance-of v7, v6, Landroidx/lifecycle/c0;

    .line 107
    if-eqz v7, :cond_8

    .line 109
    iget-object v2, v5, Landroidx/fragment/app/f;->oo:Landroidx/fragment/app/a;

    .line 111
    iget-boolean v2, v2, Landroidx/fragment/app/a;->o_:Z

    .line 113
    goto :goto_4

    .line 114
    :cond_8
    iget-object v6, v6, Landroidx/fragment/app/______;->_______:Landroid/content/Context;

    .line 116
    instance-of v7, v6, Landroid/app/Activity;

    .line 118
    if-eqz v7, :cond_9

    .line 120
    check-cast v6, Landroid/app/Activity;

    .line 122
    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 125
    move-result v6

    .line 126
    xor-int/2addr v2, v6

    .line 127
    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    .line 129
    iget-boolean v0, v1, Landroidx/fragment/app/lIlI;->mBeingSaved:Z

    .line 131
    if-eqz v0, :cond_b

    .line 133
    :cond_a
    if-eqz v2, :cond_c

    .line 135
    :cond_b
    iget-object v0, v5, Landroidx/fragment/app/f;->oo:Landroidx/fragment/app/a;

    .line 137
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/a;->o00(Landroidx/fragment/app/lIlI;Z)V

    .line 140
    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->performDestroy()V

    .line 143
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Landroidx/fragment/app/__________;

    .line 145
    invoke-virtual {v0, v3}, Landroidx/fragment/app/__________;->oo(Z)V

    .line 148
    invoke-virtual {v5}, Landroidx/fragment/app/f;->oo()Ljava/util/ArrayList;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v2

    .line 156
    :cond_d
    :goto_5
    if-ge v3, v2, :cond_e

    .line 158
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v6

    .line 162
    add-int/lit8 v3, v3, 0x1

    .line 164
    check-cast v6, Landroidx/fragment/app/e;

    .line 166
    if-eqz v6, :cond_d

    .line 168
    iget-object v6, v6, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 170
    iget-object v7, v1, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 172
    iget-object v8, v6, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    .line 174
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_d

    .line 180
    iput-object v1, v6, Landroidx/fragment/app/lIlI;->mTarget:Landroidx/fragment/app/lIlI;

    .line 182
    iput-object v4, v6, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    .line 184
    goto :goto_5

    .line 185
    :cond_e
    iget-object v0, v1, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    .line 187
    if-eqz v0, :cond_f

    .line 189
    invoke-virtual {v5, v0}, Landroidx/fragment/app/f;->O(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v1, Landroidx/fragment/app/lIlI;->mTarget:Landroidx/fragment/app/lIlI;

    .line 195
    :cond_f
    invoke-virtual {v5, p0}, Landroidx/fragment/app/f;->o0O(Landroidx/fragment/app/e;)V

    .line 198
    return-void
.end method

.method public final OO0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/lIlI;->mFromLayout:Z

    .line 5
    if-eqz v1, :cond_3

    .line 7
    iget-boolean v1, v0, Landroidx/fragment/app/lIlI;->mInLayout:Z

    .line 9
    if-eqz v1, :cond_3

    .line 11
    iget-boolean v1, v0, Landroidx/fragment/app/lIlI;->mPerformedCreateView:Z

    .line 13
    if-nez v1, :cond_3

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "moveto CREATE_VIEW: "

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    const-string v2, "FragmentManager"

    .line 38
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_1

    .line 46
    const-string v3, "savedInstanceState"

    .line 48
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v2

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/lIlI;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3, v2, v1}, Landroidx/fragment/app/lIlI;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 61
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 63
    if-eqz v1, :cond_3

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 69
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 71
    const v3, 0x7f0a011f

    .line 74
    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 77
    iget-boolean v1, v0, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 79
    if-eqz v1, :cond_2

    .line 81
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 83
    const/16 v3, 0x8

    .line 85
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->performViewCreated()V

    .line 91
    iget-object v1, p0, Landroidx/fragment/app/e;->o:Landroidx/fragment/app/__________;

    .line 93
    invoke-virtual {v1, v2}, Landroidx/fragment/app/__________;->O00(Z)V

    .line 96
    const/4 v1, 0x2

    .line 97
    iput v1, v0, Landroidx/fragment/app/lIlI;->mState:I

    .line 99
    :cond_3
    return-void
.end method

.method public final Oo()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/lIlI;->mFromLayout:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 12
    move-result v2

    .line 13
    const-string v3, "FragmentManager"

    .line 15
    if-eqz v2, :cond_1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    const-string v4, "moveto CREATE_VIEW: "

    .line 21
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_1
    iget-object v2, v0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 39
    const-string v5, "savedInstanceState"

    .line 41
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v2, v4

    .line 47
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/fragment/app/lIlI;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 50
    move-result-object v5

    .line 51
    iget-object v6, v0, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 53
    if-eqz v6, :cond_3

    .line 55
    move-object v4, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget v6, v0, Landroidx/fragment/app/lIlI;->mContainerId:I

    .line 59
    if-eqz v6, :cond_7

    .line 61
    const/4 v4, -0x1

    .line 62
    if-eq v6, v4, :cond_6

    .line 64
    iget-object v4, v0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 66
    iget-object v4, v4, Landroidx/fragment/app/_0ol;->o0o0o:Landroidx/fragment/app/__;

    .line 68
    invoke-virtual {v4, v6}, Landroidx/fragment/app/__;->O(I)Landroid/view/View;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroid/view/ViewGroup;

    .line 74
    if-nez v4, :cond_5

    .line 76
    iget-boolean v6, v0, Landroidx/fragment/app/lIlI;->mRestored:Z

    .line 78
    if-eqz v6, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getResources()Landroid/content/res/Resources;

    .line 84
    move-result-object v1

    .line 85
    iget v2, v0, Landroidx/fragment/app/lIlI;->mContainerId:I

    .line 87
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 90
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    const-string v1, "unknown"

    .line 94
    :goto_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    const-string v4, "No view found for id 0x"

    .line 100
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    iget v4, v0, Landroidx/fragment/app/lIlI;->mContainerId:I

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    const-string v4, " ("

    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const-string v1, ") for fragment "

    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    throw v2

    .line 136
    :cond_5
    instance-of v6, v4, Landroidx/fragment/app/FragmentContainerView;

    .line 138
    if-nez v6, :cond_7

    .line 140
    invoke-static {v0, v4}, Lw4/Oo0;->o00(Landroidx/fragment/app/lIlI;Landroid/view/ViewGroup;)V

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 146
    const-string v2, "Cannot create fragment "

    .line 148
    const-string v3, " for a container view with no id"

    .line 150
    invoke-static {v2, v0, v3}, Llll1/llIl;->oo0(Ljava/lang/String;Landroidx/fragment/app/lIlI;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    throw v1

    .line 158
    :cond_7
    :goto_2
    iput-object v4, v0, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 160
    invoke-virtual {v0, v5, v4, v2}, Landroidx/fragment/app/lIlI;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 163
    iget-object v2, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 165
    const/4 v5, 0x2

    .line 166
    if-eqz v2, :cond_d

    .line 168
    invoke-static {v1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_8

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    const-string v2, "moveto VIEW_CREATED: "

    .line 178
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    :cond_8
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 197
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 199
    const v6, 0x7f0a011f

    .line 202
    invoke-virtual {v1, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 205
    if-eqz v4, :cond_9

    .line 207
    invoke-virtual {p0}, Landroidx/fragment/app/e;->O()V

    .line 210
    :cond_9
    iget-boolean v1, v0, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 212
    if-eqz v1, :cond_a

    .line 214
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 216
    const/16 v4, 0x8

    .line 218
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 221
    :cond_a
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 223
    sget-object v4, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 225
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_b

    .line 231
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 233
    invoke-static {v1}, Ly3/____;->o0(Landroid/view/View;)V

    .line 236
    goto :goto_3

    .line 237
    :cond_b
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 239
    new-instance v4, Landroidx/fragment/app/d;

    .line 241
    invoke-direct {v4, v1}, Landroidx/fragment/app/d;-><init>(Landroid/view/View;)V

    .line 244
    invoke-virtual {v1, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 247
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->performViewCreated()V

    .line 250
    iget-object v1, p0, Landroidx/fragment/app/e;->o:Landroidx/fragment/app/__________;

    .line 252
    invoke-virtual {v1, v2}, Landroidx/fragment/app/__________;->O00(Z)V

    .line 255
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 257
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 260
    move-result v1

    .line 261
    iget-object v2, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 263
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 266
    move-result v2

    .line 267
    invoke-virtual {v0, v2}, Landroidx/fragment/app/lIlI;->setPostOnViewCreatedAlpha(F)V

    .line 270
    iget-object v2, v0, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 272
    if-eqz v2, :cond_d

    .line 274
    if-nez v1, :cond_d

    .line 276
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 278
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_c

    .line 284
    invoke-virtual {v0, v1}, Landroidx/fragment/app/lIlI;->setFocusedView(Landroid/view/View;)V

    .line 287
    invoke-static {v5}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_c

    .line 293
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    const-string v4, "requestFocus: Saved focused view "

    .line 297
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    const-string v1, " for Fragment "

    .line 305
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    move-result-object v1

    .line 315
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    :cond_c
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 320
    const/4 v2, 0x0

    .line 321
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 324
    :cond_d
    iput v5, v0, Landroidx/fragment/app/lIlI;->mState:I

    .line 326
    return-void
.end method

.method public final Oo0()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 8
    iget-object v3, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v4, "movefrom ATTACHED: "

    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->performDetach()V

    .line 32
    iget-object v1, p0, Landroidx/fragment/app/e;->o:Landroidx/fragment/app/__________;

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v1, v4}, Landroidx/fragment/app/__________;->oO(Z)V

    .line 38
    const/4 v1, -0x1

    .line 39
    iput v1, v3, Landroidx/fragment/app/lIlI;->mState:I

    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, v3, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 44
    iput-object v1, v3, Landroidx/fragment/app/lIlI;->mParentFragment:Landroidx/fragment/app/lIlI;

    .line 46
    iput-object v1, v3, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 48
    iget-boolean v1, v3, Landroidx/fragment/app/lIlI;->mRemoving:Z

    .line 50
    if-eqz v1, :cond_1

    .line 52
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->isInBackStack()Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/e;->O:Landroidx/fragment/app/f;

    .line 61
    iget-object v1, v1, Landroidx/fragment/app/f;->oo:Landroidx/fragment/app/a;

    .line 63
    iget-object v4, v1, Landroidx/fragment/app/a;->_______:Ljava/util/HashMap;

    .line 65
    iget-object v5, v3, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 67
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-boolean v4, v1, Landroidx/fragment/app/a;->__________:Z

    .line 76
    if-eqz v4, :cond_3

    .line 78
    iget-boolean v1, v1, Landroidx/fragment/app/a;->o_:Z

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 82
    :goto_1
    if-eqz v1, :cond_5

    .line 84
    :goto_2
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    const-string v1, "initState called for fragment: "

    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->initState()V

    .line 110
    :cond_5
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "moveto ACTIVITY_CREATED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    const-string v2, "savedInstanceState"

    .line 35
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/fragment/app/lIlI;->performActivityCreated(Landroid/os/Bundle;)V

    .line 44
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Landroidx/fragment/app/__________;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroidx/fragment/app/__________;->o(Z)V

    .line 50
    return-void
.end method

.method public final o0()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "moveto ATTACHED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/lIlI;->mTarget:Landroidx/fragment/app/lIlI;

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, " that does not belong to this FragmentManager!"

    .line 34
    const-string v4, " declared target fragment "

    .line 36
    const-string v5, "Fragment "

    .line 38
    iget-object v6, p0, Landroidx/fragment/app/e;->O:Landroidx/fragment/app/f;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    iget-object v0, v0, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 44
    iget-object v6, v6, Landroidx/fragment/app/f;->O:Ljava/util/HashMap;

    .line 46
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/fragment/app/e;

    .line 52
    if-eqz v0, :cond_1

    .line 54
    iget-object v3, v1, Landroidx/fragment/app/lIlI;->mTarget:Landroidx/fragment/app/lIlI;

    .line 56
    iget-object v3, v3, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 58
    iput-object v3, v1, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    .line 60
    iput-object v2, v1, Landroidx/fragment/app/lIlI;->mTarget:Landroidx/fragment/app/lIlI;

    .line 62
    move-object v2, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-object v1, v1, Landroidx/fragment/app/lIlI;->mTarget:Landroidx/fragment/app/lIlI;

    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    throw v0

    .line 93
    :cond_2
    iget-object v0, v1, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    .line 95
    if-eqz v0, :cond_4

    .line 97
    iget-object v2, v6, Landroidx/fragment/app/f;->O:Ljava/util/HashMap;

    .line 99
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Landroidx/fragment/app/e;

    .line 106
    if-eqz v2, :cond_3

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    iget-object v1, v1, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    .line 124
    invoke-static {v2, v1, v3}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    throw v0

    .line 132
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 134
    invoke-virtual {v2}, Landroidx/fragment/app/e;->oo0()V

    .line 137
    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 139
    iget-object v2, v0, Landroidx/fragment/app/_0ol;->O0O0O:Landroidx/fragment/app/______;

    .line 141
    iput-object v2, v1, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 143
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->OoOoO:Landroidx/fragment/app/lIlI;

    .line 145
    iput-object v0, v1, Landroidx/fragment/app/lIlI;->mParentFragment:Landroidx/fragment/app/lIlI;

    .line 147
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Landroidx/fragment/app/__________;

    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-virtual {v0, v2}, Landroidx/fragment/app/__________;->OO(Z)V

    .line 153
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->performAttach()V

    .line 156
    invoke-virtual {v0, v2}, Landroidx/fragment/app/__________;->O(Z)V

    .line 159
    return-void
.end method

.method public final o00(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 11
    iget-object p1, v0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 13
    const-string v1, "savedInstanceState"

    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 21
    iget-object p1, v0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 25
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    :cond_1
    iget-object p1, v0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 33
    const-string v1, "viewState"

    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Landroidx/fragment/app/lIlI;->mSavedViewState:Landroid/util/SparseArray;

    .line 41
    iget-object p1, v0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 43
    const-string v1, "viewRegistryState"

    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Landroidx/fragment/app/lIlI;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 51
    iget-object p1, v0, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 53
    const-string v1, "state"

    .line 55
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroidx/fragment/app/c;

    .line 61
    if-eqz p1, :cond_3

    .line 63
    iget-object v1, p1, Landroidx/fragment/app/c;->_l0o:Ljava/lang/String;

    .line 65
    iput-object v1, v0, Landroidx/fragment/app/lIlI;->mTargetWho:Ljava/lang/String;

    .line 67
    iget v1, p1, Landroidx/fragment/app/c;->_0ol:I

    .line 69
    iput v1, v0, Landroidx/fragment/app/lIlI;->mTargetRequestCode:I

    .line 71
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 73
    if-eqz v1, :cond_2

    .line 75
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    move-result p1

    .line 79
    iput-boolean p1, v0, Landroidx/fragment/app/lIlI;->mUserVisibleHint:Z

    .line 81
    const/4 p1, 0x0

    .line 82
    iput-object p1, v0, Landroidx/fragment/app/lIlI;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-boolean p1, p1, Landroidx/fragment/app/c;->_oo0:Z

    .line 87
    iput-boolean p1, v0, Landroidx/fragment/app/lIlI;->mUserVisibleHint:Z

    .line 89
    :cond_3
    :goto_0
    iget-boolean p1, v0, Landroidx/fragment/app/lIlI;->mUserVisibleHint:Z

    .line 91
    if-nez p1, :cond_4

    .line 93
    const/4 p1, 0x1

    .line 94
    iput-boolean p1, v0, Landroidx/fragment/app/lIlI;->mDeferStart:Z

    .line 96
    :cond_4
    :goto_1
    return-void
.end method

.method public final o0O()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "movefrom CREATE_VIEW: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v2, v1, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->performDestroyView()V

    .line 43
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Landroidx/fragment/app/__________;

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2}, Landroidx/fragment/app/__________;->o0o0(Z)V

    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, v1, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 52
    iput-object v0, v1, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 54
    iput-object v0, v1, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 56
    iget-object v3, v1, Landroidx/fragment/app/lIlI;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/_ll1;

    .line 58
    invoke-virtual {v3, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 61
    iput-boolean v2, v1, Landroidx/fragment/app/lIlI;->mInLayout:Z

    .line 63
    return-void
.end method

.method public final o0o0()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 8
    iget v2, v1, Landroidx/fragment/app/lIlI;->mState:I

    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 13
    iget-object v2, v1, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 20
    :cond_0
    new-instance v2, Landroidx/fragment/app/c;

    .line 22
    invoke-direct {v2, v1}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/lIlI;)V

    .line 25
    const-string v4, "state"

    .line 27
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 30
    iget v2, v1, Landroidx/fragment/app/lIlI;->mState:I

    .line 32
    if-le v2, v3, :cond_6

    .line 34
    new-instance v2, Landroid/os/Bundle;

    .line 36
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 39
    invoke-virtual {v1, v2}, Landroidx/fragment/app/lIlI;->performSaveInstanceState(Landroid/os/Bundle;)V

    .line 42
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 48
    const-string v3, "savedInstanceState"

    .line 50
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 53
    :cond_1
    iget-object v2, p0, Landroidx/fragment/app/e;->o:Landroidx/fragment/app/__________;

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v3}, Landroidx/fragment/app/__________;->OO0(Z)V

    .line 59
    new-instance v2, Landroid/os/Bundle;

    .line 61
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 64
    iget-object v3, v1, Landroidx/fragment/app/lIlI;->mSavedStateRegistryController:Lp8/oOoO;

    .line 66
    invoke-virtual {v3, v2}, Lp8/oOoO;->oO(Landroid/os/Bundle;)V

    .line 69
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 75
    const-string v3, "registryState"

    .line 77
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 80
    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 82
    invoke-virtual {v2}, Landroidx/fragment/app/_0ol;->___()Landroid/os/Bundle;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 92
    const-string v3, "childFragmentManager"

    .line 94
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 97
    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 99
    if-eqz v2, :cond_4

    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/e;->oOoO()V

    .line 104
    :cond_4
    iget-object v2, v1, Landroidx/fragment/app/lIlI;->mSavedViewState:Landroid/util/SparseArray;

    .line 106
    if-eqz v2, :cond_5

    .line 108
    const-string v3, "viewState"

    .line 110
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 113
    :cond_5
    iget-object v2, v1, Landroidx/fragment/app/lIlI;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 115
    if-eqz v2, :cond_6

    .line 117
    const-string v3, "viewRegistryState"

    .line 119
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 122
    :cond_6
    iget-object v1, v1, Landroidx/fragment/app/lIlI;->mArguments:Landroid/os/Bundle;

    .line 124
    if-eqz v1, :cond_7

    .line 126
    const-string v2, "arguments"

    .line 128
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 131
    :cond_7
    return-object v0
.end method

.method public final oO()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "moveto CREATED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/lIlI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    const-string v2, "savedInstanceState"

    .line 35
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-boolean v2, v1, Landroidx/fragment/app/lIlI;->mIsCreated:Z

    .line 43
    if-nez v2, :cond_2

    .line 45
    iget-object v2, p0, Landroidx/fragment/app/e;->o:Landroidx/fragment/app/__________;

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v2, v3}, Landroidx/fragment/app/__________;->o0O(Z)V

    .line 51
    invoke-virtual {v1, v0}, Landroidx/fragment/app/lIlI;->performCreate(Landroid/os/Bundle;)V

    .line 54
    invoke-virtual {v2, v3}, Landroidx/fragment/app/__________;->o0(Z)V

    .line 57
    return-void

    .line 58
    :cond_2
    const/4 v0, 0x1

    .line 59
    iput v0, v1, Landroidx/fragment/app/lIlI;->mState:I

    .line 61
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->restoreChildFragmentState()V

    .line 64
    return-void
.end method

.method public final oOoO()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "Saving view state for fragment "

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v2, " with view "

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v2, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    const-string v2, "FragmentManager"

    .line 41
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    .line 46
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 49
    iget-object v2, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 51
    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 54
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_2

    .line 60
    iput-object v1, v0, Landroidx/fragment/app/lIlI;->mSavedViewState:Landroid/util/SparseArray;

    .line 62
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 64
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 67
    iget-object v2, v0, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 69
    iget-object v2, v2, Landroidx/fragment/app/t;->o_:Lp8/oOoO;

    .line 71
    invoke-virtual {v2, v1}, Lp8/oOoO;->oO(Landroid/os/Bundle;)V

    .line 74
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 80
    iput-object v1, v0, Landroidx/fragment/app/lIlI;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public final oo()I
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget v0, v0, Landroidx/fragment/app/lIlI;->mState:I

    .line 9
    return v0

    .line 10
    :cond_0
    iget v1, p0, Landroidx/fragment/app/e;->oO:I

    .line 12
    iget-object v2, v0, Landroidx/fragment/app/lIlI;->mMaxState:Landroidx/lifecycle/l1I1;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v2, v8, :cond_3

    .line 26
    if-eq v2, v7, :cond_2

    .line 28
    if-eq v2, v5, :cond_1

    .line 30
    if-eq v2, v6, :cond_4

    .line 32
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Landroidx/fragment/app/lIlI;->mFromLayout:Z

    .line 54
    if-eqz v2, :cond_7

    .line 56
    iget-boolean v2, v0, Landroidx/fragment/app/lIlI;->mInLayout:Z

    .line 58
    if-eqz v2, :cond_5

    .line 60
    iget v1, p0, Landroidx/fragment/app/e;->oO:I

    .line 62
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result v1

    .line 66
    iget-object v2, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 68
    if-eqz v2, :cond_7

    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_7

    .line 76
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result v1

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v2, p0, Landroidx/fragment/app/e;->oO:I

    .line 83
    if-ge v2, v6, :cond_6

    .line 85
    iget v2, v0, Landroidx/fragment/app/lIlI;->mState:I

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 90
    move-result v1

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 95
    move-result v1

    .line 96
    :cond_7
    :goto_1
    iget-boolean v2, v0, Landroidx/fragment/app/lIlI;->mAdded:Z

    .line 98
    if-nez v2, :cond_8

    .line 100
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 103
    move-result v1

    .line 104
    :cond_8
    iget-object v2, v0, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 106
    if-eqz v2, :cond_9

    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 111
    move-result-object v9

    .line 112
    invoke-static {v2, v9}, Landroidx/fragment/app/y;->o0o0(Landroid/view/ViewGroup;Landroidx/fragment/app/_0ol;)Landroidx/fragment/app/y;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, p0}, Landroidx/fragment/app/y;->o00(Landroidx/fragment/app/e;)Landroidx/fragment/app/a0;

    .line 119
    move-result-object v2

    .line 120
    goto :goto_2

    .line 121
    :cond_9
    const/4 v2, 0x0

    .line 122
    :goto_2
    sget-object v9, Landroidx/fragment/app/a0;->_______:Landroidx/fragment/app/a0;

    .line 124
    if-ne v2, v9, :cond_a

    .line 126
    const/4 v2, 0x6

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 130
    move-result v1

    .line 131
    goto :goto_3

    .line 132
    :cond_a
    sget-object v9, Landroidx/fragment/app/a0;->________:Landroidx/fragment/app/a0;

    .line 134
    if-ne v2, v9, :cond_b

    .line 136
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 139
    move-result v1

    .line 140
    goto :goto_3

    .line 141
    :cond_b
    iget-boolean v2, v0, Landroidx/fragment/app/lIlI;->mRemoving:Z

    .line 143
    if-eqz v2, :cond_d

    .line 145
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->isInBackStack()Z

    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_c

    .line 151
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 154
    move-result v1

    .line 155
    goto :goto_3

    .line 156
    :cond_c
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 159
    move-result v1

    .line 160
    :cond_d
    :goto_3
    iget-boolean v2, v0, Landroidx/fragment/app/lIlI;->mDeferStart:Z

    .line 162
    if-eqz v2, :cond_e

    .line 164
    iget v2, v0, Landroidx/fragment/app/lIlI;->mState:I

    .line 166
    if-ge v2, v3, :cond_e

    .line 168
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 171
    move-result v1

    .line 172
    :cond_e
    invoke-static {v7}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_f

    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    const-string v3, "computeExpectedState() of "

    .line 182
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    const-string v3, " for "

    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    const-string v2, "FragmentManager"

    .line 202
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    :cond_f
    return v1
.end method

.method public final oo0()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/e;->oo:Z

    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "FragmentManager"

    .line 6
    iget-object v3, p0, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {v1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/e;->oo:Z

    .line 38
    move v5, v4

    .line 39
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->oo()I

    .line 42
    move-result v6

    .line 43
    iget v7, v3, Landroidx/fragment/app/lIlI;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object v8, p0, Landroidx/fragment/app/e;->O:Landroidx/fragment/app/f;

    .line 47
    const/4 v9, 0x3

    .line 48
    if-eq v6, v7, :cond_c

    .line 50
    iget-object v5, p0, Landroidx/fragment/app/e;->o:Landroidx/fragment/app/__________;

    .line 52
    if-le v6, v7, :cond_4

    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 56
    packed-switch v7, :pswitch_data_0

    .line 59
    goto/16 :goto_2

    .line 61
    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->O00()V

    .line 64
    goto/16 :goto_2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_4

    .line 69
    :pswitch_1
    const/4 v5, 0x6

    .line 70
    iput v5, v3, Landroidx/fragment/app/lIlI;->mState:I

    .line 72
    goto/16 :goto_2

    .line 74
    :pswitch_2
    invoke-static {v9}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    const-string v7, "moveto STARTED: "

    .line 84
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v6

    .line 94
    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->performStart()V

    .line 100
    invoke-virtual {v5, v4}, Landroidx/fragment/app/__________;->oo0(Z)V

    .line 103
    goto/16 :goto_2

    .line 105
    :pswitch_3
    iget-object v5, v3, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 107
    if-eqz v5, :cond_3

    .line 109
    iget-object v5, v3, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 111
    if-eqz v5, :cond_3

    .line 113
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 116
    move-result-object v6

    .line 117
    invoke-static {v5, v6}, Landroidx/fragment/app/y;->o0o0(Landroid/view/ViewGroup;Landroidx/fragment/app/_0ol;)Landroidx/fragment/app/y;

    .line 120
    move-result-object v5

    .line 121
    iget-object v6, v3, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 123
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 126
    move-result v6

    .line 127
    invoke-static {v6}, Landroidx/fragment/app/c0;->oO(I)Landroidx/fragment/app/c0;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v5, v6, p0}, Landroidx/fragment/app/y;->oo(Landroidx/fragment/app/c0;Landroidx/fragment/app/e;)V

    .line 134
    :cond_3
    const/4 v5, 0x4

    .line 135
    iput v5, v3, Landroidx/fragment/app/lIlI;->mState:I

    .line 137
    goto/16 :goto_2

    .line 139
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->o()V

    .line 142
    goto/16 :goto_2

    .line 144
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/e;->OO0()V

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/e;->Oo()V

    .line 150
    goto/16 :goto_2

    .line 152
    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/e;->oO()V

    .line 155
    goto/16 :goto_2

    .line 157
    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/e;->o0()V

    .line 160
    goto/16 :goto_2

    .line 162
    :cond_4
    add-int/lit8 v7, v7, -0x1

    .line 164
    packed-switch v7, :pswitch_data_1

    .line 167
    goto/16 :goto_2

    .line 169
    :pswitch_8
    invoke-static {v9}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_5

    .line 175
    new-instance v6, Ljava/lang/StringBuilder;

    .line 177
    const-string v7, "movefrom RESUMED: "

    .line 179
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v6

    .line 189
    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->performPause()V

    .line 195
    invoke-virtual {v5, v3, v4}, Landroidx/fragment/app/__________;->Oo(Landroidx/fragment/app/lIlI;Z)V

    .line 198
    goto/16 :goto_2

    .line 200
    :pswitch_9
    const/4 v5, 0x5

    .line 201
    iput v5, v3, Landroidx/fragment/app/lIlI;->mState:I

    .line 203
    goto/16 :goto_2

    .line 205
    :pswitch_a
    invoke-static {v9}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_6

    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 213
    const-string v7, "movefrom STARTED: "

    .line 215
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object v6

    .line 225
    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->performStop()V

    .line 231
    invoke-virtual {v5, v4}, Landroidx/fragment/app/__________;->o00(Z)V

    .line 234
    goto/16 :goto_2

    .line 236
    :pswitch_b
    invoke-static {v9}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_7

    .line 242
    new-instance v5, Ljava/lang/StringBuilder;

    .line 244
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    const-string v6, "movefrom ACTIVITY_CREATED: "

    .line 249
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v5

    .line 259
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    :cond_7
    iget-boolean v5, v3, Landroidx/fragment/app/lIlI;->mBeingSaved:Z

    .line 264
    if-eqz v5, :cond_8

    .line 266
    iget-object v5, v3, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 268
    invoke-virtual {p0}, Landroidx/fragment/app/e;->o0o0()Landroid/os/Bundle;

    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v8, v6, v5}, Landroidx/fragment/app/f;->Oo0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 275
    goto :goto_1

    .line 276
    :cond_8
    iget-object v5, v3, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 278
    if-eqz v5, :cond_9

    .line 280
    iget-object v5, v3, Landroidx/fragment/app/lIlI;->mSavedViewState:Landroid/util/SparseArray;

    .line 282
    if-nez v5, :cond_9

    .line 284
    invoke-virtual {p0}, Landroidx/fragment/app/e;->oOoO()V

    .line 287
    :cond_9
    :goto_1
    iget-object v5, v3, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 289
    if-eqz v5, :cond_a

    .line 291
    iget-object v5, v3, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 293
    if-eqz v5, :cond_a

    .line 295
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 298
    move-result-object v6

    .line 299
    invoke-static {v5, v6}, Landroidx/fragment/app/y;->o0o0(Landroid/view/ViewGroup;Landroidx/fragment/app/_0ol;)Landroidx/fragment/app/y;

    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v5, p0}, Landroidx/fragment/app/y;->Oo(Landroidx/fragment/app/e;)V

    .line 306
    :cond_a
    iput v9, v3, Landroidx/fragment/app/lIlI;->mState:I

    .line 308
    goto :goto_2

    .line 309
    :pswitch_c
    iput-boolean v4, v3, Landroidx/fragment/app/lIlI;->mInLayout:Z

    .line 311
    iput v1, v3, Landroidx/fragment/app/lIlI;->mState:I

    .line 313
    goto :goto_2

    .line 314
    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/e;->o0O()V

    .line 317
    iput v0, v3, Landroidx/fragment/app/lIlI;->mState:I

    .line 319
    goto :goto_2

    .line 320
    :pswitch_e
    iget-boolean v5, v3, Landroidx/fragment/app/lIlI;->mBeingSaved:Z

    .line 322
    if-eqz v5, :cond_b

    .line 324
    iget-object v5, v3, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 326
    iget-object v6, v8, Landroidx/fragment/app/f;->o0:Ljava/util/HashMap;

    .line 328
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Landroid/os/Bundle;

    .line 334
    if-nez v5, :cond_b

    .line 336
    iget-object v5, v3, Landroidx/fragment/app/lIlI;->mWho:Ljava/lang/String;

    .line 338
    invoke-virtual {p0}, Landroidx/fragment/app/e;->o0o0()Landroid/os/Bundle;

    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v8, v6, v5}, Landroidx/fragment/app/f;->Oo0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 345
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/e;->OO()V

    .line 348
    goto :goto_2

    .line 349
    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/e;->Oo0()V

    .line 352
    :goto_2
    move v5, v0

    .line 353
    goto/16 :goto_0

    .line 355
    :cond_c
    if-nez v5, :cond_f

    .line 357
    const/4 v1, -0x1

    .line 358
    if-ne v7, v1, :cond_f

    .line 360
    iget-boolean v1, v3, Landroidx/fragment/app/lIlI;->mRemoving:Z

    .line 362
    if-eqz v1, :cond_f

    .line 364
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->isInBackStack()Z

    .line 367
    move-result v1

    .line 368
    if-nez v1, :cond_f

    .line 370
    iget-boolean v1, v3, Landroidx/fragment/app/lIlI;->mBeingSaved:Z

    .line 372
    if-nez v1, :cond_f

    .line 374
    invoke-static {v9}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_d

    .line 380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 382
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    const-string v5, "Cleaning up state of never attached fragment: "

    .line 387
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    move-result-object v1

    .line 397
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    :cond_d
    iget-object v1, v8, Landroidx/fragment/app/f;->oo:Landroidx/fragment/app/a;

    .line 402
    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/a;->o00(Landroidx/fragment/app/lIlI;Z)V

    .line 405
    invoke-virtual {v8, p0}, Landroidx/fragment/app/f;->o0O(Landroidx/fragment/app/e;)V

    .line 408
    invoke-static {v9}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_e

    .line 414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 416
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    const-string v5, "initState called for fragment: "

    .line 421
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    move-result-object v1

    .line 431
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    :cond_e
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->initState()V

    .line 437
    :cond_f
    iget-boolean v1, v3, Landroidx/fragment/app/lIlI;->mHiddenChanged:Z

    .line 439
    if-eqz v1, :cond_13

    .line 441
    iget-object v1, v3, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 443
    if-eqz v1, :cond_11

    .line 445
    iget-object v1, v3, Landroidx/fragment/app/lIlI;->mContainer:Landroid/view/ViewGroup;

    .line 447
    if-eqz v1, :cond_11

    .line 449
    invoke-virtual {v3}, Landroidx/fragment/app/lIlI;->getParentFragmentManager()Landroidx/fragment/app/_0ol;

    .line 452
    move-result-object v2

    .line 453
    invoke-static {v1, v2}, Landroidx/fragment/app/y;->o0o0(Landroid/view/ViewGroup;Landroidx/fragment/app/_0ol;)Landroidx/fragment/app/y;

    .line 456
    move-result-object v1

    .line 457
    iget-boolean v2, v3, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 459
    if-eqz v2, :cond_10

    .line 461
    invoke-virtual {v1, p0}, Landroidx/fragment/app/y;->oO(Landroidx/fragment/app/e;)V

    .line 464
    goto :goto_3

    .line 465
    :cond_10
    invoke-virtual {v1, p0}, Landroidx/fragment/app/y;->OO(Landroidx/fragment/app/e;)V

    .line 468
    :cond_11
    :goto_3
    iget-object v1, v3, Landroidx/fragment/app/lIlI;->mFragmentManager:Landroidx/fragment/app/_0ol;

    .line 470
    if-eqz v1, :cond_12

    .line 472
    iget-boolean v2, v3, Landroidx/fragment/app/lIlI;->mAdded:Z

    .line 474
    if-eqz v2, :cond_12

    .line 476
    invoke-static {v3}, Landroidx/fragment/app/_0ol;->lll1(Landroidx/fragment/app/lIlI;)Z

    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_12

    .line 482
    iput-boolean v0, v1, Landroidx/fragment/app/_0ol;->l1:Z

    .line 484
    :cond_12
    iput-boolean v4, v3, Landroidx/fragment/app/lIlI;->mHiddenChanged:Z

    .line 486
    iget-boolean v0, v3, Landroidx/fragment/app/lIlI;->mHidden:Z

    .line 488
    invoke-virtual {v3, v0}, Landroidx/fragment/app/lIlI;->onHiddenChanged(Z)V

    .line 491
    iget-object v0, v3, Landroidx/fragment/app/lIlI;->mChildFragmentManager:Landroidx/fragment/app/_0ol;

    .line 493
    invoke-virtual {v0}, Landroidx/fragment/app/_0ol;->o0o0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 496
    :cond_13
    iput-boolean v4, p0, Landroidx/fragment/app/e;->oo:Z

    .line 498
    return-void

    .line 499
    :goto_4
    iput-boolean v4, p0, Landroidx/fragment/app/e;->oo:Z

    .line 501
    throw v0

    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 523
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
