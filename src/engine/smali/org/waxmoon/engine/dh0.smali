.class public Lorg/waxmoon/engine/dh0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/eg0;
.implements Lorg/waxmoon/engine/jf;
.implements Lorg/waxmoon/engine/oy0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/dh0$a;,
        Lorg/waxmoon/engine/dh0$b;,
        Lorg/waxmoon/engine/dh0$c;,
        Lorg/waxmoon/engine/dh0$d;,
        Lorg/waxmoon/engine/dh0$e;
    }
.end annotation


# static fields
.field private static final synthetic m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_state$volatile"

    .line 3
    const-class v1, Lorg/waxmoon/engine/dh0;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/waxmoon/engine/dh0;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "_parentHandle$volatile"

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/dh0;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/eh0;->c()Lorg/waxmoon/engine/wt;

    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/eh0;->d()Lorg/waxmoon/engine/wt;

    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lorg/waxmoon/engine/dh0;->_state$volatile:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method private final A0(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    if-nez p1, :cond_1

    .line 13
    new-instance p1, Lorg/waxmoon/engine/fg0;

    .line 15
    invoke-static {p0}, Lorg/waxmoon/engine/dh0;->e0(Lorg/waxmoon/engine/dh0;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, v1, p0}, Lorg/waxmoon/engine/fg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)V

    .line 23
    :cond_1
    return-object p1

    .line 24
    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    .line 26
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast p1, Lorg/waxmoon/engine/oy0;

    .line 31
    invoke-interface {p1}, Lorg/waxmoon/engine/oy0;->k0()Ljava/util/concurrent/CancellationException;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private final synthetic B1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/dh0;->_parentHandle$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public static synthetic C0(Lorg/waxmoon/engine/dh0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lorg/waxmoon/engine/fg0;
    .locals 1

    .line 1
    if-nez p4, :cond_3

    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 8
    move-object p1, v0

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 11
    if-eqz p3, :cond_1

    .line 13
    move-object p2, v0

    .line 14
    :cond_1
    new-instance p3, Lorg/waxmoon/engine/fg0;

    .line 16
    if-nez p1, :cond_2

    .line 18
    invoke-static {p0}, Lorg/waxmoon/engine/dh0;->e0(Lorg/waxmoon/engine/dh0;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    :cond_2
    invoke-direct {p3, p1, p2, p0}, Lorg/waxmoon/engine/fg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)V

    .line 25
    return-object p3

    .line 26
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 28
    const-string p1, "Super calls with default arguments not supported in this target, function: defaultCancellationException"

    .line 30
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0
.end method

.method private final synthetic C1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/dh0;->_state$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method private final D0(Lorg/waxmoon/engine/dh0$c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/yi;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lorg/waxmoon/engine/yi;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, v0, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, v1

    .line 17
    :goto_1
    monitor-enter p1

    .line 18
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/dh0$c;->k()Z

    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/dh0$c;->o(Ljava/lang/Throwable;)Ljava/util/List;

    .line 25
    move-result-object v3

    .line 26
    invoke-direct {p0, p1, v3}, Lorg/waxmoon/engine/dh0;->K0(Lorg/waxmoon/engine/dh0$c;Ljava/util/List;)Ljava/lang/Throwable;

    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_2

    .line 32
    invoke-direct {p0, v4, v3}, Lorg/waxmoon/engine/dh0;->m0(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_2

    .line 36
    :catchall_0
    move-exception p2

    .line 37
    goto :goto_4

    .line 38
    :cond_2
    :goto_2
    monitor-exit p1

    .line 39
    if-nez v4, :cond_3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    if-ne v4, v0, :cond_4

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    new-instance p2, Lorg/waxmoon/engine/yi;

    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {p2, v4, v0, v3, v1}, Lorg/waxmoon/engine/yi;-><init>(Ljava/lang/Throwable;ZILorg/waxmoon/engine/hq;)V

    .line 52
    :goto_3
    if-eqz v4, :cond_6

    .line 54
    invoke-direct {p0, v4}, Lorg/waxmoon/engine/dh0;->v0(Ljava/lang/Throwable;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 60
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/dh0;->Y0(Ljava/lang/Throwable;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 66
    :cond_5
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    .line 68
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    move-object v0, p2

    .line 72
    check-cast v0, Lorg/waxmoon/engine/yi;

    .line 74
    invoke-virtual {v0}, Lorg/waxmoon/engine/yi;->d()Z

    .line 77
    :cond_6
    if-nez v2, :cond_7

    .line 79
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/dh0;->t1(Ljava/lang/Throwable;)V

    .line 82
    :cond_7
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/dh0;->u1(Ljava/lang/Object;)V

    .line 85
    invoke-static {}, Lorg/waxmoon/engine/dh0;->X0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {p2}, Lorg/waxmoon/engine/eh0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, p0, p1, v1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/dh0;->y0(Lorg/waxmoon/engine/kc0;Ljava/lang/Object;)V

    .line 99
    return-object p2

    .line 100
    :goto_4
    monitor-exit p1

    .line 101
    throw p2
.end method

.method private final D1(Ljava/lang/Object;)I
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/wt;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lorg/waxmoon/engine/wt;

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/wt;->l()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return v3

    .line 18
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/dh0;->X0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lorg/waxmoon/engine/eh0;->c()Lorg/waxmoon/engine/wt;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v0, p0, p1, v3}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 32
    return v2

    .line 33
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->v1()V

    .line 36
    return v1

    .line 37
    :cond_2
    instance-of v0, p1, Lorg/waxmoon/engine/ic0;

    .line 39
    if-eqz v0, :cond_4

    .line 41
    invoke-static {}, Lorg/waxmoon/engine/dh0;->X0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    move-result-object v0

    .line 45
    move-object v3, p1

    .line 46
    check-cast v3, Lorg/waxmoon/engine/ic0;

    .line 48
    invoke-virtual {v3}, Lorg/waxmoon/engine/ic0;->p()Lorg/waxmoon/engine/at0;

    .line 51
    move-result-object v3

    .line 52
    invoke-static {v0, p0, p1, v3}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 58
    return v2

    .line 59
    :cond_3
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->v1()V

    .line 62
    return v1

    .line 63
    :cond_4
    return v3
.end method

.method private final E0(Lorg/waxmoon/engine/kc0;)Lorg/waxmoon/engine/hf;
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/hf;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lorg/waxmoon/engine/hf;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-nez v0, :cond_2

    .line 13
    invoke-interface {p1}, Lorg/waxmoon/engine/kc0;->p()Lorg/waxmoon/engine/at0;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dh0;->n1(Lorg/waxmoon/engine/hn0;)Lorg/waxmoon/engine/hf;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    return-object v1

    .line 25
    :cond_2
    return-object v0
.end method

.method private final E1(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/dh0$c;

    .line 3
    const-string v1, "Active"

    .line 5
    if-eqz v0, :cond_2

    .line 7
    check-cast p1, Lorg/waxmoon/engine/dh0$c;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/dh0$c;->k()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string p1, "Cancelling"

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/dh0$c;->m()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    const-string p1, "Completing"

    .line 26
    return-object p1

    .line 27
    :cond_1
    return-object v1

    .line 28
    :cond_2
    instance-of v0, p1, Lorg/waxmoon/engine/kc0;

    .line 30
    if-eqz v0, :cond_4

    .line 32
    check-cast p1, Lorg/waxmoon/engine/kc0;

    .line 34
    invoke-interface {p1}, Lorg/waxmoon/engine/kc0;->l()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 40
    return-object v1

    .line 41
    :cond_3
    const-string p1, "New"

    .line 43
    return-object p1

    .line 44
    :cond_4
    instance-of p1, p1, Lorg/waxmoon/engine/yi;

    .line 46
    if-eqz p1, :cond_5

    .line 48
    const-string p1, "Cancelled"

    .line 50
    return-object p1

    .line 51
    :cond_5
    const-string p1, "Completed"

    .line 53
    return-object p1
.end method

.method public static synthetic G1(Lorg/waxmoon/engine/dh0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/dh0;->F1(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method private final I1(Lorg/waxmoon/engine/kc0;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/dh0;->X0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lorg/waxmoon/engine/eh0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, p0, p1, v1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/dh0;->t1(Ljava/lang/Throwable;)V

    .line 21
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/dh0;->u1(Ljava/lang/Object;)V

    .line 24
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/dh0;->y0(Lorg/waxmoon/engine/kc0;Ljava/lang/Object;)V

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method private final J0(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/yi;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lorg/waxmoon/engine/yi;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p1, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 14
    return-object p1

    .line 15
    :cond_1
    return-object v1
.end method

.method private final J1(Lorg/waxmoon/engine/kc0;Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dh0;->R0(Lorg/waxmoon/engine/kc0;)Lorg/waxmoon/engine/at0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v2, Lorg/waxmoon/engine/dh0$c;

    .line 11
    invoke-direct {v2, v0, v1, p2}, Lorg/waxmoon/engine/dh0$c;-><init>(Lorg/waxmoon/engine/at0;ZLjava/lang/Throwable;)V

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/dh0;->X0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, p0, p1, v2}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 24
    return v1

    .line 25
    :cond_1
    invoke-direct {p0, v0, p2}, Lorg/waxmoon/engine/dh0;->o1(Lorg/waxmoon/engine/at0;Ljava/lang/Throwable;)V

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method private final K0(Lorg/waxmoon/engine/dh0$c;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/dh0$c;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/dh0$c;->k()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    new-instance p1, Lorg/waxmoon/engine/fg0;

    .line 16
    invoke-static {p0}, Lorg/waxmoon/engine/dh0;->e0(Lorg/waxmoon/engine/dh0;)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2, v1, p0}, Lorg/waxmoon/engine/fg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p1

    .line 29
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Ljava/lang/Throwable;

    .line 42
    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    .line 44
    if-nez v2, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object v0, v1

    .line 48
    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    .line 50
    if-eqz v0, :cond_4

    .line 52
    return-object v0

    .line 53
    :cond_4
    const/4 p1, 0x0

    .line 54
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Throwable;

    .line 60
    instance-of v0, p1, Lorg/waxmoon/engine/sp1;

    .line 62
    if-eqz v0, :cond_7

    .line 64
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p2

    .line 68
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    move-object v2, v0

    .line 79
    check-cast v2, Ljava/lang/Throwable;

    .line 81
    if-eq v2, p1, :cond_5

    .line 83
    instance-of v2, v2, Lorg/waxmoon/engine/sp1;

    .line 85
    if-eqz v2, :cond_5

    .line 87
    move-object v1, v0

    .line 88
    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    .line 90
    if-eqz v1, :cond_7

    .line 92
    return-object v1

    .line 93
    :cond_7
    return-object p1
.end method

.method private final K1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/kc0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/eh0;->a()Lorg/waxmoon/engine/fm1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    instance-of v0, p1, Lorg/waxmoon/engine/wt;

    .line 12
    if-nez v0, :cond_1

    .line 14
    instance-of v0, p1, Lorg/waxmoon/engine/ng0;

    .line 16
    if-eqz v0, :cond_3

    .line 18
    :cond_1
    instance-of v0, p1, Lorg/waxmoon/engine/hf;

    .line 20
    if-nez v0, :cond_3

    .line 22
    instance-of v0, p2, Lorg/waxmoon/engine/yi;

    .line 24
    if-nez v0, :cond_3

    .line 26
    check-cast p1, Lorg/waxmoon/engine/kc0;

    .line 28
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/dh0;->I1(Lorg/waxmoon/engine/kc0;Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 34
    return-object p2

    .line 35
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/eh0;->b()Lorg/waxmoon/engine/fm1;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_3
    check-cast p1, Lorg/waxmoon/engine/kc0;

    .line 42
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/dh0;->L1(Lorg/waxmoon/engine/kc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method private final L1(Lorg/waxmoon/engine/kc0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dh0;->R0(Lorg/waxmoon/engine/kc0;)Lorg/waxmoon/engine/at0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/eh0;->b()Lorg/waxmoon/engine/fm1;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v1, p1, Lorg/waxmoon/engine/dh0$c;

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lorg/waxmoon/engine/dh0$c;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v2

    .line 22
    :goto_0
    if-nez v1, :cond_2

    .line 24
    new-instance v1, Lorg/waxmoon/engine/dh0$c;

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v1, v0, v3, v2}, Lorg/waxmoon/engine/dh0$c;-><init>(Lorg/waxmoon/engine/at0;ZLjava/lang/Throwable;)V

    .line 30
    :cond_2
    new-instance v3, Lorg/waxmoon/engine/z71;

    .line 32
    invoke-direct {v3}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    invoke-virtual {v1}, Lorg/waxmoon/engine/dh0$c;->m()Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 42
    invoke-static {}, Lorg/waxmoon/engine/eh0;->a()Lorg/waxmoon/engine/fm1;

    .line 45
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit v1

    .line 47
    return-object p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 v4, 0x1

    .line 51
    :try_start_1
    invoke-virtual {v1, v4}, Lorg/waxmoon/engine/dh0$c;->q(Z)V

    .line 54
    if-eq v1, p1, :cond_4

    .line 56
    invoke-static {}, Lorg/waxmoon/engine/dh0;->X0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4, p0, p1, v1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_4

    .line 66
    invoke-static {}, Lorg/waxmoon/engine/eh0;->b()Lorg/waxmoon/engine/fm1;

    .line 69
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    monitor-exit v1

    .line 71
    return-object p1

    .line 72
    :cond_4
    :try_start_2
    invoke-virtual {v1}, Lorg/waxmoon/engine/dh0$c;->k()Z

    .line 75
    move-result v4

    .line 76
    instance-of v5, p2, Lorg/waxmoon/engine/yi;

    .line 78
    if-eqz v5, :cond_5

    .line 80
    move-object v5, p2

    .line 81
    check-cast v5, Lorg/waxmoon/engine/yi;

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move-object v5, v2

    .line 85
    :goto_1
    if-eqz v5, :cond_6

    .line 87
    iget-object v5, v5, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 89
    invoke-virtual {v1, v5}, Lorg/waxmoon/engine/dh0$c;->a(Ljava/lang/Throwable;)V

    .line 92
    :cond_6
    invoke-virtual {v1}, Lorg/waxmoon/engine/dh0$c;->d()Ljava/lang/Throwable;

    .line 95
    move-result-object v5

    .line 96
    if-nez v4, :cond_7

    .line 98
    move-object v2, v5

    .line 99
    :cond_7
    iput-object v2, v3, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 101
    sget-object v3, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    monitor-exit v1

    .line 104
    if-eqz v2, :cond_8

    .line 106
    invoke-direct {p0, v0, v2}, Lorg/waxmoon/engine/dh0;->o1(Lorg/waxmoon/engine/at0;Ljava/lang/Throwable;)V

    .line 109
    :cond_8
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dh0;->E0(Lorg/waxmoon/engine/kc0;)Lorg/waxmoon/engine/hf;

    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_9

    .line 115
    invoke-direct {p0, v1, p1, p2}, Lorg/waxmoon/engine/dh0;->M1(Lorg/waxmoon/engine/dh0$c;Lorg/waxmoon/engine/hf;Ljava/lang/Object;)Z

    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_9

    .line 121
    sget-object p1, Lorg/waxmoon/engine/eh0;->b:Lorg/waxmoon/engine/fm1;

    .line 123
    return-object p1

    .line 124
    :cond_9
    invoke-direct {p0, v1, p2}, Lorg/waxmoon/engine/dh0;->D0(Lorg/waxmoon/engine/dh0$c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :goto_2
    monitor-exit v1

    .line 130
    throw p1
.end method

.method private final M1(Lorg/waxmoon/engine/dh0$c;Lorg/waxmoon/engine/hf;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p2, Lorg/waxmoon/engine/hf;->q:Lorg/waxmoon/engine/jf;

    .line 3
    new-instance v3, Lorg/waxmoon/engine/dh0$b;

    .line 5
    invoke-direct {v3, p0, p1, p2, p3}, Lorg/waxmoon/engine/dh0$b;-><init>(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/dh0$c;Lorg/waxmoon/engine/hf;Ljava/lang/Object;)V

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/eg0$a;->g(Lorg/waxmoon/engine/eg0;ZZLorg/waxmoon/engine/e00;ILjava/lang/Object;)Lorg/waxmoon/engine/ss;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lorg/waxmoon/engine/ct0;->m:Lorg/waxmoon/engine/ct0;

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/dh0;->n1(Lorg/waxmoon/engine/hn0;)Lorg/waxmoon/engine/hf;

    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_0

    .line 28
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public static synthetic O0()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic Q0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final R0(Lorg/waxmoon/engine/kc0;)Lorg/waxmoon/engine/at0;
    .locals 3

    .line 1
    invoke-interface {p1}, Lorg/waxmoon/engine/kc0;->p()Lorg/waxmoon/engine/at0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    instance-of v0, p1, Lorg/waxmoon/engine/wt;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance p1, Lorg/waxmoon/engine/at0;

    .line 13
    invoke-direct {p1}, Lorg/waxmoon/engine/at0;-><init>()V

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, Lorg/waxmoon/engine/ng0;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p1, Lorg/waxmoon/engine/ng0;

    .line 23
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dh0;->x1(Lorg/waxmoon/engine/ng0;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    const-string v2, "State should have list: "

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0

    .line 55
    :cond_2
    return-object v0
.end method

.method private final synthetic U0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dh0;->_parentHandle$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private static final synthetic V0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/dh0;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final synthetic W0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dh0;->_state$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private static final synthetic X0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/dh0;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final b1(Lorg/waxmoon/engine/kc0;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/dh0$c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/dh0$c;

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/dh0$c;->k()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public static final synthetic d0(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dh0;->q0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e0(Lorg/waxmoon/engine/dh0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->w0()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e1()Z
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/kc0;

    .line 7
    if-nez v1, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/dh0;->D1(Ljava/lang/Object;)I

    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public static final synthetic f0(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/dh0$c;Lorg/waxmoon/engine/hf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/dh0;->z0(Lorg/waxmoon/engine/dh0$c;Lorg/waxmoon/engine/hf;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private final f1(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/wc;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/wc;-><init>(Lorg/waxmoon/engine/sl;I)V

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->S()V

    .line 14
    new-instance v1, Lorg/waxmoon/engine/xa1;

    .line 16
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/xa1;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 19
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/dh0;->p(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ss;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lorg/waxmoon/engine/yc;->a(Lorg/waxmoon/engine/vc;Lorg/waxmoon/engine/ss;)V

    .line 26
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    if-ne v0, v1, :cond_0

    .line 36
    invoke-static {p1}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 39
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-ne v0, p1, :cond_1

    .line 45
    return-object v0

    .line 46
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 48
    return-object p1
.end method

.method public static final synthetic g0(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dh0;->f1(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final synthetic g1(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lorg/waxmoon/engine/e00;)V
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

.method public static final synthetic h0(Lorg/waxmoon/engine/dh0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/dh0;->r1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h1(Lorg/waxmoon/engine/e00;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    goto :goto_0
.end method

.method public static final synthetic i0(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/dh0;->s1(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private final i1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    instance-of v3, v2, Lorg/waxmoon/engine/dh0$c;

    .line 9
    if-eqz v3, :cond_7

    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    move-object v3, v2

    .line 13
    check-cast v3, Lorg/waxmoon/engine/dh0$c;

    .line 15
    invoke-virtual {v3}, Lorg/waxmoon/engine/dh0$c;->n()Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 21
    invoke-static {}, Lorg/waxmoon/engine/eh0;->f()Lorg/waxmoon/engine/fm1;

    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v2

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :try_start_1
    move-object v3, v2

    .line 30
    check-cast v3, Lorg/waxmoon/engine/dh0$c;

    .line 32
    invoke-virtual {v3}, Lorg/waxmoon/engine/dh0$c;->k()Z

    .line 35
    move-result v3

    .line 36
    if-nez p1, :cond_2

    .line 38
    if-nez v3, :cond_4

    .line 40
    :cond_2
    if-nez v1, :cond_3

    .line 42
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dh0;->A0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    move-result-object v1

    .line 46
    :cond_3
    move-object p1, v2

    .line 47
    check-cast p1, Lorg/waxmoon/engine/dh0$c;

    .line 49
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/dh0$c;->a(Ljava/lang/Throwable;)V

    .line 52
    :cond_4
    move-object p1, v2

    .line 53
    check-cast p1, Lorg/waxmoon/engine/dh0$c;

    .line 55
    invoke-virtual {p1}, Lorg/waxmoon/engine/dh0$c;->d()Ljava/lang/Throwable;

    .line 58
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    if-nez v3, :cond_5

    .line 61
    move-object v0, p1

    .line 62
    :cond_5
    monitor-exit v2

    .line 63
    if-eqz v0, :cond_6

    .line 65
    check-cast v2, Lorg/waxmoon/engine/dh0$c;

    .line 67
    invoke-virtual {v2}, Lorg/waxmoon/engine/dh0$c;->p()Lorg/waxmoon/engine/at0;

    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/dh0;->o1(Lorg/waxmoon/engine/at0;Ljava/lang/Throwable;)V

    .line 74
    :cond_6
    invoke-static {}, Lorg/waxmoon/engine/eh0;->a()Lorg/waxmoon/engine/fm1;

    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :goto_0
    monitor-exit v2

    .line 80
    throw p1

    .line 81
    :cond_7
    instance-of v3, v2, Lorg/waxmoon/engine/kc0;

    .line 83
    if-eqz v3, :cond_b

    .line 85
    if-nez v1, :cond_8

    .line 87
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dh0;->A0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    move-result-object v1

    .line 91
    :cond_8
    move-object v3, v2

    .line 92
    check-cast v3, Lorg/waxmoon/engine/kc0;

    .line 94
    invoke-interface {v3}, Lorg/waxmoon/engine/kc0;->l()Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_9

    .line 100
    invoke-direct {p0, v3, v1}, Lorg/waxmoon/engine/dh0;->J1(Lorg/waxmoon/engine/kc0;Ljava/lang/Throwable;)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_0

    .line 106
    invoke-static {}, Lorg/waxmoon/engine/eh0;->a()Lorg/waxmoon/engine/fm1;

    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_9
    new-instance v3, Lorg/waxmoon/engine/yi;

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x2

    .line 115
    invoke-direct {v3, v1, v4, v5, v0}, Lorg/waxmoon/engine/yi;-><init>(Ljava/lang/Throwable;ZILorg/waxmoon/engine/hq;)V

    .line 118
    invoke-direct {p0, v2, v3}, Lorg/waxmoon/engine/dh0;->K1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    invoke-static {}, Lorg/waxmoon/engine/eh0;->a()Lorg/waxmoon/engine/fm1;

    .line 125
    move-result-object v4

    .line 126
    if-eq v3, v4, :cond_a

    .line 128
    invoke-static {}, Lorg/waxmoon/engine/eh0;->b()Lorg/waxmoon/engine/fm1;

    .line 131
    move-result-object v2

    .line 132
    if-eq v3, v2, :cond_0

    .line 134
    return-object v3

    .line 135
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    const-string v1, "Cannot happen in "

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    throw p1

    .line 162
    :cond_b
    invoke-static {}, Lorg/waxmoon/engine/eh0;->f()Lorg/waxmoon/engine/fm1;

    .line 165
    move-result-object p1

    .line 166
    return-object p1
.end method

.method public static final synthetic j0(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/dh0;->y1(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private final l0(Ljava/lang/Object;Lorg/waxmoon/engine/at0;Lorg/waxmoon/engine/ng0;)Z
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/dh0$f;

    .line 3
    invoke-direct {v0, p3, p0, p1}, Lorg/waxmoon/engine/dh0$f;-><init>(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/dh0;Ljava/lang/Object;)V

    .line 6
    :goto_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/hn0;->P()Lorg/waxmoon/engine/hn0;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Lorg/waxmoon/engine/hn0;->j0(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/hn0$a;)I

    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v1, :cond_1

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p1, v1, :cond_0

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

.method private final l1(Lorg/waxmoon/engine/e00;Z)Lorg/waxmoon/engine/ng0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            "Z)",
            "Lorg/waxmoon/engine/ng0;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 4
    instance-of p2, p1, Lorg/waxmoon/engine/gg0;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lorg/waxmoon/engine/gg0;

    .line 11
    :cond_0
    if-nez v0, :cond_4

    .line 13
    new-instance v0, Lorg/waxmoon/engine/if0;

    .line 15
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/if0;-><init>(Lorg/waxmoon/engine/e00;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of p2, p1, Lorg/waxmoon/engine/ng0;

    .line 21
    if-eqz p2, :cond_2

    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lorg/waxmoon/engine/ng0;

    .line 26
    :cond_2
    if-eqz v0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    new-instance v0, Lorg/waxmoon/engine/jf0;

    .line 31
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/jf0;-><init>(Lorg/waxmoon/engine/e00;)V

    .line 34
    :cond_4
    :goto_0
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ng0;->n0(Lorg/waxmoon/engine/dh0;)V

    .line 37
    return-object v0
.end method

.method private final m0(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 15
    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 18
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p2

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Throwable;

    .line 38
    if-eq v1, p1, :cond_1

    .line 40
    if-eq v1, p1, :cond_1

    .line 42
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 44
    if-nez v2, :cond_1

    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-static {p1, v1}, Lorg/waxmoon/engine/lv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method private final n1(Lorg/waxmoon/engine/hn0;)Lorg/waxmoon/engine/hf;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/hn0;->Z()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/hn0;->P()Lorg/waxmoon/engine/hn0;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/hn0;->O()Lorg/waxmoon/engine/hn0;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/hn0;->Z()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    instance-of v0, p1, Lorg/waxmoon/engine/hf;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    check-cast p1, Lorg/waxmoon/engine/hf;

    .line 28
    return-object p1

    .line 29
    :cond_1
    instance-of v0, p1, Lorg/waxmoon/engine/at0;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method private final o1(Lorg/waxmoon/engine/at0;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/dh0;->t1(Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p1}, Lorg/waxmoon/engine/hn0;->N()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 10
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    check-cast v0, Lorg/waxmoon/engine/hn0;

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 22
    instance-of v2, v0, Lorg/waxmoon/engine/gg0;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Lorg/waxmoon/engine/ng0;

    .line 29
    :try_start_0
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/aj;->l0(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v3

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-static {v1, v3}, Lorg/waxmoon/engine/lv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v1, Lorg/waxmoon/engine/bj;

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string v5, "Exception in completion handler "

    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v2, " for "

    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v1, v2, v3}, Lorg/waxmoon/engine/bj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 72
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/hn0;->O()Lorg/waxmoon/engine/hn0;

    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-eqz v1, :cond_3

    .line 79
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/dh0;->Z0(Ljava/lang/Throwable;)V

    .line 82
    :cond_3
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/dh0;->v0(Ljava/lang/Throwable;)Z

    .line 85
    return-void
.end method

.method private final p1(Lorg/waxmoon/engine/at0;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/hn0;->N()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, Lorg/waxmoon/engine/hn0;

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 19
    instance-of v2, v0, Lorg/waxmoon/engine/ng0;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lorg/waxmoon/engine/ng0;

    .line 26
    :try_start_0
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/aj;->l0(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v3

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-static {v1, v3}, Lorg/waxmoon/engine/lv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v1, Lorg/waxmoon/engine/bj;

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    const-string v5, "Exception in completion handler "

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string v2, " for "

    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v2, v3}, Lorg/waxmoon/engine/bj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 69
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/hn0;->O()Lorg/waxmoon/engine/hn0;

    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-eqz v1, :cond_3

    .line 76
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/dh0;->Z0(Ljava/lang/Throwable;)V

    .line 79
    :cond_3
    return-void
.end method

.method private final q0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/dh0$a;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Lorg/waxmoon/engine/dh0$a;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/dh0;)V

    .line 10
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->S()V

    .line 13
    new-instance v1, Lorg/waxmoon/engine/wa1;

    .line 15
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/wa1;-><init>(Lorg/waxmoon/engine/wc;)V

    .line 18
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/dh0;->p(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ss;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/yc;->a(Lorg/waxmoon/engine/vc;Lorg/waxmoon/engine/ss;)V

    .line 25
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    if-ne v0, v1, :cond_0

    .line 35
    invoke-static {p1}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 38
    :cond_0
    return-object v0
.end method

.method private final synthetic q1(Lorg/waxmoon/engine/at0;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/waxmoon/engine/ng0;",
            ">(",
            "Lorg/waxmoon/engine/at0;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/hn0;->N()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, Lorg/waxmoon/engine/hn0;

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 19
    const/4 v2, 0x3

    .line 20
    const-string v3, "T"

    .line 22
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->y(ILjava/lang/String;)V

    .line 25
    if-eqz v0, :cond_1

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lorg/waxmoon/engine/ng0;

    .line 30
    :try_start_0
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/aj;->l0(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v3

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-static {v1, v3}, Lorg/waxmoon/engine/lv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v1, Lorg/waxmoon/engine/bj;

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string v5, "Exception in completion handler "

    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const-string v2, " for "

    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v2, v3}, Lorg/waxmoon/engine/bj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 73
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/hn0;->O()Lorg/waxmoon/engine/hn0;

    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-eqz v1, :cond_3

    .line 80
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/dh0;->Z0(Ljava/lang/Throwable;)V

    .line 83
    :cond_3
    return-void
.end method

.method private final r1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lorg/waxmoon/engine/yi;

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p2, Lorg/waxmoon/engine/yi;

    .line 8
    iget-object p1, p2, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 10
    throw p1
.end method

.method private final s1(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ae1;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lorg/waxmoon/engine/kc0;

    .line 7
    if-nez v0, :cond_2

    .line 9
    instance-of v0, p2, Lorg/waxmoon/engine/yi;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {p2}, Lorg/waxmoon/engine/eh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/ae1;->z(Ljava/lang/Object;)V

    .line 21
    return-void

    .line 22
    :cond_2
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/dh0;->D1(Ljava/lang/Object;)I

    .line 25
    move-result p2

    .line 26
    if-ltz p2, :cond_0

    .line 28
    new-instance p2, Lorg/waxmoon/engine/dh0$d;

    .line 30
    invoke-direct {p2, p0, p1}, Lorg/waxmoon/engine/dh0$d;-><init>(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/ae1;)V

    .line 33
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/dh0;->p(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ss;

    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/ae1;->p(Lorg/waxmoon/engine/ss;)V

    .line 40
    return-void
.end method

.method private final u0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/kc0;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    instance-of v1, v0, Lorg/waxmoon/engine/dh0$c;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lorg/waxmoon/engine/dh0$c;

    .line 16
    invoke-virtual {v1}, Lorg/waxmoon/engine/dh0$c;->m()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lorg/waxmoon/engine/yi;

    .line 25
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dh0;->A0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v1, v2, v5, v3, v4}, Lorg/waxmoon/engine/yi;-><init>(Ljava/lang/Throwable;ZILorg/waxmoon/engine/hq;)V

    .line 35
    invoke-direct {p0, v0, v1}, Lorg/waxmoon/engine/dh0;->K1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lorg/waxmoon/engine/eh0;->b()Lorg/waxmoon/engine/fm1;

    .line 42
    move-result-object v1

    .line 43
    if-eq v0, v1, :cond_0

    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/eh0;->a()Lorg/waxmoon/engine/fm1;

    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method private final v0(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->d1()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->S0()Lorg/waxmoon/engine/gf;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_4

    .line 17
    sget-object v3, Lorg/waxmoon/engine/ct0;->m:Lorg/waxmoon/engine/ct0;

    .line 19
    if-ne v2, v3, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v2, p1}, Lorg/waxmoon/engine/gf;->n(Ljava/lang/Throwable;)Z

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_3

    .line 28
    if-eqz v0, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_3
    :goto_0
    return v1

    .line 34
    :cond_4
    :goto_1
    return v0
.end method

.method private final w1(Lorg/waxmoon/engine/wt;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/at0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/at0;-><init>()V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/wt;->l()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lorg/waxmoon/engine/ic0;

    .line 15
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/ic0;-><init>(Lorg/waxmoon/engine/at0;)V

    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/dh0;->X0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p0, p1, v0}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    return-void
.end method

.method private final x1(Lorg/waxmoon/engine/ng0;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/at0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/at0;-><init>()V

    .line 6
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/hn0;->B(Lorg/waxmoon/engine/hn0;)Z

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/hn0;->O()Lorg/waxmoon/engine/hn0;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/dh0;->X0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p0, p1, v0}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    return-void
.end method

.method private final y0(Lorg/waxmoon/engine/kc0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->S0()Lorg/waxmoon/engine/gf;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lorg/waxmoon/engine/gf;->j()V

    .line 10
    sget-object v0, Lorg/waxmoon/engine/ct0;->m:Lorg/waxmoon/engine/ct0;

    .line 12
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/dh0;->A1(Lorg/waxmoon/engine/gf;)V

    .line 15
    :cond_0
    instance-of v0, p2, Lorg/waxmoon/engine/yi;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p2, Lorg/waxmoon/engine/yi;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p2, v1

    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 26
    iget-object v1, p2, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 28
    :cond_2
    instance-of p2, p1, Lorg/waxmoon/engine/ng0;

    .line 30
    if-eqz p2, :cond_3

    .line 32
    :try_start_0
    move-object p2, p1

    .line 33
    check-cast p2, Lorg/waxmoon/engine/ng0;

    .line 35
    invoke-virtual {p2, v1}, Lorg/waxmoon/engine/aj;->l0(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p2

    .line 40
    new-instance v0, Lorg/waxmoon/engine/bj;

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string v2, "Exception in completion handler "

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string p1, " for "

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1, p2}, Lorg/waxmoon/engine/bj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/dh0;->Z0(Ljava/lang/Throwable;)V

    .line 73
    return-void

    .line 74
    :cond_3
    invoke-interface {p1}, Lorg/waxmoon/engine/kc0;->p()Lorg/waxmoon/engine/at0;

    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_4

    .line 80
    invoke-direct {p0, p1, v1}, Lorg/waxmoon/engine/dh0;->p1(Lorg/waxmoon/engine/at0;Ljava/lang/Throwable;)V

    .line 83
    :cond_4
    return-void
.end method

.method private final y1(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ae1;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dh0;->e1()Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/ae1;->z(Ljava/lang/Object;)V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p2, Lorg/waxmoon/engine/dh0$e;

    .line 15
    invoke-direct {p2, p0, p1}, Lorg/waxmoon/engine/dh0$e;-><init>(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/ae1;)V

    .line 18
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/dh0;->p(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ss;

    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/ae1;->p(Lorg/waxmoon/engine/ss;)V

    .line 25
    return-void
.end method

.method private final z0(Lorg/waxmoon/engine/dh0$c;Lorg/waxmoon/engine/hf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/dh0;->n1(Lorg/waxmoon/engine/hn0;)Lorg/waxmoon/engine/hf;

    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/dh0;->M1(Lorg/waxmoon/engine/dh0$c;Lorg/waxmoon/engine/hf;Ljava/lang/Object;)Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1, p3}, Lorg/waxmoon/engine/dh0;->D0(Lorg/waxmoon/engine/dh0$c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->n0(Ljava/lang/Object;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final A1(Lorg/waxmoon/engine/gf;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/dh0;->V0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final B0(Ljava/lang/String;Ljava/lang/Throwable;)Lorg/waxmoon/engine/fg0;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fg0;

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/dh0;->e0(Lorg/waxmoon/engine/dh0;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-direct {v0, p1, p2, p0}, Lorg/waxmoon/engine/fg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)V

    .line 12
    return-object v0
.end method

.method public final D()Ljava/lang/Throwable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/kc0;

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/dh0;->J0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    const-string v1, "This job has not completed yet"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public final F1(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_2

    .line 12
    new-instance v0, Lorg/waxmoon/engine/fg0;

    .line 14
    if-nez p2, :cond_1

    .line 16
    invoke-static {p0}, Lorg/waxmoon/engine/dh0;->e0(Lorg/waxmoon/engine/dh0;)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lorg/waxmoon/engine/fg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)V

    .line 23
    :cond_2
    return-object v0
.end method

.method public final G0()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/kc0;

    .line 7
    if-nez v1, :cond_1

    .line 9
    instance-of v1, v0, Lorg/waxmoon/engine/yi;

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/eh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    check-cast v0, Lorg/waxmoon/engine/yi;

    .line 20
    iget-object v0, v0, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 22
    throw v0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    const-string v1, "This job has not completed yet"

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public final H0()Ljava/lang/Throwable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/dh0$c;

    .line 7
    const-string v2, "Job is still new or active: "

    .line 9
    if-eqz v1, :cond_1

    .line 11
    check-cast v0, Lorg/waxmoon/engine/dh0$c;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/dh0$c;->d()Ljava/lang/Throwable;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0

    .line 45
    :cond_1
    instance-of v1, v0, Lorg/waxmoon/engine/kc0;

    .line 47
    if-nez v1, :cond_3

    .line 49
    instance-of v1, v0, Lorg/waxmoon/engine/yi;

    .line 51
    if-eqz v1, :cond_2

    .line 53
    check-cast v0, Lorg/waxmoon/engine/yi;

    .line 55
    iget-object v0, v0, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 57
    return-object v0

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0
.end method

.method public final H1()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->m1()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x7b

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v1}, Lorg/waxmoon/engine/dh0;->E1(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const/16 v1, 0x7d

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final I0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/yi;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/yi;

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/yi;->a()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public L0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final N0()Lorg/waxmoon/engine/ud1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/ud1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vd1;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/dh0$h;->v:Lorg/waxmoon/engine/dh0$h;

    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'select\')] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \'param\')] kotlin.Any?, kotlin.Unit>{ kotlinx.coroutines.selects.SelectKt.RegistrationFunction }"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lorg/waxmoon/engine/j00;

    .line 17
    sget-object v3, Lorg/waxmoon/engine/dh0$i;->v:Lorg/waxmoon/engine/dh0$i;

    .line 19
    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'param\')] kotlin.Any?, @[ParameterName(name = \'clauseResult\')] kotlin.Any?, kotlin.Any?>{ kotlinx.coroutines.selects.SelectKt.ProcessResultFunction }"

    .line 21
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {v3, v2}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lorg/waxmoon/engine/j00;

    .line 31
    const/16 v5, 0x8

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v2, v1

    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/vd1;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;ILorg/waxmoon/engine/hq;)V

    .line 40
    return-object v0
.end method

.method public P0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Q(Lorg/waxmoon/engine/oy0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->s0(Ljava/lang/Object;)Z

    .line 4
    return-void
.end method

.method public final S0()Lorg/waxmoon/engine/gf;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/dh0;->V0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/gf;

    .line 11
    return-object v0
.end method

.method public final T0()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/dh0;->X0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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

.method public Y0(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public Z0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public a(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm$c;",
            ")",
            "Lorg/waxmoon/engine/fm;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/eg0$a;->h(Lorg/waxmoon/engine/eg0;Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a1(Lorg/waxmoon/engine/eg0;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lorg/waxmoon/engine/ct0;->m:Lorg/waxmoon/engine/ct0;

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->A1(Lorg/waxmoon/engine/gf;)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p1}, Lorg/waxmoon/engine/eg0;->start()Z

    .line 12
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/eg0;->f(Lorg/waxmoon/engine/jf;)Lorg/waxmoon/engine/gf;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->A1(Lorg/waxmoon/engine/gf;)V

    .line 19
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->n()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-interface {p1}, Lorg/waxmoon/engine/gf;->j()V

    .line 28
    sget-object p1, Lorg/waxmoon/engine/ct0;->m:Lorg/waxmoon/engine/ct0;

    .line 30
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->A1(Lorg/waxmoon/engine/gf;)V

    .line 33
    :cond_1
    return-void
.end method

.method public b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/eg0$a;->i(Lorg/waxmoon/engine/eg0;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lorg/waxmoon/engine/fm$b;",
            ">(",
            "Lorg/waxmoon/engine/fm$c;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/eg0$a;->e(Lorg/waxmoon/engine/eg0;Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/waxmoon/engine/yi;

    .line 7
    return v0
.end method

.method public synthetic cancel()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/eg0$a;->a(Lorg/waxmoon/engine/eg0;)V

    .line 4
    return-void
.end method

.method public d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lorg/waxmoon/engine/i00;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/eg0$a;->d(Lorg/waxmoon/engine/eg0;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lorg/waxmoon/engine/fg0;

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/dh0;->e0(Lorg/waxmoon/engine/dh0;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, Lorg/waxmoon/engine/fg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)V

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->t0(Ljava/lang/Throwable;)V

    .line 16
    return-void
.end method

.method public final f(Lorg/waxmoon/engine/jf;)Lorg/waxmoon/engine/gf;
    .locals 6

    .line 1
    new-instance v3, Lorg/waxmoon/engine/hf;

    .line 3
    invoke-direct {v3, p1}, Lorg/waxmoon/engine/hf;-><init>(Lorg/waxmoon/engine/jf;)V

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/eg0$a;->g(Lorg/waxmoon/engine/eg0;ZZLorg/waxmoon/engine/e00;ILjava/lang/Object;)Lorg/waxmoon/engine/ss;

    .line 14
    move-result-object p1

    .line 15
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ChildHandle"

    .line 17
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    check-cast p1, Lorg/waxmoon/engine/gf;

    .line 22
    return-object p1
.end method

.method public final g(ZZLorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ss;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/ss;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3, p1}, Lorg/waxmoon/engine/dh0;->l1(Lorg/waxmoon/engine/e00;Z)Lorg/waxmoon/engine/ng0;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lorg/waxmoon/engine/wt;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lorg/waxmoon/engine/wt;

    .line 16
    invoke-virtual {v2}, Lorg/waxmoon/engine/wt;->l()Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 22
    invoke-static {}, Lorg/waxmoon/engine/dh0;->X0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, p0, v1, v0}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    goto :goto_4

    .line 33
    :cond_1
    invoke-direct {p0, v2}, Lorg/waxmoon/engine/dh0;->w1(Lorg/waxmoon/engine/wt;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v2, v1, Lorg/waxmoon/engine/kc0;

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_b

    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Lorg/waxmoon/engine/kc0;

    .line 45
    invoke-interface {v2}, Lorg/waxmoon/engine/kc0;->p()Lorg/waxmoon/engine/at0;

    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_3

    .line 51
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    .line 53
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    check-cast v1, Lorg/waxmoon/engine/ng0;

    .line 58
    invoke-direct {p0, v1}, Lorg/waxmoon/engine/dh0;->x1(Lorg/waxmoon/engine/ng0;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object v4, Lorg/waxmoon/engine/ct0;->m:Lorg/waxmoon/engine/ct0;

    .line 64
    if-eqz p1, :cond_8

    .line 66
    instance-of v5, v1, Lorg/waxmoon/engine/dh0$c;

    .line 68
    if-eqz v5, :cond_8

    .line 70
    monitor-enter v1

    .line 71
    :try_start_0
    move-object v3, v1

    .line 72
    check-cast v3, Lorg/waxmoon/engine/dh0$c;

    .line 74
    invoke-virtual {v3}, Lorg/waxmoon/engine/dh0$c;->d()Ljava/lang/Throwable;

    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_4

    .line 80
    instance-of v5, p3, Lorg/waxmoon/engine/hf;

    .line 82
    if-eqz v5, :cond_7

    .line 84
    move-object v5, v1

    .line 85
    check-cast v5, Lorg/waxmoon/engine/dh0$c;

    .line 87
    invoke-virtual {v5}, Lorg/waxmoon/engine/dh0$c;->m()Z

    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_7

    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    invoke-direct {p0, v1, v2, v0}, Lorg/waxmoon/engine/dh0;->l0(Ljava/lang/Object;Lorg/waxmoon/engine/at0;Lorg/waxmoon/engine/ng0;)Z

    .line 99
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    if-nez v4, :cond_5

    .line 102
    monitor-exit v1

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    if-nez v3, :cond_6

    .line 106
    monitor-exit v1

    .line 107
    return-object v0

    .line 108
    :cond_6
    move-object v4, v0

    .line 109
    :cond_7
    :try_start_1
    sget-object v5, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    monitor-exit v1

    .line 112
    goto :goto_3

    .line 113
    :goto_2
    monitor-exit v1

    .line 114
    throw p1

    .line 115
    :cond_8
    :goto_3
    if-eqz v3, :cond_a

    .line 117
    if-eqz p2, :cond_9

    .line 119
    invoke-interface {p3, v3}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    :cond_9
    return-object v4

    .line 123
    :cond_a
    invoke-direct {p0, v1, v2, v0}, Lorg/waxmoon/engine/dh0;->l0(Ljava/lang/Object;Lorg/waxmoon/engine/at0;Lorg/waxmoon/engine/ng0;)Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_0

    .line 129
    :goto_4
    return-object v0

    .line 130
    :cond_b
    if-eqz p2, :cond_e

    .line 132
    instance-of p1, v1, Lorg/waxmoon/engine/yi;

    .line 134
    if-eqz p1, :cond_c

    .line 136
    check-cast v1, Lorg/waxmoon/engine/yi;

    .line 138
    goto :goto_5

    .line 139
    :cond_c
    move-object v1, v3

    .line 140
    :goto_5
    if-eqz v1, :cond_d

    .line 142
    iget-object v3, v1, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 144
    :cond_d
    invoke-interface {p3, v3}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    :cond_e
    sget-object p1, Lorg/waxmoon/engine/ct0;->m:Lorg/waxmoon/engine/ct0;

    .line 149
    return-object p1
.end method

.method public final getKey()Lorg/waxmoon/engine/fm$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/fm$c;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 3
    return-object v0
.end method

.method public getParent()Lorg/waxmoon/engine/eg0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->S0()Lorg/waxmoon/engine/gf;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lorg/waxmoon/engine/gf;->getParent()Lorg/waxmoon/engine/eg0;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final h()Lorg/waxmoon/engine/ke1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/dh0$g;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/dh0$g;-><init>(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/sl;)V

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/oe1;->b(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/ke1;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final i()Lorg/waxmoon/engine/sd1;
    .locals 6

    .line 1
    new-instance v0, Lorg/waxmoon/engine/td1;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/dh0$j;->v:Lorg/waxmoon/engine/dh0$j;

    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'select\')] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \'param\')] kotlin.Any?, kotlin.Unit>{ kotlinx.coroutines.selects.SelectKt.RegistrationFunction }"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lorg/waxmoon/engine/j00;

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/td1;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/j00;ILorg/waxmoon/engine/hq;)V

    .line 25
    return-object v0
.end method

.method public final isCancelled()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/yi;

    .line 7
    if-nez v1, :cond_1

    .line 9
    instance-of v1, v0, Lorg/waxmoon/engine/dh0$c;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Lorg/waxmoon/engine/dh0$c;

    .line 15
    invoke-virtual {v0}, Lorg/waxmoon/engine/dh0$c;->k()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public synthetic j(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-static {p0, p1, v1, v0, v1}, Lorg/waxmoon/engine/dh0;->G1(Lorg/waxmoon/engine/dh0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 11
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/fg0;

    .line 13
    invoke-static {p0}, Lorg/waxmoon/engine/dh0;->e0(Lorg/waxmoon/engine/dh0;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p1, v2, v1, p0}, Lorg/waxmoon/engine/fg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)V

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->t0(Ljava/lang/Throwable;)V

    .line 23
    return v0
.end method

.method public final j1(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lorg/waxmoon/engine/dh0;->K1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/eh0;->a()Lorg/waxmoon/engine/fm1;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    sget-object v1, Lorg/waxmoon/engine/eh0;->b:Lorg/waxmoon/engine/fm1;

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    return v2

    .line 23
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/eh0;->b()Lorg/waxmoon/engine/fm1;

    .line 26
    move-result-object v1

    .line 27
    if-eq v0, v1, :cond_0

    .line 29
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/dh0;->n0(Ljava/lang/Object;)V

    .line 32
    return v2
.end method

.method public final k()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/dh0$c;

    .line 7
    const-string v2, "Job is still new or active: "

    .line 9
    if-eqz v1, :cond_1

    .line 11
    check-cast v0, Lorg/waxmoon/engine/dh0$c;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/dh0$c;->d()Ljava/lang/Throwable;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-static {p0}, Lorg/waxmoon/engine/tp;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v3, " is cancelling"

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/dh0;->F1(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    return-object v0

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v0

    .line 72
    :cond_1
    instance-of v1, v0, Lorg/waxmoon/engine/kc0;

    .line 74
    if-nez v1, :cond_3

    .line 76
    instance-of v1, v0, Lorg/waxmoon/engine/yi;

    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz v1, :cond_2

    .line 81
    check-cast v0, Lorg/waxmoon/engine/yi;

    .line 83
    iget-object v0, v0, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-static {p0, v0, v2, v1, v2}, Lorg/waxmoon/engine/dh0;->G1(Lorg/waxmoon/engine/dh0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_2
    new-instance v0, Lorg/waxmoon/engine/fg0;

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    invoke-static {p0}, Lorg/waxmoon/engine/tp;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    const-string v3, " has completed normally"

    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1, v2, p0}, Lorg/waxmoon/engine/fg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)V

    .line 117
    return-object v0

    .line 118
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    throw v0
.end method

.method public k0()Ljava/util/concurrent/CancellationException;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/dh0$c;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lorg/waxmoon/engine/dh0$c;

    .line 13
    invoke-virtual {v1}, Lorg/waxmoon/engine/dh0$c;->d()Ljava/lang/Throwable;

    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, v0, Lorg/waxmoon/engine/yi;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lorg/waxmoon/engine/yi;

    .line 25
    iget-object v1, v1, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v1, v0, Lorg/waxmoon/engine/kc0;

    .line 30
    if-nez v1, :cond_4

    .line 32
    move-object v1, v2

    .line 33
    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 35
    if-eqz v3, :cond_2

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 40
    :cond_2
    if-nez v2, :cond_3

    .line 42
    new-instance v2, Lorg/waxmoon/engine/fg0;

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string v4, "Parent job is "

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/dh0;->E1(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v2, v0, v1, p0}, Lorg/waxmoon/engine/fg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)V

    .line 68
    :cond_3
    return-object v2

    .line 69
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    const-string v3, "Cannot be cancelling child in this state: "

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw v1
.end method

.method public final k1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lorg/waxmoon/engine/dh0;->K1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/eh0;->a()Lorg/waxmoon/engine/fm1;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/eh0;->b()Lorg/waxmoon/engine/fm1;

    .line 18
    move-result-object v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    const-string v2, "Job "

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v2, " is already complete or completing, but is being completed with "

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dh0;->J0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    throw v0
.end method

.method public l()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/kc0;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lorg/waxmoon/engine/kc0;

    .line 11
    invoke-interface {v0}, Lorg/waxmoon/engine/kc0;->l()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final m(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dh0;->e1()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p1}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/kg0;->z(Lorg/waxmoon/engine/fm;)V

    .line 14
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dh0;->f1(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    if-ne p1, v0, :cond_1

    .line 27
    return-object p1

    .line 28
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 30
    return-object p1
.end method

.method public m1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/tp;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/waxmoon/engine/kc0;

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public n0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/eg0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/eg0$a;->j(Lorg/waxmoon/engine/eg0;Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/eg0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/kc0;

    .line 7
    if-nez v1, :cond_2

    .line 9
    instance-of p1, v0, Lorg/waxmoon/engine/yi;

    .line 11
    if-nez p1, :cond_1

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/eh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    check-cast v0, Lorg/waxmoon/engine/yi;

    .line 20
    iget-object p1, v0, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 22
    throw p1

    .line 23
    :cond_2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/dh0;->D1(Ljava/lang/Object;)I

    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_0

    .line 29
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dh0;->q0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final p(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ss;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/ss;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/dh0;->g(ZZLorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ss;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final r0(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->s0(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final s0(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/eh0;->a()Lorg/waxmoon/engine/fm1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->P0()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dh0;->u0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lorg/waxmoon/engine/eh0;->b:Lorg/waxmoon/engine/fm1;

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    return v2

    .line 21
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/eh0;->a()Lorg/waxmoon/engine/fm1;

    .line 24
    move-result-object v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dh0;->i1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/eh0;->a()Lorg/waxmoon/engine/fm1;

    .line 34
    move-result-object p1

    .line 35
    if-ne v0, p1, :cond_2

    .line 37
    return v2

    .line 38
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/eh0;->b:Lorg/waxmoon/engine/fm1;

    .line 40
    if-ne v0, p1, :cond_3

    .line 42
    return v2

    .line 43
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/eh0;->f()Lorg/waxmoon/engine/fm1;

    .line 46
    move-result-object p1

    .line 47
    if-ne v0, p1, :cond_4

    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_4
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/dh0;->n0(Ljava/lang/Object;)V

    .line 54
    return v2
.end method

.method public final start()Z
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/dh0;->D1(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public t0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->s0(Ljava/lang/Object;)Z

    .line 4
    return-void
.end method

.method public t1(Ljava/lang/Throwable;)V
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
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->H1()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x40

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {p0}, Lorg/waxmoon/engine/tp;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public u1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v1()V
    .locals 0

    .line 1
    return-void
.end method

.method public w0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Job was cancelled"

    .line 3
    return-object v0
.end method

.method public x0(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->s0(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->L0()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final z1(Lorg/waxmoon/engine/ng0;)V
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/ng0;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    if-eq v0, p1, :cond_1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/dh0;->X0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/eh0;->c()Lorg/waxmoon/engine/wt;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, p0, v0, v2}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    instance-of v1, v0, Lorg/waxmoon/engine/kc0;

    .line 29
    if-eqz v1, :cond_3

    .line 31
    check-cast v0, Lorg/waxmoon/engine/kc0;

    .line 33
    invoke-interface {v0}, Lorg/waxmoon/engine/kc0;->p()Lorg/waxmoon/engine/at0;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 39
    invoke-virtual {p1}, Lorg/waxmoon/engine/hn0;->d0()Z

    .line 42
    :cond_3
    :goto_0
    return-void
.end method
