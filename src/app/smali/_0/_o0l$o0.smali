.class public final L_0/_o0l$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/List;
.implements Lmj/o0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_0/_o0l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private final l:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_0/_o0l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_o0l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "objectList"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    .line 11
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 4

    .line 2
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    if-ltz p1, :cond_0

    .line 3
    iget v1, v0, L_0/e;->O:I

    if-gt p1, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " must be in 0.."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, L_0/e;->O:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, L_o/o0O;->o0(Ljava/lang/String;)V

    .line 6
    :goto_0
    iget v1, v0, L_0/e;->O:I

    add-int/lit8 v1, v1, 0x1

    .line 7
    iget-object v2, v0, L_0/e;->o:[Ljava/lang/Object;

    .line 8
    array-length v3, v2

    if-ge v3, v1, :cond_1

    .line 9
    invoke-virtual {v0, v1, v2}, L_0/_o0l;->l(I[Ljava/lang/Object;)V

    .line 10
    :cond_1
    iget-object v1, v0, L_0/e;->o:[Ljava/lang/Object;

    .line 11
    iget v2, v0, L_0/e;->O:I

    if-eq p1, v2, :cond_2

    add-int/lit8 v3, p1, 0x1

    .line 12
    invoke-static {v1, v1, v3, p1, v2}, Lkotlin/collections/I;->j([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 13
    :cond_2
    aput-object p2, v1, p1

    .line 14
    iget p1, v0, L_0/e;->O:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, L_0/e;->O:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    invoke-virtual {v0, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    invoke-virtual {v0, p1, p2}, L_0/_o0l;->OO0(ILjava/util/Collection;)Z

    move-result p1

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

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0, p1}, L_0/_o0l;->o00(Ljava/lang/Iterable;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    .line 3
    invoke-virtual {v0}, L_0/_o0l;->OoOo()V

    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    .line 3
    invoke-virtual {v0, p1}, L_0/e;->oo(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    invoke-virtual {v0, p1}, L_0/e;->o(Ljava/lang/Iterable;)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1, p0}, L_0/f;->o(ILjava/util/List;)V

    .line 4
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    .line 6
    invoke-virtual {v0, p1}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    .line 3
    invoke-virtual {v0, p1}, L_0/e;->oo(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    .line 3
    invoke-virtual {v0}, L_0/e;->oO()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/_o0l$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, L_0/_o0l$o;-><init>(Ljava/util/List;I)V

    .line 7
    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez p1, :cond_1

    .line 6
    iget-object p1, v0, L_0/e;->o:[Ljava/lang/Object;

    .line 8
    iget v0, v0, L_0/e;->O:I

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 14
    aget-object v2, p1, v0

    .line 16
    if-nez v2, :cond_0

    .line 18
    return v0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v2, v0, L_0/e;->o:[Ljava/lang/Object;

    .line 24
    iget v0, v0, L_0/e;->O:I

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 28
    :goto_1
    if-ge v1, v0, :cond_3

    .line 30
    aget-object v3, v2, v0

    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 38
    return v0

    .line 39
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    return v1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/_o0l$o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, L_0/_o0l$o;-><init>(Ljava/util/List;I)V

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
    new-instance v0, L_0/_o0l$o;

    invoke-direct {v0, p0, p1}, L_0/_o0l$o;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-static {p1, p0}, L_0/f;->o(ILjava/util/List;)V

    .line 3
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    invoke-virtual {v0, p1}, L_0/_o0l;->OoOoO(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    invoke-virtual {v0, p1}, L_0/_o0l;->O0O0O(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    invoke-virtual {v0, p1}, L_0/_o0l;->o0o0o(Ljava/lang/Iterable;)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    .line 8
    invoke-virtual {v0, p1}, L_0/_o0l;->I(Ljava/util/Collection;)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1, p0}, L_0/f;->o(ILjava/util/List;)V

    .line 4
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    .line 6
    if-ltz p1, :cond_0

    .line 8
    iget v1, v0, L_0/e;->O:I

    .line 10
    if-ge p1, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, L_0/e;->o0O(I)V

    .line 16
    :goto_0
    iget-object v0, v0, L_0/e;->o:[Ljava/lang/Object;

    .line 18
    aget-object v1, v0, p1

    .line 20
    aput-object p2, v0, p1

    .line 22
    return-object v1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, L_0/_o0l$o0;->l:L_0/_o0l;

    .line 3
    iget v0, v0, L_0/e;->O:I

    .line 5
    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p0}, L_0/f;->O(IILjava/util/List;)V

    .line 4
    new-instance v0, L_0/_o0l$oo;

    .line 6
    invoke-direct {v0, p0, p1, p2}, L_0/_o0l$oo;-><init>(Ljava/util/List;II)V

    .line 9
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
    .locals 1

    .line 2
    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1;->O(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
