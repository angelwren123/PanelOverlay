.class public abstract Lorg/waxmoon/engine/ev;
.super Lorg/waxmoon/engine/fv;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ev$a;,
        Lorg/waxmoon/engine/ev$b;,
        Lorg/waxmoon/engine/ev$c;,
        Lorg/waxmoon/engine/ev$d;
    }
.end annotation


# static fields
.field private static final synthetic r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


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
    const-class v1, Lorg/waxmoon/engine/ev;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/waxmoon/engine/ev;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "_delayed$volatile"

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/ev;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    const-string v0, "_isCompleted$volatile"

    .line 23
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lorg/waxmoon/engine/ev;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/fv;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/ev;->_isCompleted$volatile:I

    .line 7
    return-void
.end method

.method private final synthetic A1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ev;->_delayed$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method private final synthetic B1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/ev;->_isCompleted$volatile:I

    .line 3
    return-void
.end method

.method private final synthetic C1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ev;->_queue$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method private final D1(Lorg/waxmoon/engine/ev$c;)Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ev;->o1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/ev$d;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/fp1;->j()Lorg/waxmoon/engine/gp1;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/waxmoon/engine/ev$c;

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

.method public static final synthetic i1(Lorg/waxmoon/engine/ev;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ev;->n()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final j1()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ev;->s1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/ev;->s1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/hv;->a()Lorg/waxmoon/engine/fm1;

    .line 19
    move-result-object v3

    .line 20
    invoke-static {v1, p0, v2, v3}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v2, v1, Lorg/waxmoon/engine/jn0;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    check-cast v1, Lorg/waxmoon/engine/jn0;

    .line 33
    invoke-virtual {v1}, Lorg/waxmoon/engine/jn0;->d()Z

    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/hv;->a()Lorg/waxmoon/engine/fm1;

    .line 40
    move-result-object v2

    .line 41
    if-ne v1, v2, :cond_3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    new-instance v2, Lorg/waxmoon/engine/jn0;

    .line 46
    const/16 v3, 0x8

    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-direct {v2, v3, v4}, Lorg/waxmoon/engine/jn0;-><init>(IZ)V

    .line 52
    const-string v3, "null cannot be cast to non-null type java.lang.Runnable{ kotlinx.coroutines.RunnableKt.Runnable }"

    .line 54
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    move-object v3, v1

    .line 58
    check-cast v3, Ljava/lang/Runnable;

    .line 60
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/jn0;->a(Ljava/lang/Object;)I

    .line 63
    invoke-static {}, Lorg/waxmoon/engine/ev;->s1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3, p0, v1, v2}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 73
    :goto_0
    return-void
.end method

.method private final k1()Ljava/lang/Runnable;
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ev;->s1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 12
    return-object v2

    .line 13
    :cond_1
    instance-of v3, v1, Lorg/waxmoon/engine/jn0;

    .line 15
    if-eqz v3, :cond_3

    .line 17
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeTaskQueueCore<java.lang.Runnable{ kotlinx.coroutines.RunnableKt.Runnable }>{ kotlinx.coroutines.EventLoop_commonKt.Queue<java.lang.Runnable{ kotlinx.coroutines.RunnableKt.Runnable }> }"

    .line 19
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lorg/waxmoon/engine/jn0;

    .line 25
    invoke-virtual {v2}, Lorg/waxmoon/engine/jn0;->s()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lorg/waxmoon/engine/jn0;->t:Lorg/waxmoon/engine/fm1;

    .line 31
    if-eq v3, v4, :cond_2

    .line 33
    check-cast v3, Ljava/lang/Runnable;

    .line 35
    return-object v3

    .line 36
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/ev;->s1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2}, Lorg/waxmoon/engine/jn0;->r()Lorg/waxmoon/engine/jn0;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {v3, p0, v1, v2}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/hv;->a()Lorg/waxmoon/engine/fm1;

    .line 51
    move-result-object v3

    .line 52
    if-ne v1, v3, :cond_4

    .line 54
    return-object v2

    .line 55
    :cond_4
    invoke-static {}, Lorg/waxmoon/engine/ev;->s1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, p0, v1, v2}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 65
    const-string v0, "null cannot be cast to non-null type java.lang.Runnable{ kotlinx.coroutines.RunnableKt.Runnable }"

    .line 67
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    check-cast v1, Ljava/lang/Runnable;

    .line 72
    return-object v1
.end method

.method private final m1(Ljava/lang/Runnable;)Z
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ev;->s1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lorg/waxmoon/engine/ev;->n()Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 16
    return v3

    .line 17
    :cond_1
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_2

    .line 20
    invoke-static {}, Lorg/waxmoon/engine/ev;->s1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, p0, v3, p1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    return v2

    .line 32
    :cond_2
    instance-of v4, v1, Lorg/waxmoon/engine/jn0;

    .line 34
    if-eqz v4, :cond_6

    .line 36
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeTaskQueueCore<java.lang.Runnable{ kotlinx.coroutines.RunnableKt.Runnable }>{ kotlinx.coroutines.EventLoop_commonKt.Queue<java.lang.Runnable{ kotlinx.coroutines.RunnableKt.Runnable }> }"

    .line 38
    invoke-static {v1, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Lorg/waxmoon/engine/jn0;

    .line 44
    invoke-virtual {v4, p1}, Lorg/waxmoon/engine/jn0;->a(Ljava/lang/Object;)I

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_5

    .line 50
    if-eq v5, v2, :cond_4

    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq v5, v1, :cond_3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return v3

    .line 57
    :cond_4
    invoke-static {}, Lorg/waxmoon/engine/ev;->s1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v4}, Lorg/waxmoon/engine/jn0;->r()Lorg/waxmoon/engine/jn0;

    .line 64
    move-result-object v3

    .line 65
    invoke-static {v2, p0, v1, v3}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    return v2

    .line 70
    :cond_6
    invoke-static {}, Lorg/waxmoon/engine/hv;->a()Lorg/waxmoon/engine/fm1;

    .line 73
    move-result-object v4

    .line 74
    if-ne v1, v4, :cond_7

    .line 76
    return v3

    .line 77
    :cond_7
    new-instance v3, Lorg/waxmoon/engine/jn0;

    .line 79
    const/16 v4, 0x8

    .line 81
    invoke-direct {v3, v4, v2}, Lorg/waxmoon/engine/jn0;-><init>(IZ)V

    .line 84
    const-string v4, "null cannot be cast to non-null type java.lang.Runnable{ kotlinx.coroutines.RunnableKt.Runnable }"

    .line 86
    invoke-static {v1, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    move-object v4, v1

    .line 90
    check-cast v4, Ljava/lang/Runnable;

    .line 92
    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/jn0;->a(Ljava/lang/Object;)I

    .line 95
    invoke-virtual {v3, p1}, Lorg/waxmoon/engine/jn0;->a(Ljava/lang/Object;)I

    .line 98
    invoke-static {}, Lorg/waxmoon/engine/ev;->s1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4, p0, v1, v3}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_0

    .line 108
    return v2
.end method

.method private final n()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ev;->q1()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private final synthetic n1()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ev;->_delayed$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private static final synthetic o1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ev;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final synthetic p1()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ev;->_isCompleted$volatile:I

    .line 3
    return v0
.end method

.method private static final synthetic q1()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ev;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final synthetic r1()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ev;->_queue$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private static final synthetic s1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ev;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final synthetic t1(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lorg/waxmoon/engine/e00;)V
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

.method private final u1()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->b()J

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
    invoke-static {}, Lorg/waxmoon/engine/ev;->o1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lorg/waxmoon/engine/ev$d;

    .line 26
    if-eqz v2, :cond_2

    .line 28
    invoke-virtual {v2}, Lorg/waxmoon/engine/fp1;->o()Lorg/waxmoon/engine/gp1;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lorg/waxmoon/engine/ev$c;

    .line 34
    if-nez v2, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0, v0, v1, v2}, Lorg/waxmoon/engine/fv;->g1(JLorg/waxmoon/engine/ev$c;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method private final x1(JLorg/waxmoon/engine/ev$c;)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ev;->n()Z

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
    invoke-static {}, Lorg/waxmoon/engine/ev;->o1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/waxmoon/engine/ev$d;

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-static {}, Lorg/waxmoon/engine/ev;->o1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lorg/waxmoon/engine/ev$d;

    .line 27
    invoke-direct {v1, p1, p2}, Lorg/waxmoon/engine/ev$d;-><init>(J)V

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, p0, v2, v1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    invoke-static {}, Lorg/waxmoon/engine/ev;->o1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 45
    check-cast v0, Lorg/waxmoon/engine/ev$d;

    .line 47
    :cond_1
    invoke-virtual {p3, p1, p2, v0, p0}, Lorg/waxmoon/engine/ev$c;->i(JLorg/waxmoon/engine/ev$d;Lorg/waxmoon/engine/ev;)I

    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method private final z1(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ev;->q1()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/ev;->l1(Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public W0()J
    .locals 6

    .line 1
    invoke-super {p0}, Lorg/waxmoon/engine/dv;->W0()J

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
    invoke-static {}, Lorg/waxmoon/engine/ev;->s1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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
    instance-of v1, v0, Lorg/waxmoon/engine/jn0;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    check-cast v0, Lorg/waxmoon/engine/jn0;

    .line 33
    invoke-virtual {v0}, Lorg/waxmoon/engine/jn0;->m()Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 39
    return-wide v2

    .line 40
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/hv;->a()Lorg/waxmoon/engine/fm1;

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
    invoke-static {}, Lorg/waxmoon/engine/ev;->o1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lorg/waxmoon/engine/ev$d;

    .line 58
    if-eqz v0, :cond_6

    .line 60
    invoke-virtual {v0}, Lorg/waxmoon/engine/fp1;->j()Lorg/waxmoon/engine/gp1;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lorg/waxmoon/engine/ev$c;

    .line 66
    if-nez v0, :cond_4

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-wide v0, v0, Lorg/waxmoon/engine/ev$c;->m:J

    .line 71
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_5

    .line 77
    invoke-virtual {v4}, Lorg/waxmoon/engine/i0;->b()J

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
    invoke-static {v0, v1, v2, v3}, Lorg/waxmoon/engine/i71;->v(JJ)J

    .line 90
    move-result-wide v0

    .line 91
    return-wide v0

    .line 92
    :cond_6
    :goto_1
    return-wide v4
.end method

.method public Z0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dv;->b1()Z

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
    invoke-static {}, Lorg/waxmoon/engine/ev;->o1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/waxmoon/engine/ev$d;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Lorg/waxmoon/engine/fp1;->i()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    return v1

    .line 28
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/ev;->s1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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
    instance-of v3, v0, Lorg/waxmoon/engine/jn0;

    .line 42
    if-eqz v3, :cond_3

    .line 44
    check-cast v0, Lorg/waxmoon/engine/jn0;

    .line 46
    invoke-virtual {v0}, Lorg/waxmoon/engine/jn0;->m()Z

    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/hv;->a()Lorg/waxmoon/engine/fm1;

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

.method public c1()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dv;->d1()Z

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
    invoke-static {}, Lorg/waxmoon/engine/ev;->o1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/waxmoon/engine/ev$d;

    .line 20
    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {v0}, Lorg/waxmoon/engine/fp1;->i()Z

    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_6

    .line 28
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    invoke-virtual {v3}, Lorg/waxmoon/engine/i0;->b()J

    .line 37
    move-result-wide v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 42
    move-result-wide v3

    .line 43
    :cond_2
    :goto_0
    monitor-enter v0

    .line 44
    :try_start_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/fp1;->e()Lorg/waxmoon/engine/gp1;

    .line 47
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    const/4 v6, 0x0

    .line 49
    if-nez v5, :cond_3

    .line 51
    monitor-exit v0

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :try_start_1
    check-cast v5, Lorg/waxmoon/engine/ev$c;

    .line 55
    invoke-virtual {v5, v3, v4}, Lorg/waxmoon/engine/ev$c;->k(J)Z

    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x0

    .line 60
    if-eqz v7, :cond_4

    .line 62
    invoke-direct {p0, v5}, Lorg/waxmoon/engine/ev;->m1(Ljava/lang/Runnable;)Z

    .line 65
    move-result v5

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v5, v8

    .line 70
    :goto_1
    if-eqz v5, :cond_5

    .line 72
    invoke-virtual {v0, v8}, Lorg/waxmoon/engine/fp1;->m(I)Lorg/waxmoon/engine/gp1;

    .line 75
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :cond_5
    monitor-exit v0

    .line 77
    :goto_2
    check-cast v6, Lorg/waxmoon/engine/ev$c;

    .line 79
    if-nez v6, :cond_2

    .line 81
    goto :goto_4

    .line 82
    :goto_3
    monitor-exit v0

    .line 83
    throw v1

    .line 84
    :cond_6
    :goto_4
    invoke-direct {p0}, Lorg/waxmoon/engine/ev;->k1()Ljava/lang/Runnable;

    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_7

    .line 90
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 93
    return-wide v1

    .line 94
    :cond_7
    invoke-virtual {p0}, Lorg/waxmoon/engine/ev;->W0()J

    .line 97
    move-result-wide v0

    .line 98
    return-wide v0
.end method

.method public i0(JLorg/waxmoon/engine/vc;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/vc;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lorg/waxmoon/engine/hv;->d(J)J

    .line 4
    move-result-wide p1

    .line 5
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 10
    cmp-long v0, p1, v0

    .line 12
    if-gez v0, :cond_1

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->b()J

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
    new-instance v2, Lorg/waxmoon/engine/ev$a;

    .line 31
    add-long/2addr p1, v0

    .line 32
    invoke-direct {v2, p0, p1, p2, p3}, Lorg/waxmoon/engine/ev$a;-><init>(Lorg/waxmoon/engine/ev;JLorg/waxmoon/engine/vc;)V

    .line 35
    invoke-virtual {p0, v0, v1, v2}, Lorg/waxmoon/engine/ev;->w1(JLorg/waxmoon/engine/ev$c;)V

    .line 38
    invoke-static {p3, v2}, Lorg/waxmoon/engine/yc;->a(Lorg/waxmoon/engine/vc;Lorg/waxmoon/engine/ss;)V

    .line 41
    :cond_1
    return-void
.end method

.method public l1(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ev;->m1(Ljava/lang/Runnable;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/fv;->h1()V

    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/iq;->u:Lorg/waxmoon/engine/iq;

    .line 13
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/iq;->l1(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public s(JLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/yq$a;->a(Lorg/waxmoon/engine/yq;JLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public shutdown()V
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/dp1;->a:Lorg/waxmoon/engine/dp1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/dp1;->c()V

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ev;->z1(Z)V

    .line 10
    invoke-direct {p0}, Lorg/waxmoon/engine/ev;->j1()V

    .line 13
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ev;->c1()J

    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    cmp-long v0, v0, v2

    .line 21
    if-lez v0, :cond_0

    .line 23
    invoke-direct {p0}, Lorg/waxmoon/engine/ev;->u1()V

    .line 26
    return-void
.end method

.method public final v1()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ev;->s1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/ev;->o1()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public w(JLjava/lang/Runnable;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/ss;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/yq$a;->b(Lorg/waxmoon/engine/yq;JLjava/lang/Runnable;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/ss;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final w1(JLorg/waxmoon/engine/ev$c;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/ev;->x1(JLorg/waxmoon/engine/ev$c;)I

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
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/fv;->g1(JLorg/waxmoon/engine/ev$c;)V

    .line 25
    return-void

    .line 26
    :cond_2
    invoke-direct {p0, p3}, Lorg/waxmoon/engine/ev;->D1(Lorg/waxmoon/engine/ev$c;)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 32
    invoke-virtual {p0}, Lorg/waxmoon/engine/fv;->h1()V

    .line 35
    :cond_3
    :goto_0
    return-void
.end method

.method public final y1(JLjava/lang/Runnable;)Lorg/waxmoon/engine/ss;
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lorg/waxmoon/engine/hv;->d(J)J

    .line 4
    move-result-wide p1

    .line 5
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 10
    cmp-long v0, p1, v0

    .line 12
    if-gez v0, :cond_1

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->b()J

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
    new-instance v2, Lorg/waxmoon/engine/ev$b;

    .line 31
    add-long/2addr p1, v0

    .line 32
    invoke-direct {v2, p1, p2, p3}, Lorg/waxmoon/engine/ev$b;-><init>(JLjava/lang/Runnable;)V

    .line 35
    invoke-virtual {p0, v0, v1, v2}, Lorg/waxmoon/engine/ev;->w1(JLorg/waxmoon/engine/ev$c;)V

    .line 38
    return-object v2

    .line 39
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/ct0;->m:Lorg/waxmoon/engine/ct0;

    .line 41
    return-object p1
.end method
