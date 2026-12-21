.class public final Ly1/I1l1$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/List;
.implements Lmj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/I1l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field public final _______:I

.field public final synthetic ________:Ly1/I1l1;

.field public final l:I


# direct methods
.method public constructor <init>(Ly1/I1l1;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly1/I1l1$o0;->________:Ly1/I1l1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p2, p0, Ly1/I1l1$o0;->l:I

    .line 8
    iput p3, p0, Ly1/I1l1$o0;->_______:I

    .line 10
    return-void
.end method


# virtual methods
.method public O(I)Lx0/l1;
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/I1l1$o0;->________:Ly1/I1l1;

    .line 3
    invoke-static {v0}, Ly1/I1l1;->oo(Ly1/I1l1;)L_0/_o0l;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Ly1/I1l1$o0;->l:I

    .line 9
    add-int/2addr p1, v1

    .line 10
    invoke-virtual {v0, p1}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    check-cast p1, Lx0/l1;

    .line 21
    return-object p1
.end method

.method public Oo(Lx0/l1;)I
    .locals 3

    .line 1
    iget v0, p0, Ly1/I1l1$o0;->_______:I

    .line 3
    iget v1, p0, Ly1/I1l1$o0;->l:I

    .line 5
    if-gt v1, v0, :cond_1

    .line 7
    :goto_0
    iget-object v2, p0, Ly1/I1l1$o0;->________:Ly1/I1l1;

    .line 9
    invoke-static {v2}, Ly1/I1l1;->oo(Ly1/I1l1;)L_0/_o0l;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    sub-int/2addr v0, v1

    .line 24
    return v0

    .line 25
    :cond_0
    if-eq v0, v1, :cond_1

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, -0x1

    .line 31
    return p1
.end method

.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Operation is not supported for read-only collection"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Operation is not supported for read-only collection"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic addFirst(Ljava/lang/Object;)V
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

.method public final bridge synthetic addLast(Ljava/lang/Object;)V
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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lx0/l1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lx0/l1;

    .line 9
    invoke-virtual {p0, p1}, Ly1/I1l1$o0;->o(Lx0/l1;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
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
    check-cast v0, Lx0/l1;

    .line 19
    invoke-virtual {p0, v0}, Ly1/I1l1$o0;->contains(Ljava/lang/Object;)Z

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

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly1/I1l1$o0;->O(I)Lx0/l1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lx0/l1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lx0/l1;

    .line 9
    invoke-virtual {p0, p1}, Ly1/I1l1$o0;->oo(Lx0/l1;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly1/I1l1$o0;->size()I

    .line 4
    move-result v0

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lx0/l1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly1/I1l1$o;

    .line 3
    iget v1, p0, Ly1/I1l1$o0;->l:I

    .line 5
    iget v2, p0, Ly1/I1l1$o0;->_______:I

    .line 7
    iget-object v3, p0, Ly1/I1l1$o0;->________:Ly1/I1l1;

    .line 9
    invoke-direct {v0, v3, v1, v1, v2}, Ly1/I1l1$o;-><init>(Ly1/I1l1;III)V

    .line 12
    return-object v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lx0/l1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lx0/l1;

    .line 9
    invoke-virtual {p0, p1}, Ly1/I1l1$o0;->Oo(Lx0/l1;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Lx0/l1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly1/I1l1$o;

    iget v1, p0, Ly1/I1l1$o0;->l:I

    iget v2, p0, Ly1/I1l1$o0;->_______:I

    iget-object v3, p0, Ly1/I1l1$o0;->________:Ly1/I1l1;

    invoke-direct {v0, v3, v1, v1, v2}, Ly1/I1l1$o;-><init>(Ly1/I1l1;III)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Lx0/l1;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ly1/I1l1$o;

    iget v1, p0, Ly1/I1l1$o0;->l:I

    add-int/2addr p1, v1

    iget v2, p0, Ly1/I1l1$o0;->_______:I

    iget-object v3, p0, Ly1/I1l1$o0;->________:Ly1/I1l1;

    invoke-direct {v0, v3, p1, v1, v2}, Ly1/I1l1$o;-><init>(Ly1/I1l1;III)V

    return-object v0
.end method

.method public o(Lx0/l1;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ly1/I1l1$o0;->indexOf(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public oo(Lx0/l1;)I
    .locals 4

    .line 1
    iget v0, p0, Ly1/I1l1$o0;->l:I

    .line 3
    iget v1, p0, Ly1/I1l1$o0;->_______:I

    .line 5
    if-gt v0, v1, :cond_1

    .line 7
    move v2, v0

    .line 8
    :goto_0
    iget-object v3, p0, Ly1/I1l1$o0;->________:Ly1/I1l1;

    .line 10
    invoke-static {v3}, Ly1/I1l1;->oo(Ly1/I1l1;)L_0/_o0l;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, v2}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 24
    sub-int/2addr v2, v0

    .line 25
    return v2

    .line 26
    :cond_0
    if-eq v2, v1, :cond_1

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, -0x1

    .line 32
    return p1
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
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

.method public final bridge synthetic removeFirst()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public final bridge synthetic removeLast()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public final replaceAll(Ljava/util/function/UnaryOperator;)V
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

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p2, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final size()I
    .locals 2

    .line 1
    iget v0, p0, Ly1/I1l1$o0;->_______:I

    .line 3
    iget v1, p0, Ly1/I1l1$o0;->l:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final sort(Ljava/util/Comparator;)V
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

.method public subList(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lx0/l1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly1/I1l1$o0;

    .line 3
    iget v1, p0, Ly1/I1l1$o0;->l:I

    .line 5
    add-int/2addr p1, v1

    .line 6
    add-int/2addr v1, p2

    .line 7
    iget-object p2, p0, Ly1/I1l1$o0;->________:Ly1/I1l1;

    .line 9
    invoke-direct {v0, p2, p1, v1}, Ly1/I1l1$o0;-><init>(Ly1/I1l1;II)V

    .line 12
    return-object v0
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
