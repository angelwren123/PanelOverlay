.class public abstract Lkotlinx/coroutines/h;
.super Lkotlinx/coroutines/j;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/_oo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/h$o;,
        Lkotlinx/coroutines/h$o0;,
        Lkotlinx/coroutines/h$oo;,
        Lkotlinx/coroutines/h$o0O;
    }
.end annotation


# static fields
.field private static final synthetic _0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final synthetic l_:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic o_:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_queue$volatile"

    .line 3
    const-class v1, Lkotlinx/coroutines/h;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkotlinx/coroutines/h;->o_:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "_delayed$volatile"

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lkotlinx/coroutines/h;->l_:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    const-string v0, "_isCompleted$volatile"

    .line 23
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lkotlinx/coroutines/h;->_0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/j;-><init>()V

    .line 4
    return-void
.end method

.method private final A0(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/h;->r0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 8
    return-void
.end method

.method private final synthetic B0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/h;->_delayed$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final synthetic C0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/h;->_isCompleted$volatile:I

    .line 3
    return-void

    nop
.end method

.method private final synthetic D0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/h;->_queue$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final E0(Lkotlinx/coroutines/h$oo;)Z
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/h;->p0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/h$o0O;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o_;->OO0()Lkotlinx/coroutines/internal/l_;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkotlinx/coroutines/h$oo;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-ne v0, p1, :cond_1

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public static final synthetic h0(Lkotlinx/coroutines/h;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/h;->o0O()Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private final i0()V
    .locals 5

    .line 1
    invoke-static {}, Lkotlinx/coroutines/h;->t0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_2

    .line 11
    invoke-static {}, Lkotlinx/coroutines/h;->t0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Lkotlinx/coroutines/m;->o()Lkotlinx/coroutines/internal/___;

    .line 18
    move-result-object v3

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v2, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of v2, v1, Lkotlinx/coroutines/internal/II1;

    .line 36
    if-eqz v2, :cond_3

    .line 38
    check-cast v1, Lkotlinx/coroutines/internal/II1;

    .line 40
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/II1;->oo()Z

    .line 43
    return-void

    .line 44
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/m;->o()Lkotlinx/coroutines/internal/___;

    .line 47
    move-result-object v2

    .line 48
    if-ne v1, v2, :cond_4

    .line 50
    return-void

    .line 51
    :cond_4
    new-instance v2, Lkotlinx/coroutines/internal/II1;

    .line 53
    const/16 v3, 0x8

    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/internal/II1;-><init>(IZ)V

    .line 59
    const-string v3, "null cannot be cast to non-null type java.lang.Runnable"

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    move-object v3, v1

    .line 65
    check-cast v3, Ljava/lang/Runnable;

    .line 67
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/internal/II1;->o(Ljava/lang/Object;)I

    .line 70
    invoke-static {}, Lkotlinx/coroutines/h;->t0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 73
    move-result-object v3

    .line 74
    :cond_5
    invoke-virtual {v3, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 80
    return-void

    .line 81
    :cond_6
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    if-eq v4, v1, :cond_5

    .line 87
    goto :goto_0

    nop
.end method

.method private final j0()Ljava/lang/Runnable;
    .locals 5

    .line 1
    invoke-static {}, Lkotlinx/coroutines/h;->t0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 12
    return-object v2

    .line 13
    :cond_0
    instance-of v3, v1, Lkotlinx/coroutines/internal/II1;

    .line 15
    if-eqz v3, :cond_4

    .line 17
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeTaskQueueCore<java.lang.Runnable>"

    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lkotlinx/coroutines/internal/II1;

    .line 25
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/II1;->O0oo()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lkotlinx/coroutines/internal/II1;->oo00:Lkotlinx/coroutines/internal/___;

    .line 31
    if-eq v3, v4, :cond_1

    .line 33
    check-cast v3, Ljava/lang/Runnable;

    .line 35
    return-object v3

    .line 36
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/h;->t0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/II1;->o0Oo()Lkotlinx/coroutines/internal/II1;

    .line 43
    move-result-object v4

    .line 44
    :cond_2
    invoke-virtual {v3, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    if-eq v2, v1, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/m;->o()Lkotlinx/coroutines/internal/___;

    .line 61
    move-result-object v3

    .line 62
    if-ne v1, v3, :cond_5

    .line 64
    return-object v2

    .line 65
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/h;->t0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 68
    move-result-object v3

    .line 69
    :cond_6
    invoke-virtual {v3, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_7

    .line 75
    const-string v0, "null cannot be cast to non-null type java.lang.Runnable"

    .line 77
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    check-cast v1, Ljava/lang/Runnable;

    .line 82
    return-object v1

    .line 83
    :cond_7
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    if-eq v4, v1, :cond_6

    .line 89
    goto :goto_0

    nop
.end method

.method private final l0()V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/h;->p0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/h$o0O;

    .line 11
    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o_;->Oo0()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_5

    .line 19
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v1}, Lkotlinx/coroutines/o0;->O()J

    .line 28
    move-result-wide v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    move-result-wide v1

    .line 34
    :cond_1
    :goto_0
    monitor-enter v0

    .line 35
    :try_start_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o_;->oO()Lkotlinx/coroutines/internal/l_;

    .line 38
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v3, :cond_2

    .line 42
    monitor-exit v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :try_start_1
    check-cast v3, Lkotlinx/coroutines/h$oo;

    .line 46
    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/h$oo;->o00(J)Z

    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v5, :cond_3

    .line 53
    invoke-direct {p0, v3}, Lkotlinx/coroutines/h;->m0(Ljava/lang/Runnable;)Z

    .line 56
    move-result v3

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v3, v6

    .line 61
    :goto_1
    if-eqz v3, :cond_4

    .line 63
    invoke-virtual {v0, v6}, Lkotlinx/coroutines/internal/o_;->O00(I)Lkotlinx/coroutines/internal/l_;

    .line 66
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :cond_4
    monitor-exit v0

    .line 68
    :goto_2
    check-cast v4, Lkotlinx/coroutines/h$oo;

    .line 70
    if-nez v4, :cond_1

    .line 72
    goto :goto_4

    .line 73
    :goto_3
    monitor-exit v0

    .line 74
    throw v1

    .line 75
    :cond_5
    :goto_4
    return-void

    nop
.end method

.method private final m0(Ljava/lang/Runnable;)Z
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/h;->t0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lkotlinx/coroutines/h;->o0O()Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    return v3

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_3

    .line 20
    invoke-static {}, Lkotlinx/coroutines/h;->t0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    move-result-object v4

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v4, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 31
    return v2

    .line 32
    :cond_2
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    instance-of v4, v1, Lkotlinx/coroutines/internal/II1;

    .line 41
    if-eqz v4, :cond_9

    .line 43
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeTaskQueueCore<java.lang.Runnable>"

    .line 45
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    move-object v4, v1

    .line 49
    check-cast v4, Lkotlinx/coroutines/internal/II1;

    .line 51
    invoke-virtual {v4, p1}, Lkotlinx/coroutines/internal/II1;->o(Ljava/lang/Object;)I

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_8

    .line 57
    if-eq v5, v2, :cond_5

    .line 59
    const/4 v1, 0x2

    .line 60
    if-eq v5, v1, :cond_4

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    return v3

    .line 64
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/h;->t0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v4}, Lkotlinx/coroutines/internal/II1;->o0Oo()Lkotlinx/coroutines/internal/II1;

    .line 71
    move-result-object v4

    .line 72
    :cond_6
    invoke-virtual {v3, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_7

    .line 78
    goto :goto_0

    .line 79
    :cond_7
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    if-eq v2, v1, :cond_6

    .line 85
    goto :goto_0

    .line 86
    :cond_8
    return v2

    .line 87
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/m;->o()Lkotlinx/coroutines/internal/___;

    .line 90
    move-result-object v4

    .line 91
    if-ne v1, v4, :cond_a

    .line 93
    return v3

    .line 94
    :cond_a
    new-instance v3, Lkotlinx/coroutines/internal/II1;

    .line 96
    const/16 v4, 0x8

    .line 98
    invoke-direct {v3, v4, v2}, Lkotlinx/coroutines/internal/II1;-><init>(IZ)V

    .line 101
    const-string v4, "null cannot be cast to non-null type java.lang.Runnable"

    .line 103
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    move-object v4, v1

    .line 107
    check-cast v4, Ljava/lang/Runnable;

    .line 109
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/internal/II1;->o(Ljava/lang/Object;)I

    .line 112
    invoke-virtual {v3, p1}, Lkotlinx/coroutines/internal/II1;->o(Ljava/lang/Object;)I

    .line 115
    invoke-static {}, Lkotlinx/coroutines/h;->t0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 118
    move-result-object v4

    .line 119
    :cond_b
    invoke-virtual {v4, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_c

    .line 125
    return v2

    .line 126
    :cond_c
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v5

    .line 130
    if-eq v5, v1, :cond_b

    .line 132
    goto :goto_0
.end method

.method private final synthetic n0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/h;->_delayed$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private final o0O()Z
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/h;->r0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private static final synthetic p0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/h;->l_:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic q0()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/h;->_isCompleted$volatile:I

    .line 3
    return v0

    nop
.end method

.method private static final synthetic r0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/h;->_0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic s0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/h;->_queue$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private static final synthetic t0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/h;->o_:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic u0(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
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

.method private final v0()V
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->O()J

    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    move-result-wide v0

    .line 16
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/h;->p0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lkotlinx/coroutines/h$o0O;

    .line 26
    if-eqz v2, :cond_2

    .line 28
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/o_;->oOoO()Lkotlinx/coroutines/internal/l_;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lkotlinx/coroutines/h$oo;

    .line 34
    if-nez v2, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/coroutines/j;->f0(JLkotlinx/coroutines/h$oo;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void

    nop
.end method

.method private final y0(JLkotlinx/coroutines/h$oo;)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/h;->o0O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/h;->p0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkotlinx/coroutines/h$o0O;

    .line 19
    if-nez v0, :cond_3

    .line 21
    invoke-static {}, Lkotlinx/coroutines/h;->p0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lkotlinx/coroutines/h$o0O;

    .line 27
    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/h$o0O;-><init>(J)V

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/h;->p0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 55
    check-cast v0, Lkotlinx/coroutines/h$o0O;

    .line 57
    :cond_3
    invoke-virtual {p3, p1, p2, v0, p0}, Lkotlinx/coroutines/h$oo;->OO0(JLkotlinx/coroutines/h$o0O;Lkotlinx/coroutines/h;)I

    .line 60
    move-result p1

    .line 61
    return p1

    nop
.end method


# virtual methods
.method public O0O0O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/_0ol;->o(Lkotlinx/coroutines/_oo0;JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public O0oo(JLjava/lang/Runnable;Lkotlin/coroutines/l;)Lkotlinx/coroutines/c;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/_0ol;->O(Lkotlinx/coroutines/_oo0;JLjava/lang/Runnable;Lkotlin/coroutines/l;)Lkotlinx/coroutines/c;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public V()J
    .locals 6

    .line 1
    invoke-super {p0}, Lkotlinx/coroutines/g;->V()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v0, v0, v2

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-wide v2

    .line 12
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/h;->t0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    const-wide v4, 0x7fffffffffffffffL

    .line 25
    if-eqz v0, :cond_3

    .line 27
    instance-of v1, v0, Lkotlinx/coroutines/internal/II1;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    check-cast v0, Lkotlinx/coroutines/internal/II1;

    .line 33
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/II1;->O00()Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 39
    return-wide v2

    .line 40
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/m;->o()Lkotlinx/coroutines/internal/___;

    .line 43
    move-result-object v1

    .line 44
    if-ne v0, v1, :cond_2

    .line 46
    return-wide v4

    .line 47
    :cond_2
    return-wide v2

    .line 48
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/h;->p0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lkotlinx/coroutines/h$o0O;

    .line 58
    if-eqz v0, :cond_6

    .line 60
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o_;->OO0()Lkotlinx/coroutines/internal/l_;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lkotlinx/coroutines/h$oo;

    .line 66
    if-nez v0, :cond_4

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-wide v0, v0, Lkotlinx/coroutines/h$oo;->l:J

    .line 71
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_5

    .line 77
    invoke-virtual {v4}, Lkotlinx/coroutines/o0;->O()J

    .line 80
    move-result-wide v4

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 85
    move-result-wide v4

    .line 86
    :goto_0
    sub-long/2addr v0, v4

    .line 87
    invoke-static {v0, v1, v2, v3}, Lrj/Il1;->oOoOo(JJ)J

    .line 90
    move-result-wide v0

    .line 91
    return-wide v0

    .line 92
    :cond_6
    :goto_1
    return-wide v4
.end method

.method public Y()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/g;->a0()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/h;->p0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkotlinx/coroutines/h$o0O;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/o_;->Oo0()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    return v1

    .line 28
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/h;->t0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-nez v0, :cond_2

    .line 39
    return v2

    .line 40
    :cond_2
    instance-of v3, v0, Lkotlinx/coroutines/internal/II1;

    .line 42
    if-eqz v3, :cond_3

    .line 44
    check-cast v0, Lkotlinx/coroutines/internal/II1;

    .line 46
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/II1;->O00()Z

    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/m;->o()Lkotlinx/coroutines/internal/___;

    .line 54
    move-result-object v3

    .line 55
    if-ne v0, v3, :cond_4

    .line 57
    return v2

    .line 58
    :cond_4
    return v1
.end method

.method public b0()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/g;->c0()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-wide v1

    .line 10
    :cond_0
    invoke-direct {p0}, Lkotlinx/coroutines/h;->l0()V

    .line 13
    invoke-direct {p0}, Lkotlinx/coroutines/h;->j0()Ljava/lang/Runnable;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22
    return-wide v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/h;->V()J

    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    nop
.end method

.method public k0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/h;->l0()V

    .line 4
    invoke-direct {p0, p1}, Lkotlinx/coroutines/h;->m0(Ljava/lang/Runnable;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lkotlinx/coroutines/j;->g0()V

    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lkotlinx/coroutines/_o;->_o:Lkotlinx/coroutines/_o;

    .line 16
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/_o;->k0(Ljava/lang/Runnable;)V

    .line 19
    return-void

    nop
.end method

.method public o0Oo(JLkotlinx/coroutines/lI;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lkotlinx/coroutines/m;->oo(J)J

    .line 4
    move-result-wide p1

    .line 5
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 10
    cmp-long v0, p1, v0

    .line 12
    if-gez v0, :cond_1

    .line 14
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->O()J

    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    new-instance v2, Lkotlinx/coroutines/h$o;

    .line 31
    add-long/2addr p1, v0

    .line 32
    invoke-direct {v2, p0, p1, p2, p3}, Lkotlinx/coroutines/h$o;-><init>(Lkotlinx/coroutines/h;JLkotlinx/coroutines/lI;)V

    .line 35
    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/coroutines/h;->x0(JLkotlinx/coroutines/h$oo;)V

    .line 38
    invoke-static {p3, v2}, Lkotlinx/coroutines/l1;->o(Lkotlinx/coroutines/lI;Lkotlinx/coroutines/c;)V

    .line 41
    :cond_1
    return-void

    nop
.end method

.method public final o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/h;->k0(Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public shutdown()V
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/e1;->o:Lkotlinx/coroutines/e1;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/e1;->o0()V

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lkotlinx/coroutines/h;->A0(Z)V

    .line 10
    invoke-direct {p0}, Lkotlinx/coroutines/h;->i0()V

    .line 13
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/h;->b0()J

    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    cmp-long v0, v0, v2

    .line 21
    if-lez v0, :cond_0

    .line 23
    invoke-direct {p0}, Lkotlinx/coroutines/h;->v0()V

    .line 26
    return-void
.end method

.method public final w0()V
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/h;->t0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lkotlinx/coroutines/h;->p0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public final x0(JLkotlinx/coroutines/h$oo;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/coroutines/h;->y0(JLkotlinx/coroutines/h$oo;)I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    const/4 p1, 0x2

    .line 11
    if-ne v0, p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string p2, "unexpected result"

    .line 18
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/j;->f0(JLkotlinx/coroutines/h$oo;)V

    .line 25
    return-void

    .line 26
    :cond_2
    invoke-direct {p0, p3}, Lkotlinx/coroutines/h;->E0(Lkotlinx/coroutines/h$oo;)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 32
    invoke-virtual {p0}, Lkotlinx/coroutines/j;->g0()V

    .line 35
    :cond_3
    :goto_0
    return-void

    nop
.end method

.method public final z0(JLjava/lang/Runnable;)Lkotlinx/coroutines/c;
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lkotlinx/coroutines/m;->oo(J)J

    .line 4
    move-result-wide p1

    .line 5
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 10
    cmp-long v0, p1, v0

    .line 12
    if-gez v0, :cond_1

    .line 14
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->O()J

    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    new-instance v2, Lkotlinx/coroutines/h$o0;

    .line 31
    add-long/2addr p1, v0

    .line 32
    invoke-direct {v2, p1, p2, p3}, Lkotlinx/coroutines/h$o0;-><init>(JLjava/lang/Runnable;)V

    .line 35
    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/coroutines/h;->x0(JLkotlinx/coroutines/h$oo;)V

    .line 38
    return-object v2

    .line 39
    :cond_1
    sget-object p1, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

    .line 41
    return-object p1

    nop
.end method
