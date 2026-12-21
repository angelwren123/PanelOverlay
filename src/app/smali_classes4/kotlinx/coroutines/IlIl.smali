.class public abstract Lkotlinx/coroutines/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/llIl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/b0;",
            ")",
            "Lkotlinx/coroutines/llIl;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/lIlI;

    .line 3
    invoke-direct {v0, p0}, Lkotlinx/coroutines/lIlI;-><init>(Lkotlinx/coroutines/b0;)V

    .line 6
    return-object v0
.end method

.method public static final o(Ljava/lang/Object;)Lkotlinx/coroutines/llIl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lkotlinx/coroutines/llIl;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/lIlI;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/coroutines/lIlI;-><init>(Lkotlinx/coroutines/b0;)V

    .line 7
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/lIlI;->_o(Ljava/lang/Object;)Z

    .line 10
    return-object v0
.end method

.method public static synthetic o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/llIl;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/IlIl;->O(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/llIl;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final oo(Lkotlinx/coroutines/llIl;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/llIl;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/Il1;->oO(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p0, p1}, Lkotlinx/coroutines/llIl;->_o(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0, v0}, Lkotlinx/coroutines/llIl;->lI(Ljava/lang/Throwable;)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method
