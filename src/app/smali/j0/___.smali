.class public abstract Lj0/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj0/t0;Lj0/lIlIl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj0/t0;",
            "Lj0/lIlIl;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lj0/lIlIl;->o()Lj0/g3;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    check-cast v0, Lj0/g3;

    .line 18
    invoke-interface {v0, p0}, Lj0/g3;->o(Lj0/t0;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final o(Lj0/t0;Lj0/lIlIl;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj0/t0;",
            "Lj0/lIlIl;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final o0([Lj0/a1;Lj0/t0;Lj0/t0;)Lj0/t0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lj0/a1;",
            "Lj0/t0;",
            "Lj0/t0;",
            ")",
            "Lj0/t0;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ls0/II;->o()Ls0/Il;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls0/Il;->l()Ls0/Il$o;

    .line 8
    move-result-object v0

    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    aget-object v3, p0, v2

    .line 15
    invoke-virtual {v3}, Lj0/a1;->o()Lj0/lIlIl;

    .line 18
    move-result-object v4

    .line 19
    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.ProvidableCompositionLocal<kotlin.Any?>"

    .line 21
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    check-cast v4, Lj0/z0;

    .line 26
    iget-boolean v5, v3, Lj0/a1;->o0O:Z

    .line 28
    if-nez v5, :cond_0

    .line 30
    invoke-static {p1, v4}, Lj0/___;->o(Lj0/t0;Lj0/lIlIl;)Z

    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_1

    .line 36
    :cond_0
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lj0/g3;

    .line 42
    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.ProvidedValue<kotlin.Any?>"

    .line 44
    invoke-static {v3, v6}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v4, v3, v5}, Lj0/z0;->O(Lj0/a1;Lj0/g3;)Lj0/g3;

    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Ls0/Il$o;->OoOo()Ls0/Il;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
