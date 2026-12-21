.class public final Lu0/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/List;
.implements Lmj/o0O;


# instance fields
.field public final _______:I

.field public ________:I

.field public _________:I

.field private final l:Lu0/lll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu0/lll1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu0/lll1;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/lll1;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu0/___;->l:Lu0/lll1;

    .line 6
    iput p2, p0, Lu0/___;->_______:I

    .line 8
    invoke-static {p1}, Lu0/llIl;->Oo(Lu0/lll1;)I

    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lu0/___;->________:I

    .line 14
    sub-int/2addr p3, p2

    .line 15
    iput p3, p0, Lu0/___;->_________:I

    .line 17
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 2

    .line 8
    invoke-virtual {p0}, Lu0/___;->o()V

    .line 9
    iget-object v0, p0, Lu0/___;->l:Lu0/lll1;

    iget v1, p0, Lu0/___;->_______:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Lu0/lll1;->add(ILjava/lang/Object;)V

    .line 10
    iget p1, p0, Lu0/___;->_________:I

    add-int/lit8 p1, p1, 0x1

    .line 11
    iput p1, p0, Lu0/___;->_________:I

    .line 12
    iget-object p1, p0, Lu0/___;->l:Lu0/lll1;

    invoke-static {p1}, Lu0/llIl;->Oo(Lu0/lll1;)I

    move-result p1

    iput p1, p0, Lu0/___;->________:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu0/___;->o()V

    .line 2
    iget-object v0, p0, Lu0/___;->l:Lu0/lll1;

    iget v1, p0, Lu0/___;->_______:I

    .line 3
    iget v2, p0, Lu0/___;->_________:I

    add-int/2addr v1, v2

    .line 4
    invoke-virtual {v0, v1, p1}, Lu0/lll1;->add(ILjava/lang/Object;)V

    .line 5
    iget p1, p0, Lu0/___;->_________:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lu0/___;->_________:I

    .line 7
    iget-object p1, p0, Lu0/___;->l:Lu0/lll1;

    invoke-static {p1}, Lu0/llIl;->Oo(Lu0/lll1;)I

    move-result p1

    iput p1, p0, Lu0/___;->________:I

    return v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lu0/___;->o()V

    .line 4
    iget-object v0, p0, Lu0/___;->l:Lu0/lll1;

    iget v1, p0, Lu0/___;->_______:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lu0/lll1;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget v0, p0, Lu0/___;->_________:I

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p0, Lu0/___;->_________:I

    .line 7
    iget-object p2, p0, Lu0/___;->l:Lu0/lll1;

    invoke-static {p2}, Lu0/llIl;->Oo(Lu0/lll1;)I

    move-result p2

    iput p2, p0, Lu0/___;->________:I

    :cond_0
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Lu0/___;->_________:I

    .line 2
    invoke-virtual {p0, v0, p1}, Lu0/___;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget v0, p0, Lu0/___;->_________:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lu0/___;->o()V

    .line 8
    iget-object v0, p0, Lu0/___;->l:Lu0/lll1;

    .line 10
    iget v1, p0, Lu0/___;->_________:I

    .line 12
    iget v2, p0, Lu0/___;->_______:I

    .line 14
    add-int/2addr v1, v2

    .line 15
    invoke-virtual {v0, v2, v1}, Lu0/lll1;->o(II)V

    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lu0/___;->_________:I

    .line 21
    iget-object v0, p0, Lu0/___;->l:Lu0/lll1;

    .line 23
    invoke-static {v0}, Lu0/llIl;->Oo(Lu0/lll1;)I

    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lu0/___;->________:I

    .line 29
    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/___;->indexOf(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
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
    instance-of v0, p1, Ljava/util/Collection;

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return v1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lu0/___;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_2
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu0/___;->o()V

    .line 4
    iget v0, p0, Lu0/___;->_________:I

    .line 6
    invoke-static {p1, v0}, Lu0/llIl;->o0(II)V

    .line 9
    iget-object v0, p0, Lu0/___;->l:Lu0/lll1;

    .line 11
    iget v1, p0, Lu0/___;->_______:I

    .line 13
    add-int/2addr v1, p1

    .line 14
    invoke-virtual {v0, v1}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu0/___;->o()V

    .line 4
    iget v0, p0, Lu0/___;->_________:I

    .line 6
    iget v1, p0, Lu0/___;->_______:I

    .line 8
    add-int/2addr v0, v1

    .line 9
    invoke-static {v1, v0}, Lrj/Il1;->L0(II)Lrj/l;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lkotlin/collections/o_;

    .line 26
    invoke-virtual {v2}, Lkotlin/collections/o_;->nextInt()I

    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lu0/___;->l:Lu0/lll1;

    .line 32
    invoke-virtual {v3, v2}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 42
    sub-int/2addr v2, v1

    .line 43
    return v2

    .line 44
    :cond_1
    const/4 p1, -0x1

    .line 45
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lu0/___;->_________:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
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
    invoke-virtual {p0}, Lu0/___;->listIterator()Ljava/util/ListIterator;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu0/___;->o()V

    .line 4
    iget v0, p0, Lu0/___;->_________:I

    .line 6
    iget v1, p0, Lu0/___;->_______:I

    .line 8
    add-int/2addr v0, v1

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    :goto_0
    if-lt v0, v1, :cond_1

    .line 13
    iget-object v2, p0, Lu0/___;->l:Lu0/lll1;

    .line 15
    invoke-virtual {v2, v0}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    sub-int/2addr v0, v1

    .line 26
    return v0

    .line 27
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, -0x1

    .line 31
    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lu0/___;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lu0/___;->o()V

    .line 3
    new-instance v0, Lkotlin/jvm/internal/_l;

    invoke-direct {v0}, Lkotlin/jvm/internal/_l;-><init>()V

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 4
    new-instance p1, Lu0/__;

    invoke-direct {p1, v0, p0}, Lu0/__;-><init>(Lkotlin/jvm/internal/_l;Lu0/___;)V

    return-object p1
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/___;->l:Lu0/lll1;

    .line 3
    invoke-static {v0}, Lu0/llIl;->Oo(Lu0/lll1;)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lu0/___;->________:I

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 14
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    throw v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lu0/___;->o()V

    .line 4
    iget-object v0, p0, Lu0/___;->l:Lu0/lll1;

    iget v1, p0, Lu0/___;->_______:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lu0/lll1;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 5
    iget v0, p0, Lu0/___;->_________:I

    add-int/lit8 v0, v0, -0x1

    .line 6
    iput v0, p0, Lu0/___;->_________:I

    .line 7
    iget-object v0, p0, Lu0/___;->l:Lu0/lll1;

    invoke-static {v0}, Lu0/llIl;->Oo(Lu0/lll1;)I

    move-result v0

    iput v0, p0, Lu0/___;->________:I

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/___;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lu0/___;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0, v2}, Lu0/___;->remove(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return v1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu0/___;->o()V

    .line 4
    iget-object v0, p0, Lu0/___;->l:Lu0/lll1;

    .line 6
    iget v1, p0, Lu0/___;->_________:I

    .line 8
    iget v2, p0, Lu0/___;->_______:I

    .line 10
    add-int/2addr v1, v2

    .line 11
    invoke-virtual {v0, p1, v2, v1}, Lu0/lll1;->O(Ljava/util/Collection;II)I

    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 17
    iget-object v0, p0, Lu0/___;->l:Lu0/lll1;

    .line 19
    invoke-static {v0}, Lu0/llIl;->Oo(Lu0/lll1;)I

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lu0/___;->________:I

    .line 25
    iget v0, p0, Lu0/___;->_________:I

    .line 27
    sub-int/2addr v0, p1

    .line 28
    iput v0, p0, Lu0/___;->_________:I

    .line 30
    :cond_0
    if-lez p1, :cond_1

    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu0/___;->_________:I

    .line 3
    invoke-static {p1, v0}, Lu0/llIl;->o0(II)V

    .line 6
    invoke-virtual {p0}, Lu0/___;->o()V

    .line 9
    iget-object v0, p0, Lu0/___;->l:Lu0/lll1;

    .line 11
    iget v1, p0, Lu0/___;->_______:I

    .line 13
    add-int/2addr p1, v1

    .line 14
    invoke-virtual {v0, p1, p2}, Lu0/lll1;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lu0/___;->l:Lu0/lll1;

    .line 20
    invoke-static {p2}, Lu0/llIl;->Oo(Lu0/lll1;)I

    .line 23
    move-result p2

    .line 24
    iput p2, p0, Lu0/___;->________:I

    .line 26
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/___;->_________:I

    .line 3
    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 3
    if-gt p1, p2, :cond_0

    .line 5
    iget v0, p0, Lu0/___;->_________:I

    .line 7
    if-gt p2, v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 14
    const-string v0, "fromIndex or toIndex are out of bounds"

    .line 16
    invoke-static {v0}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 19
    :cond_1
    invoke-virtual {p0}, Lu0/___;->o()V

    .line 22
    new-instance v0, Lu0/___;

    .line 24
    iget-object v1, p0, Lu0/___;->l:Lu0/lll1;

    .line 26
    iget v2, p0, Lu0/___;->_______:I

    .line 28
    add-int/2addr p1, v2

    .line 29
    add-int/2addr p2, v2

    .line 30
    invoke-direct {v0, v1, p1, p2}, Lu0/___;-><init>(Lu0/lll1;II)V

    .line 33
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
