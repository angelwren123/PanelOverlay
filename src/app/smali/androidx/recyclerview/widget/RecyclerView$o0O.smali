.class public abstract Landroidx/recyclerview/widget/RecyclerView$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "o0O"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/RecyclerView$o0O$o;
    }
.end annotation


# instance fields
.field public final O:Ljava/util/ArrayList;

.field public final Oo:J

.field public o:Landroidx/recyclerview/widget/__________;

.field public final o0:J

.field public final oO:J

.field public final oo:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$o0O;->o:Landroidx/recyclerview/widget/__________;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$o0O;->O:Ljava/util/ArrayList;

    .line 14
    const-wide/16 v0, 0x78

    .line 16
    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$o0O;->o0:J

    .line 18
    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$o0O;->oo:J

    .line 20
    const-wide/16 v0, 0xfa

    .line 22
    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$o0O;->oO:J

    .line 24
    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$o0O;->Oo:J

    .line 26
    return-void
.end method

.method public static oO(Landroidx/recyclerview/widget/RecyclerView$ll;)I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ll;->mFlags:I

    .line 3
    and-int/lit8 v1, v0, 0xe

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ll;->isInvalid()Z

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x4

    .line 10
    if-eqz v2, :cond_0

    .line 12
    return v3

    .line 13
    :cond_0
    and-int/2addr v0, v3

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ll;->getOldPosition()I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ll;->getAbsoluteAdapterPosition()I

    .line 23
    move-result p0

    .line 24
    const/4 v2, -0x1

    .line 25
    if-eq v0, v2, :cond_1

    .line 27
    if-eq p0, v2, :cond_1

    .line 29
    if-eq v0, p0, :cond_1

    .line 31
    or-int/lit16 p0, v1, 0x800

    .line 33
    return p0

    .line 34
    :cond_1
    return v1
.end method


# virtual methods
.method public abstract O(Landroidx/recyclerview/widget/RecyclerView$ll;Landroidx/recyclerview/widget/RecyclerView$ll;Landroidx/recyclerview/widget/RecyclerView$o0O$o;Landroidx/recyclerview/widget/RecyclerView$o0O$o;)Z
.end method

.method public OO(Landroidx/recyclerview/widget/RecyclerView$ll;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o0O;->Oo(Landroidx/recyclerview/widget/RecyclerView$ll;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract OO0()V
.end method

.method public Oo(Landroidx/recyclerview/widget/RecyclerView$ll;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract Oo0(Landroidx/recyclerview/widget/RecyclerView$ll;)V
.end method

.method public abstract o(Landroidx/recyclerview/widget/RecyclerView$ll;Landroidx/recyclerview/widget/RecyclerView$o0O$o;Landroidx/recyclerview/widget/RecyclerView$o0O$o;)Z
.end method

.method public abstract o0(Landroidx/recyclerview/widget/RecyclerView$ll;Landroidx/recyclerview/widget/RecyclerView$o0O$o;Landroidx/recyclerview/widget/RecyclerView$o0O$o;)Z
.end method

.method public abstract o00()V
.end method

.method public final o0O(Landroidx/recyclerview/widget/RecyclerView$ll;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$o0O;->o:Landroidx/recyclerview/widget/__________;

    .line 3
    if-eqz v0, :cond_7

    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/__________;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$ll;->setIsRecyclable(Z)V

    .line 11
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->mShadowedHolder:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->mShadowingHolder:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 18
    if-nez v2, :cond_0

    .line 20
    iput-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->mShadowedHolder:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 22
    :cond_0
    iput-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->mShadowingHolder:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->shouldBeKeptAsChild()Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_7

    .line 30
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 32
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->________:Landroidx/recyclerview/widget/RecyclerView$O0O0O;

    .line 34
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->_0ol()V

    .line 37
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->o_:Landroidx/recyclerview/widget/o0O;

    .line 39
    iget-object v5, v4, Landroidx/recyclerview/widget/o0O;->O:Landroidx/recyclerview/widget/oo;

    .line 41
    iget-object v6, v4, Landroidx/recyclerview/widget/o0O;->o:Landroidx/recyclerview/widget/_____;

    .line 43
    iget v7, v4, Landroidx/recyclerview/widget/o0O;->oo:I

    .line 45
    const/4 v8, 0x0

    .line 46
    if-ne v7, v1, :cond_2

    .line 48
    iget-object v1, v4, Landroidx/recyclerview/widget/o0O;->oO:Landroid/view/View;

    .line 50
    if-ne v1, v2, :cond_1

    .line 52
    :goto_0
    move v1, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    const-string v0, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1

    .line 62
    :cond_2
    const/4 v9, 0x2

    .line 63
    if-eq v7, v9, :cond_6

    .line 65
    :try_start_0
    iput v9, v4, Landroidx/recyclerview/widget/o0O;->oo:I

    .line 67
    iget-object v7, v6, Landroidx/recyclerview/widget/_____;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 72
    move-result v7

    .line 73
    const/4 v9, -0x1

    .line 74
    if-ne v7, v9, :cond_3

    .line 76
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/o0O;->o00(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :goto_1
    iput v8, v4, Landroidx/recyclerview/widget/o0O;->oo:I

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    :try_start_1
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/oo;->oo(I)Z

    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_4

    .line 90
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/oo;->Oo(I)Z

    .line 93
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/o0O;->o00(Landroid/view/View;)V

    .line 96
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/_____;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iput v8, v4, Landroidx/recyclerview/widget/o0O;->oo:I

    .line 102
    goto :goto_0

    .line 103
    :goto_2
    if-eqz v1, :cond_5

    .line 105
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->o00(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 112
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$O0O0O;->Oo0(Landroidx/recyclerview/widget/RecyclerView$ll;)V

    .line 115
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 117
    if-eqz v3, :cond_5

    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    const-string v4, "after removing animated view: "

    .line 123
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    const-string v2, ", "

    .line 131
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    const-string v3, "RecyclerView"

    .line 143
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    :cond_5
    xor-int/lit8 v2, v1, 0x1

    .line 148
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->_oo0(Z)V

    .line 151
    if-nez v1, :cond_7

    .line 153
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ll;->isTmpDetached()Z

    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 159
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 161
    invoke-virtual {v0, p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 164
    return-void

    .line 165
    :goto_3
    iput v8, v4, Landroidx/recyclerview/widget/o0O;->oo:I

    .line 167
    throw p1

    .line 168
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 170
    const-string v0, "Cannot call removeViewIfHidden within removeViewIfHidden"

    .line 172
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    throw p1

    .line 176
    :cond_7
    return-void
.end method

.method public abstract oo(Landroidx/recyclerview/widget/RecyclerView$ll;Landroidx/recyclerview/widget/RecyclerView$o0O$o;Landroidx/recyclerview/widget/RecyclerView$o0O$o;)Z
.end method

.method public abstract oo0()Z
.end method
