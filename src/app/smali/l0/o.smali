.class public abstract Ll0/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(L_0/_o0l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "L_0/_o0l;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, L_0/e;->oO()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget v0, p0, L_0/e;->O:I

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0}, L_0/_o0l;->OoOoO(I)Ljava/lang/Object;

    .line 18
    return-object v1

    .line 19
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 21
    const-string v0, "List is empty."

    .line 23
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0
.end method

.method public static final o(L_0/e;Llj/OoOoO;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K::",
            "Ljava/lang/Comparable<",
            "-TK;>;>(",
            "L_0/e;",
            "Llj/OoOoO;",
            ")Z"
        }
    .end annotation

    .line 1
    iget v0, p0, L_0/e;->O:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v0, v1, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Comparable;

    .line 18
    if-nez v2, :cond_1

    .line 20
    return v0

    .line 21
    :cond_1
    iget v3, p0, L_0/e;->O:I

    .line 23
    move v4, v1

    .line 24
    :goto_0
    if-ge v4, v3, :cond_4

    .line 26
    invoke-virtual {p0, v4}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    invoke-interface {p1, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/Comparable;

    .line 36
    if-nez v5, :cond_2

    .line 38
    return v0

    .line 39
    :cond_2
    invoke-interface {v2, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_3

    .line 45
    return v0

    .line 46
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 48
    move-object v2, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    return v1
.end method

.method public static final o0(L_0/_o0l;Llj/OoOoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K::",
            "Ljava/lang/Comparable<",
            "-TK;>;>(",
            "L_0/_o0l;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, L_0/_o0l;->oOoO()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 12
    new-instance v0, Ll0/o$o;

    .line 14
    invoke-direct {v0, p1}, Ll0/o$o;-><init>(Llj/OoOoO;)V

    .line 17
    invoke-static {p0, v0}, Lkotlin/collections/l1I1;->_1_l_I(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    :cond_0
    return-void
.end method

.method public static final oO(L_0/e;)L_0/_o0l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "L_0/e;",
            ")",
            "L_0/_o0l;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/_o0l;

    .line 3
    iget v1, p0, L_0/e;->O:I

    .line 5
    invoke-direct {v0, v1}, L_0/_o0l;-><init>(I)V

    .line 8
    iget-object v1, p0, L_0/e;->o:[Ljava/lang/Object;

    .line 10
    iget p0, p0, L_0/e;->O:I

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, p0, :cond_0

    .line 15
    aget-object v3, v1, v2

    .line 17
    invoke-virtual {v0, v3}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0
.end method

.method public static final oo(L_0/e;Llj/OoOoO;)L_0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K::",
            "Ljava/lang/Comparable<",
            "-TK;>;>(",
            "L_0/e;",
            "Llj/OoOoO;",
            ")",
            "L_0/e;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ll0/o;->o(L_0/e;Llj/OoOoO;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Ll0/o;->oO(L_0/e;)L_0/_o0l;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, p1}, Ll0/o;->o0(L_0/_o0l;Llj/OoOoO;)V

    .line 15
    return-object p0
.end method
