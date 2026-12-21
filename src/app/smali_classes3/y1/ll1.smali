.class public final Ly1/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:L_0/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_l;"
        }
    .end annotation
.end field

.field public final o:Z

.field private final o0:Ly1/b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/b1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Ly1/ll1;->o:Z

    .line 6
    new-instance p1, Ly1/b1;

    .line 8
    invoke-static {}, Ly1/lI1;->o()Ljava/util/Comparator;

    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Ly1/b1;-><init>(Ljava/util/Comparator;)V

    .line 15
    iput-object p1, p0, Ly1/ll1;->o0:Ly1/b1;

    .line 17
    return-void
.end method


# virtual methods
.method public final O(Ly1/________;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/ll1;->o0:Ly1/b1;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Ly1/ll1;->o:Z

    .line 9
    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, Ly1/ll1;->O:L_0/_l;

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-static {}, L_0/c;->O()L_0/_l;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Ly1/ll1;->O:L_0/_l;

    .line 21
    :cond_0
    iget-object v1, p0, Ly1/ll1;->O:L_0/_l;

    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v1, p1}, L_0/b;->o(Ljava/lang/Object;)I

    .line 29
    move-result p1

    .line 30
    if-ltz p1, :cond_1

    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-ne v0, p1, :cond_2

    .line 37
    return v0

    .line 38
    :cond_2
    const-string p1, "inconsistency in TreeSet"

    .line 40
    invoke-static {p1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 43
    :cond_3
    return v0
.end method

.method public final o(Ly1/________;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ly1/________;->f()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 9
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-boolean v0, p0, Ly1/ll1;->o:Z

    .line 14
    if-eqz v0, :cond_5

    .line 16
    iget-object v0, p0, Ly1/ll1;->O:L_0/_l;

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-static {}, L_0/c;->O()L_0/_l;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ly1/ll1;->O:L_0/_l;

    .line 26
    :cond_1
    iget-object v0, p0, Ly1/ll1;->O:L_0/_l;

    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v0, p1}, L_0/b;->o(Ljava/lang/Object;)I

    .line 34
    move-result v1

    .line 35
    const v2, 0x7fffffff

    .line 38
    if-ltz v1, :cond_2

    .line 40
    iget-object v3, v0, L_0/b;->o0:[I

    .line 42
    aget v1, v3, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :goto_0
    if-ne v1, v2, :cond_3

    .line 48
    iget v1, p1, Ly1/________;->_ll1:I

    .line 50
    invoke-virtual {v0, v1, p1}, L_0/_l;->o0O(ILjava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget v0, p1, Ly1/________;->_ll1:I

    .line 56
    if-ne v1, v0, :cond_4

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const-string v0, "invalid node depth"

    .line 61
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 64
    :cond_5
    :goto_1
    iget-object v0, p0, Ly1/ll1;->o0:Ly1/b1;

    .line 66
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 69
    return-void
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/ll1;->o0:Ly1/b1;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oO(Ly1/________;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ly1/________;->f()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 9
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 12
    :cond_0
    iget-object v0, p0, Ly1/ll1;->o0:Ly1/b1;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, Ly1/ll1;->o:Z

    .line 20
    if-eqz v1, :cond_5

    .line 22
    iget-object v1, p0, Ly1/ll1;->O:L_0/_l;

    .line 24
    if-nez v1, :cond_1

    .line 26
    invoke-static {}, L_0/c;->O()L_0/_l;

    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ly1/ll1;->O:L_0/_l;

    .line 32
    :cond_1
    iget-object v1, p0, Ly1/ll1;->O:L_0/_l;

    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v1, p1}, L_0/b;->o(Ljava/lang/Object;)I

    .line 40
    move-result v2

    .line 41
    if-ltz v2, :cond_5

    .line 43
    invoke-virtual {v1, p1}, L_0/b;->O(Ljava/lang/Object;)I

    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, p1}, L_0/b;->o(Ljava/lang/Object;)I

    .line 50
    move-result v3

    .line 51
    if-ltz v3, :cond_2

    .line 53
    invoke-virtual {v1, v3}, L_0/_l;->OO(I)V

    .line 56
    :cond_2
    if-eqz v0, :cond_3

    .line 58
    iget p1, p1, Ly1/________;->_ll1:I

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const p1, 0x7fffffff

    .line 64
    :goto_0
    if-ne v2, p1, :cond_4

    .line 66
    return v0

    .line 67
    :cond_4
    const-string p1, "invalid node depth"

    .line 69
    invoke-static {p1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 72
    :cond_5
    return v0
.end method

.method public final oo()Ly1/________;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/ll1;->o0:Ly1/b1;

    .line 3
    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly1/________;

    .line 9
    invoke-virtual {p0, v0}, Ly1/ll1;->oO(Ly1/________;)Z

    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/ll1;->o0:Ly1/b1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
