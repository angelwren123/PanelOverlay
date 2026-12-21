.class public abstract Lkotlinx/coroutines/internal/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Llj/OoOoO;Ljava/lang/Object;Lkotlinx/coroutines/internal/_o;)Lkotlinx/coroutines/internal/_o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "TE;",
            "Lkotlinx/coroutines/internal/_o;",
            ")",
            "Lkotlinx/coroutines/internal/_o;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-object p2

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p0, :cond_0

    .line 14
    invoke-static {p2, p0}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 17
    return-object p2

    .line 18
    :cond_0
    new-instance p2, Lkotlinx/coroutines/internal/_o;

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "Exception in undelivered element handler for "

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1, p0}, Lkotlinx/coroutines/internal/_o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    return-object p2

    nop
.end method

.method public static final o(Llj/OoOoO;Ljava/lang/Object;Lkotlin/coroutines/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            "TE;",
            "Lkotlin/coroutines/l;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/internal/l1I1;->O(Llj/OoOoO;Ljava/lang/Object;Lkotlinx/coroutines/internal/_o;)Lkotlinx/coroutines/internal/_o;

    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-static {p2, p0}, Lkotlinx/coroutines/______;->O(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 11
    :cond_0
    return-void

    nop
.end method

.method public static synthetic o0(Llj/OoOoO;Ljava/lang/Object;Lkotlinx/coroutines/internal/_o;ILjava/lang/Object;)Lkotlinx/coroutines/internal/_o;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/internal/l1I1;->O(Llj/OoOoO;Ljava/lang/Object;Lkotlinx/coroutines/internal/_o;)Lkotlinx/coroutines/internal/_o;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
