.class public Lkotlinx/coroutines/internal/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final synthetic _______:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic ________:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _prev$volatile:Ljava/lang/Object;

.field private volatile synthetic _removedRef$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_next$volatile"

    .line 3
    const-class v1, Lkotlinx/coroutines/internal/lI1;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkotlinx/coroutines/internal/lI1;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "_prev$volatile"

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lkotlinx/coroutines/internal/lI1;->_______:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    const-string v0, "_removedRef$volatile"

    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lkotlinx/coroutines/internal/lI1;->________:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p0, p0, Lkotlinx/coroutines/internal/lI1;->_next$volatile:Ljava/lang/Object;

    .line 6
    iput-object p0, p0, Lkotlinx/coroutines/internal/lI1;->_prev$volatile:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method private final synthetic I(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/internal/lI1;->_prev$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private static final synthetic O0O0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/lI1;->_______:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic O0O0O(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    goto :goto_0
.end method

.method private static final synthetic O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/lI1;->________:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final OO0(Lkotlinx/coroutines/internal/lI1;)V
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->O0O0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lkotlinx/coroutines/internal/lI1;

    .line 11
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/lI1;->oo0()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    if-eq v2, p1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->O0O0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    move-result-object v2

    .line 22
    :cond_1
    invoke-virtual {v2, p1, v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 28
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/lI1;->oo00()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-direct {p1}, Lkotlinx/coroutines/internal/lI1;->o0O()Lkotlinx/coroutines/internal/lI1;

    .line 37
    :cond_2
    :goto_1
    return-void

    .line 38
    :cond_3
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    if-eq v3, v1, :cond_1

    .line 44
    goto :goto_0
.end method

.method private final Oo0(Lkotlinx/coroutines/internal/lI1;)Lkotlinx/coroutines/internal/lI1;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/lI1;->oo00()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->O0O0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlinx/coroutines/internal/lI1;

    .line 18
    goto :goto_0
.end method

.method private final synthetic OoOo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/lI1;->_prev$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/internal/lI1;->_next$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final synthetic ll(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/internal/lI1;->_removedRef$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final o0O()Lkotlinx/coroutines/internal/lI1;
    .locals 8

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->O0O0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/internal/lI1;

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, v0

    .line 13
    :goto_1
    move-object v3, v1

    .line 14
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    if-ne v4, p0, :cond_3

    .line 24
    if-ne v0, v2, :cond_0

    .line 26
    return-object v2

    .line 27
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->O0O0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    move-result-object v5

    .line 31
    :cond_1
    invoke-virtual {v5, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    return-object v2

    .line 38
    :cond_2
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    if-eq v1, v0, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/lI1;->oo00()Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_4

    .line 51
    return-object v1

    .line 52
    :cond_4
    instance-of v5, v4, Lkotlinx/coroutines/internal/ll11;

    .line 54
    if-eqz v5, :cond_8

    .line 56
    if-eqz v3, :cond_7

    .line 58
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 61
    move-result-object v5

    .line 62
    check-cast v4, Lkotlinx/coroutines/internal/ll11;

    .line 64
    iget-object v4, v4, Lkotlinx/coroutines/internal/ll11;->o:Lkotlinx/coroutines/internal/lI1;

    .line 66
    :cond_5
    invoke-virtual {v5, v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_6

    .line 72
    move-object v2, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    if-eq v6, v2, :cond_5

    .line 80
    goto :goto_0

    .line 81
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->O0O0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lkotlinx/coroutines/internal/lI1;

    .line 91
    goto :goto_2

    .line 92
    :cond_8
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    .line 94
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    move-object v3, v4

    .line 98
    check-cast v3, Lkotlinx/coroutines/internal/lI1;

    .line 100
    move-object v7, v3

    .line 101
    move-object v3, v2

    .line 102
    move-object v2, v7

    .line 103
    goto :goto_2

    nop
.end method

.method private final synthetic o0Oo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/lI1;->_removedRef$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic o0o0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/lI1;->_next$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private static final synthetic oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/lI1;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final oOoOo()Lkotlinx/coroutines/internal/ll11;
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/internal/ll11;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lkotlinx/coroutines/internal/ll11;

    .line 15
    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/ll11;-><init>(Lkotlinx/coroutines/internal/lI1;)V

    .line 18
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->O0oo()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    :cond_0
    return-object v0

    nop
.end method


# virtual methods
.method public final O(Lkotlinx/coroutines/internal/lI1;I)Z
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/lI1;->O00()Lkotlinx/coroutines/internal/lI1;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/internal/l1;

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lkotlinx/coroutines/internal/l1;

    .line 13
    iget v1, v1, Lkotlinx/coroutines/internal/l1;->_________:I

    .line 15
    and-int/2addr v1, p2

    .line 16
    if-nez v1, :cond_1

    .line 18
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/internal/lI1;->O(Lkotlinx/coroutines/internal/lI1;I)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    return v2

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_2
    invoke-virtual {v0, p1, p0}, Lkotlinx/coroutines/internal/lI1;->o0(Lkotlinx/coroutines/internal/lI1;Lkotlinx/coroutines/internal/lI1;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    return v2

    nop
.end method

.method public final O00()Lkotlinx/coroutines/internal/lI1;
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/lI1;->o0O()Lkotlinx/coroutines/internal/lI1;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->O0O0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkotlinx/coroutines/internal/lI1;

    .line 17
    invoke-direct {p0, v0}, Lkotlinx/coroutines/internal/lI1;->Oo0(Lkotlinx/coroutines/internal/lI1;)Lkotlinx/coroutines/internal/lI1;

    .line 20
    move-result-object v0

    .line 21
    :cond_0
    return-object v0

    nop
.end method

.method public final OO(I)V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/l1;

    .line 3
    invoke-direct {v0, p1}, Lkotlinx/coroutines/internal/l1;-><init>(I)V

    .line 6
    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/internal/lI1;->O(Lkotlinx/coroutines/internal/lI1;I)Z

    .line 9
    return-void

    nop
.end method

.method public final OoOoO()Lkotlinx/coroutines/internal/lI1;
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/lI1;->oo0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/internal/ll11;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lkotlinx/coroutines/internal/ll11;

    .line 11
    iget-object v0, v0, Lkotlinx/coroutines/internal/ll11;->o:Lkotlinx/coroutines/internal/lI1;

    .line 13
    return-object v0

    .line 14
    :cond_0
    if-ne v0, p0, :cond_1

    .line 16
    check-cast v0, Lkotlinx/coroutines/internal/lI1;

    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lkotlinx/coroutines/internal/lI1;

    .line 27
    invoke-direct {v1}, Lkotlinx/coroutines/internal/lI1;->oOoOo()Lkotlinx/coroutines/internal/ll11;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34
    move-result-object v3

    .line 35
    :cond_2
    invoke-virtual {v3, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 41
    invoke-direct {v1}, Lkotlinx/coroutines/internal/lI1;->o0O()Lkotlinx/coroutines/internal/lI1;

    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    if-eq v4, v0, :cond_2

    .line 52
    goto :goto_0
.end method

.method public final lI(Lkotlinx/coroutines/internal/lI1;Lkotlinx/coroutines/internal/lI1;)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final o0(Lkotlinx/coroutines/internal/lI1;Lkotlinx/coroutines/internal/lI1;)Z
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->O0O0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-virtual {v0, p0, p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-direct {p1, p2}, Lkotlinx/coroutines/internal/lI1;->OO0(Lkotlinx/coroutines/internal/lI1;)V

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    if-eq v1, p2, :cond_0

    .line 36
    const/4 p1, 0x0

    .line 37
    return p1

    nop
.end method

.method public final o00()Lkotlinx/coroutines/internal/lI1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/lI1;->oo0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/internal/ll11;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lkotlinx/coroutines/internal/ll11;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_2

    .line 16
    iget-object v1, v1, Lkotlinx/coroutines/internal/ll11;->o:Lkotlinx/coroutines/internal/lI1;

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    return-object v1

    .line 22
    :cond_2
    :goto_1
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    check-cast v0, Lkotlinx/coroutines/internal/lI1;

    .line 29
    return-object v0

    nop
.end method

.method public o0o0o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/lI1;->OoOoO()Lkotlinx/coroutines/internal/lI1;

    .line 4
    move-result-object v0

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

.method public final oo(Lkotlinx/coroutines/internal/lI1;)Z
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->O0O0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/lI1;->oo0()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p0, :cond_0

    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-virtual {v0, p0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-direct {p1, p0}, Lkotlinx/coroutines/internal/lI1;->OO0(Lkotlinx/coroutines/internal/lI1;)V

    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    if-eq v1, p0, :cond_1

    .line 44
    goto :goto_0
.end method

.method public final oo0()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/internal/lI1;->oOoO()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public oo00()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/lI1;->oo0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lkotlinx/coroutines/internal/ll11;

    .line 7
    return v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    new-instance v1, Lkotlinx/coroutines/internal/lI1$o;

    .line 8
    invoke-direct {v1, p0}, Lkotlinx/coroutines/internal/lI1$o;-><init>(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    const/16 v1, 0x40

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {p0}, Lkotlinx/coroutines/_0;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
