.class public abstract Lkotlinx/coroutines/w;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:I = 0x1

.field private static final o:I = 0x0

.field private static final o0:I = 0x2

.field private static final oo:I = 0x3


# direct methods
.method public static final O(Lkotlin/coroutines/l;Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/l;",
            "Llj/o;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/w$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/w$o;-><init>(Llj/o;Lkotlin/coroutines/o0O;)V

    .line 7
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method public static final synthetic o(Lkotlin/coroutines/l;Llj/o;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/w;->oo(Lkotlin/coroutines/l;Llj/o;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static synthetic o0(Lkotlin/coroutines/l;Llj/o;Lkotlin/coroutines/o0O;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    sget-object p0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/w;->O(Lkotlin/coroutines/l;Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method private static final oo(Lkotlin/coroutines/l;Llj/o;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/l;",
            "Llj/o;",
            ")TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lkotlinx/coroutines/f1;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/f1;-><init>()V

    .line 6
    invoke-static {p0}, Lkotlinx/coroutines/e0;->ll(Lkotlin/coroutines/l;)Lkotlinx/coroutines/b0;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/f1;->IlIl(Lkotlinx/coroutines/b0;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :try_start_1
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 16
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    invoke-virtual {v0}, Lkotlinx/coroutines/f1;->lI1()V

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {v0}, Lkotlinx/coroutines/f1;->lI1()V

    .line 25
    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 29
    const-string v0, "Blocking call was interrupted due to parent cancellation"

    .line 31
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method
