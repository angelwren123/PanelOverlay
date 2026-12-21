.class public final Lg0/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/_______$o;
    }
.end annotation


# instance fields
.field private final O:Lkotlinx/coroutines/sync/o0;

.field private final o:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lg0/_______$o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lg0/_______;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/o0O;->O(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/o0;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lg0/_______;->O:Lkotlinx/coroutines/sync/o0;

    .line 20
    return-void
.end method

.method public static final synthetic O(Lg0/_______;)Lkotlinx/coroutines/sync/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0/_______;->O:Lkotlinx/coroutines/sync/o0;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lg0/_______;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0/_______;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    return-object p0
.end method

.method public static final o0(Lg0/_______;Lg0/_______$o;)V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lg0/_______;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg0/_______$o;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1, v0}, Lg0/_______$o;->o(Lg0/_______$o;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 20
    const-string p1, "Current mutation had a higher priority"

    .line 22
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_1
    iget-object v1, p0, Lg0/_______;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    :cond_2
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {v0}, Lg0/_______$o;->O()V

    .line 39
    :cond_3
    return-void

    .line 40
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    if-eq v2, v0, :cond_2

    .line 46
    goto :goto_0
.end method


# virtual methods
.method public final oO(Llj/o;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg0/_______;->O:Lkotlinx/coroutines/sync/o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/o;->o0(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    :try_start_0
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object p1, p0, Lg0/_______;->O:Lkotlinx/coroutines/sync/o0;

    .line 16
    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    return v0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    iget-object v0, p0, Lg0/_______;->O:Lkotlinx/coroutines/sync/o0;

    .line 23
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 26
    throw p1

    .line 27
    :cond_0
    return v0
.end method

.method public final oo(L_0ol/y;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "L_0ol/y;",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg0/________;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, p2, v1}, Lg0/________;-><init>(L_0ol/y;Lg0/_______;Llj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 7
    invoke-static {v0, p3}, Lkotlinx/coroutines/_________;->OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
