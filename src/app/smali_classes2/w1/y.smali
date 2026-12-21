.class public final Lw1/y;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Collection;
.implements Lmj/o;


# instance fields
.field private final l:L_0/_l0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_l0o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lw1/y;-><init>(L_0/_l0o;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(L_0/_l0o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_l0o;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lw1/y;->l:L_0/_l0o;

    return-void
.end method

.method public synthetic constructor <init>(L_0/_l0o;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    invoke-static {}, L_0/h;->o()L_0/_l0o;

    move-result-object p1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lw1/y;-><init>(L_0/_l0o;)V

    return-void
.end method


# virtual methods
.method public final O()L_0/_l0o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/_l0o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw1/y;->l:L_0/_l0o;

    .line 3
    return-object v0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw1/y;->o(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/y;->l:L_0/_l0o;

    .line 3
    invoke-virtual {v0}, L_0/_l0o;->Oo()V

    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/y;->l:L_0/_l0o;

    .line 3
    invoke-virtual {v0, p1}, L_0/g;->o(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lw1/y;->l:L_0/_l0o;

    .line 19
    invoke-virtual {v1, v0}, L_0/g;->o(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/y;->l:L_0/_l0o;

    .line 3
    iget v0, v0, L_0/g;->OO:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw1/y;->l:L_0/_l0o;

    .line 3
    invoke-virtual {v0}, L_0/_l0o;->oO()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final o(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/y;->l:L_0/_l0o;

    .line 3
    invoke-virtual {v0, p1}, L_0/_l0o;->o0(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oo(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw1/y;->l:L_0/_l0o;

    .line 3
    iget-object v1, v0, L_0/g;->o0:[J

    .line 5
    iget v2, v0, L_0/g;->oo:I

    .line 7
    :goto_0
    const v3, 0x7fffffff

    .line 10
    if-eq v2, v3, :cond_0

    .line 12
    iget v3, v0, L_0/g;->OO:I

    .line 14
    if-le v3, p1, :cond_0

    .line 16
    if-eqz v3, :cond_0

    .line 18
    aget-wide v3, v1, v2

    .line 20
    const-wide/32 v5, 0x7fffffff

    .line 23
    and-long/2addr v3, v5

    .line 24
    long-to-int v3, v3

    .line 25
    invoke-virtual {v0, v2}, L_0/_l0o;->o0o0(I)V

    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/y;->l:L_0/_l0o;

    .line 3
    invoke-virtual {v0, p1}, L_0/_l0o;->o00(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw1/y;->l:L_0/_l0o;

    .line 3
    invoke-virtual {v0, p1}, L_0/_l0o;->o00(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final removeIf(Ljava/util/function/Predicate;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw1/y;->l:L_0/_l0o;

    .line 3
    invoke-virtual {v0, p1}, L_0/_l0o;->oOoO(Ljava/util/Collection;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/y;->l:L_0/_l0o;

    .line 3
    iget v0, v0, L_0/g;->OO:I

    .line 5
    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/l1;->o(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1;->O(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
