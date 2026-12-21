.class public Lorg/waxmoon/engine/hn0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/hn0$a;
    }
.end annotation


# static fields
.field private static final synthetic m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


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
    const-class v1, Lorg/waxmoon/engine/hn0;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/waxmoon/engine/hn0;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "_prev$volatile"

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/hn0;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    const-string v0, "_removedRef$volatile"

    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lorg/waxmoon/engine/hn0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p0, p0, Lorg/waxmoon/engine/hn0;->_next$volatile:Ljava/lang/Object;

    .line 6
    iput-object p0, p0, Lorg/waxmoon/engine/hn0;->_prev$volatile:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method private final E(Lorg/waxmoon/engine/dv0;)Lorg/waxmoon/engine/hn0;
    .locals 7

    .line 1
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/hn0;->W()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/hn0;

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, v0

    .line 13
    :goto_1
    move-object v3, v1

    .line 14
    :goto_2
    invoke-static {}, Lorg/waxmoon/engine/hn0;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    if-ne v4, p0, :cond_1

    .line 24
    if-ne v0, v2, :cond_0

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/hn0;->W()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p0, v0, v2}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hn0;->Z()Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 44
    return-object v1

    .line 45
    :cond_2
    if-ne v4, p1, :cond_4

    .line 47
    :cond_3
    :goto_3
    return-object v2

    .line 48
    :cond_4
    instance-of v5, v4, Lorg/waxmoon/engine/dv0;

    .line 50
    if-eqz v5, :cond_5

    .line 52
    check-cast v4, Lorg/waxmoon/engine/dv0;

    .line 54
    invoke-virtual {v4, v2}, Lorg/waxmoon/engine/dv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    goto :goto_0

    .line 58
    :cond_5
    instance-of v5, v4, Lorg/waxmoon/engine/n91;

    .line 60
    if-eqz v5, :cond_8

    .line 62
    if-eqz v3, :cond_7

    .line 64
    invoke-static {}, Lorg/waxmoon/engine/hn0;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 67
    move-result-object v5

    .line 68
    check-cast v4, Lorg/waxmoon/engine/n91;

    .line 70
    iget-object v4, v4, Lorg/waxmoon/engine/n91;->a:Lorg/waxmoon/engine/hn0;

    .line 72
    invoke-static {v5, v3, v2, v4}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_6

    .line 78
    goto :goto_0

    .line 79
    :cond_6
    move-object v2, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_7
    invoke-static {}, Lorg/waxmoon/engine/hn0;->W()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lorg/waxmoon/engine/hn0;

    .line 91
    goto :goto_2

    .line 92
    :cond_8
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 94
    invoke-static {v4, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    move-object v3, v4

    .line 98
    check-cast v3, Lorg/waxmoon/engine/hn0;

    .line 100
    move-object v6, v3

    .line 101
    move-object v3, v2

    .line 102
    move-object v2, v6

    .line 103
    goto :goto_2
.end method

.method private final H(Lorg/waxmoon/engine/hn0;)Lorg/waxmoon/engine/hn0;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/hn0;->Z()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/hn0;->W()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lorg/waxmoon/engine/hn0;

    .line 18
    goto :goto_0
.end method

.method private final M(Lorg/waxmoon/engine/hn0;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/hn0;->W()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lorg/waxmoon/engine/hn0;

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/hn0;->N()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    if-eq v2, p1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/hn0;->W()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2, p1, v1, p0}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {p0}, Lorg/waxmoon/engine/hn0;->Z()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/hn0;->E(Lorg/waxmoon/engine/dv0;)Lorg/waxmoon/engine/hn0;

    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method private final synthetic R()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hn0;->_next$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private static final synthetic S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/hn0;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final synthetic U()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hn0;->_prev$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private static final synthetic W()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/hn0;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final synthetic X()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hn0;->_removedRef$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private static final synthetic Y()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/hn0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final synthetic a0(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    goto :goto_0
.end method

.method private final f0()Lorg/waxmoon/engine/n91;
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/hn0;->Y()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/n91;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lorg/waxmoon/engine/n91;

    .line 15
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/n91;-><init>(Lorg/waxmoon/engine/hn0;)V

    .line 18
    invoke-static {}, Lorg/waxmoon/engine/hn0;->Y()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    :cond_0
    return-object v0
.end method

.method private final synthetic g0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/hn0;->_next$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method private final synthetic h0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/hn0;->_prev$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method private final synthetic i0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/hn0;->_removedRef$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public static final synthetic q(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/hn0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/hn0;->M(Lorg/waxmoon/engine/hn0;)V

    .line 4
    return-void
.end method

.method public static final synthetic r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/hn0;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final A(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/hn0;)Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/hn0;->W()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lorg/waxmoon/engine/hn0;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/hn0;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p0, p2, p1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/hn0;->M(Lorg/waxmoon/engine/hn0;)V

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public final B(Lorg/waxmoon/engine/hn0;)Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/hn0;->W()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lorg/waxmoon/engine/hn0;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/hn0;->N()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p0, :cond_1

    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/hn0;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p0, p0, p1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/hn0;->M(Lorg/waxmoon/engine/hn0;)V

    .line 36
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public final N()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/hn0;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lorg/waxmoon/engine/dv0;

    .line 11
    if-nez v2, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    check-cast v1, Lorg/waxmoon/engine/dv0;

    .line 16
    invoke-virtual {v1, p0}, Lorg/waxmoon/engine/dv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    goto :goto_0
.end method

.method public final O()Lorg/waxmoon/engine/hn0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hn0;->N()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/n91;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lorg/waxmoon/engine/n91;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_2

    .line 16
    iget-object v1, v1, Lorg/waxmoon/engine/n91;->a:Lorg/waxmoon/engine/hn0;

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
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 24
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    check-cast v0, Lorg/waxmoon/engine/hn0;

    .line 29
    return-object v0
.end method

.method public final P()Lorg/waxmoon/engine/hn0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/hn0;->E(Lorg/waxmoon/engine/dv0;)Lorg/waxmoon/engine/hn0;

    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-static {}, Lorg/waxmoon/engine/hn0;->W()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/waxmoon/engine/hn0;

    .line 18
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/hn0;->H(Lorg/waxmoon/engine/hn0;)Lorg/waxmoon/engine/hn0;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    return-object v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hn0;->N()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/waxmoon/engine/n91;

    .line 7
    return v0
.end method

.method public final b0(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/hn0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/hn0;",
            "Lorg/waxmoon/engine/tz;",
            ")",
            "Lorg/waxmoon/engine/hn0$a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/hn0$b;

    .line 3
    invoke-direct {v0, p1, p2}, Lorg/waxmoon/engine/hn0$b;-><init>(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/tz;)V

    .line 6
    return-object v0
.end method

.method public c0()Lorg/waxmoon/engine/hn0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hn0;->N()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/n91;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lorg/waxmoon/engine/n91;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, v0, Lorg/waxmoon/engine/n91;->a:Lorg/waxmoon/engine/hn0;

    .line 18
    return-object v0

    .line 19
    :cond_1
    return-object v2
.end method

.method public d0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hn0;->e0()Lorg/waxmoon/engine/hn0;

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

.method public final e0()Lorg/waxmoon/engine/hn0;
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/hn0;->N()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/n91;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Lorg/waxmoon/engine/n91;

    .line 11
    iget-object v0, v0, Lorg/waxmoon/engine/n91;->a:Lorg/waxmoon/engine/hn0;

    .line 13
    return-object v0

    .line 14
    :cond_1
    if-ne v0, p0, :cond_2

    .line 16
    check-cast v0, Lorg/waxmoon/engine/hn0;

    .line 18
    return-object v0

    .line 19
    :cond_2
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 21
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lorg/waxmoon/engine/hn0;

    .line 27
    invoke-direct {v1}, Lorg/waxmoon/engine/hn0;->f0()Lorg/waxmoon/engine/n91;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/hn0;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p0, v0, v2}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/hn0;->E(Lorg/waxmoon/engine/dv0;)Lorg/waxmoon/engine/hn0;

    .line 45
    return-object v0
.end method

.method public final j0(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/hn0$a;)I
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/hn0;->W()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lorg/waxmoon/engine/hn0;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    iput-object p2, p3, Lorg/waxmoon/engine/hn0$a;->c:Lorg/waxmoon/engine/hn0;

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/hn0;->S()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, p0, p2, p3}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_0
    invoke-virtual {p3, p0}, Lorg/waxmoon/engine/v7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 p1, 0x2

    .line 38
    return p1
.end method

.method public final k0(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/hn0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/hn0$c;

    .line 8
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/hn0$c;-><init>(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    const/16 v1, 0x40

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {p0}, Lorg/waxmoon/engine/tp;->b(Ljava/lang/Object;)Ljava/lang/String;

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

.method public final u(Lorg/waxmoon/engine/hn0;)V
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/hn0;->P()Lorg/waxmoon/engine/hn0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p0}, Lorg/waxmoon/engine/hn0;->A(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/hn0;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void
.end method

.method public final z(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/tz;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/hn0;",
            "Lorg/waxmoon/engine/tz;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/hn0$b;

    .line 3
    invoke-direct {v0, p1, p2}, Lorg/waxmoon/engine/hn0$b;-><init>(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/tz;)V

    .line 6
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/hn0;->P()Lorg/waxmoon/engine/hn0;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p1, p0, v0}, Lorg/waxmoon/engine/hn0;->j0(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/hn0$a;)I

    .line 13
    move-result p2

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p2, v1, :cond_1

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p2, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    return v1
.end method
