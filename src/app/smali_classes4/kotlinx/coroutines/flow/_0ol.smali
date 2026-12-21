.class public final Lkotlinx/coroutines/flow/_0ol;
.super Lkotlinx/coroutines/flow/internal/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/flow/internal/o0O;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lkotlinx/coroutines/flow/_0ol;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    return-void
.end method

.method public static final synthetic o0(Lkotlinx/coroutines/flow/_0ol;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/flow/_0ol;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public bridge synthetic O(Ljava/lang/Object;)[Lkotlin/coroutines/o0O;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/_o0l;

    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/_0ol;->Oo(Lkotlinx/coroutines/flow/_o0l;)[Lkotlin/coroutines/o0O;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public final OO()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/_0ol;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/internal/o0O;->o(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/flow/_l0o;->o0()Lkotlinx/coroutines/internal/___;

    .line 13
    move-result-object v2

    .line 14
    if-ne v1, v2, :cond_1

    .line 16
    :goto_1
    return-void

    .line 17
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/flow/_l0o;->O()Lkotlinx/coroutines/internal/___;

    .line 20
    move-result-object v2

    .line 21
    if-ne v1, v2, :cond_4

    .line 23
    iget-object v2, p0, Lkotlinx/coroutines/flow/_0ol;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    invoke-static {}, Lkotlinx/coroutines/flow/_l0o;->o0()Lkotlinx/coroutines/internal/___;

    .line 28
    move-result-object v3

    .line 29
    :cond_2
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 35
    return-void

    .line 36
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    if-eq v4, v1, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget-object v2, p0, Lkotlinx/coroutines/flow/_0ol;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    invoke-static {}, Lkotlinx/coroutines/flow/_l0o;->O()Lkotlinx/coroutines/internal/___;

    .line 48
    move-result-object v3

    .line 49
    :cond_5
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_6

    .line 55
    check-cast v1, Lkotlinx/coroutines/Il;

    .line 57
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 59
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 61
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v1, v0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 68
    return-void

    .line 69
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    if-eq v4, v1, :cond_5

    .line 75
    goto :goto_0

    nop
.end method

.method public Oo(Lkotlinx/coroutines/flow/_o0l;)[Lkotlin/coroutines/o0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/_o0l;",
            ")[",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/flow/_0ol;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lkotlinx/coroutines/internal/o0O;->oo(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    .line 7
    sget-object p1, Lkotlinx/coroutines/flow/internal/oo;->o:[Lkotlin/coroutines/o0O;

    .line 9
    return-object p1

    nop
.end method

.method public bridge synthetic o(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/_o0l;

    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/_0ol;->oo(Lkotlinx/coroutines/flow/_o0l;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public final o0O()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/_0ol;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/flow/_l0o;->O()Lkotlinx/coroutines/internal/___;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lkotlinx/coroutines/flow/_l0o;->o0()Lkotlinx/coroutines/internal/___;

    .line 17
    move-result-object v1

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    nop
.end method

.method public final oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    invoke-static {p0}, Lkotlinx/coroutines/flow/_0ol;->o0(Lkotlinx/coroutines/flow/_0ol;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lkotlinx/coroutines/flow/_l0o;->O()Lkotlinx/coroutines/internal/___;

    .line 21
    move-result-object v2

    .line 22
    :cond_0
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    if-eq v3, v2, :cond_0

    .line 35
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 37
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 39
    invoke-static {v1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 46
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    if-ne v0, v1, :cond_2

    .line 56
    invoke-static {p1}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 59
    :cond_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    if-ne v0, p1, :cond_3

    .line 65
    return-object v0

    .line 66
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 68
    return-object p1
.end method

.method public oo(Lkotlinx/coroutines/flow/_o0l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/_o0l;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/flow/_0ol;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-static {p1}, Lkotlinx/coroutines/internal/o0O;->o(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object p1, p0, Lkotlinx/coroutines/flow/_0ol;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    invoke-static {}, Lkotlinx/coroutines/flow/_l0o;->O()Lkotlinx/coroutines/internal/___;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlinx/coroutines/internal/o0O;->oo(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    nop
.end method
