.class public final Lorg/waxmoon/engine/om$c;
.super Ljava/lang/Thread;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/om;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# static fields
.field private static final synthetic u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile indexInArray:I

.field public final m:Lorg/waxmoon/engine/hx1;

.field private final n:Lorg/waxmoon/engine/z71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/z71;"
        }
    .end annotation
.end field

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field public o:Lorg/waxmoon/engine/om$d;

.field private p:J

.field private q:J

.field private r:I

.field public s:Z

.field final synthetic t:Lorg/waxmoon/engine/om;

.field private volatile synthetic workerCtl$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lorg/waxmoon/engine/om$c;

    .line 3
    const-string v1, "workerCtl$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/om$c;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void
.end method

.method private constructor <init>(Lorg/waxmoon/engine/om;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 4
    new-instance p1, Lorg/waxmoon/engine/hx1;

    invoke-direct {p1}, Lorg/waxmoon/engine/hx1;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/engine/om$c;->m:Lorg/waxmoon/engine/hx1;

    .line 5
    new-instance p1, Lorg/waxmoon/engine/z71;

    invoke-direct {p1}, Lorg/waxmoon/engine/z71;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/engine/om$c;->n:Lorg/waxmoon/engine/z71;

    .line 6
    sget-object p1, Lorg/waxmoon/engine/om$d;->p:Lorg/waxmoon/engine/om$d;

    iput-object p1, p0, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 7
    sget-object p1, Lorg/waxmoon/engine/om;->x:Lorg/waxmoon/engine/fm1;

    iput-object p1, p0, Lorg/waxmoon/engine/om$c;->nextParkedWorker:Ljava/lang/Object;

    .line 8
    sget-object p1, Lorg/waxmoon/engine/e71;->m:Lorg/waxmoon/engine/e71$a;

    invoke-virtual {p1}, Lorg/waxmoon/engine/e71$a;->l()I

    move-result p1

    iput p1, p0, Lorg/waxmoon/engine/om$c;->r:I

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/om;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/om$c;-><init>(Lorg/waxmoon/engine/om;)V

    .line 10
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/om$c;->v(I)V

    return-void
.end method

.method private final B(I)Lorg/waxmoon/engine/gn1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 12
    move-result-wide v1

    .line 13
    const-wide/32 v3, 0x1fffff

    .line 16
    and-long/2addr v1, v3

    .line 17
    long-to-int v1, v1

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ge v1, v2, :cond_0

    .line 22
    return-object v3

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/om$c;->q(I)I

    .line 26
    move-result v2

    .line 27
    iget-object v4, v0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 29
    const-wide v5, 0x7fffffffffffffffL

    .line 34
    const/4 v7, 0x0

    .line 35
    move-wide v8, v5

    .line 36
    :goto_0
    const-wide/16 v10, 0x0

    .line 38
    if-ge v7, v1, :cond_5

    .line 40
    const/4 v12, 0x1

    .line 41
    add-int/2addr v2, v12

    .line 42
    if-le v2, v1, :cond_1

    .line 44
    move v2, v12

    .line 45
    :cond_1
    iget-object v12, v4, Lorg/waxmoon/engine/om;->s:Lorg/waxmoon/engine/fa1;

    .line 47
    invoke-virtual {v12, v2}, Lorg/waxmoon/engine/fa1;->b(I)Ljava/lang/Object;

    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Lorg/waxmoon/engine/om$c;

    .line 53
    if-eqz v12, :cond_3

    .line 55
    if-eq v12, v0, :cond_3

    .line 57
    iget-object v12, v12, Lorg/waxmoon/engine/om$c;->m:Lorg/waxmoon/engine/hx1;

    .line 59
    iget-object v13, v0, Lorg/waxmoon/engine/om$c;->n:Lorg/waxmoon/engine/z71;

    .line 61
    move/from16 v14, p1

    .line 63
    invoke-virtual {v12, v14, v13}, Lorg/waxmoon/engine/hx1;->B(ILorg/waxmoon/engine/z71;)J

    .line 66
    move-result-wide v12

    .line 67
    const-wide/16 v15, -0x1

    .line 69
    cmp-long v15, v12, v15

    .line 71
    if-nez v15, :cond_2

    .line 73
    iget-object v1, v0, Lorg/waxmoon/engine/om$c;->n:Lorg/waxmoon/engine/z71;

    .line 75
    iget-object v2, v1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 77
    check-cast v2, Lorg/waxmoon/engine/gn1;

    .line 79
    iput-object v3, v1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 81
    return-object v2

    .line 82
    :cond_2
    cmp-long v10, v12, v10

    .line 84
    if-lez v10, :cond_4

    .line 86
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 89
    move-result-wide v8

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move/from16 v14, p1

    .line 93
    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    cmp-long v1, v8, v5

    .line 98
    if-eqz v1, :cond_6

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move-wide v8, v10

    .line 102
    :goto_2
    iput-wide v8, v0, Lorg/waxmoon/engine/om$c;->q:J

    .line 104
    return-object v3
.end method

.method private final C()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 3
    iget-object v1, v0, Lorg/waxmoon/engine/om;->s:Lorg/waxmoon/engine/fa1;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/om;->isTerminated()Z

    .line 9
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v2, :cond_0

    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 21
    move-result-wide v2

    .line 22
    const-wide/32 v4, 0x1fffff

    .line 25
    and-long/2addr v2, v4

    .line 26
    long-to-int v2, v2

    .line 27
    iget v3, v0, Lorg/waxmoon/engine/om;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    if-gt v2, v3, :cond_1

    .line 31
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_2
    invoke-static {}, Lorg/waxmoon/engine/om$c;->m()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 36
    move-result-object v2

    .line 37
    const/4 v3, -0x1

    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-virtual {v2, p0, v3, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 42
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    if-nez v2, :cond_2

    .line 45
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :cond_2
    :try_start_3
    iget v2, p0, Lorg/waxmoon/engine/om$c;->indexInArray:I

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/om$c;->v(I)V

    .line 53
    invoke-virtual {v0, p0, v2, v3}, Lorg/waxmoon/engine/om;->X(Lorg/waxmoon/engine/om$c;II)V

    .line 56
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    .line 63
    move-result-wide v6

    .line 64
    and-long v3, v6, v4

    .line 66
    long-to-int v3, v3

    .line 67
    if-eq v3, v2, :cond_3

    .line 69
    iget-object v4, v0, Lorg/waxmoon/engine/om;->s:Lorg/waxmoon/engine/fa1;

    .line 71
    invoke-virtual {v4, v3}, Lorg/waxmoon/engine/fa1;->b(I)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 78
    check-cast v4, Lorg/waxmoon/engine/om$c;

    .line 80
    iget-object v5, v0, Lorg/waxmoon/engine/om;->s:Lorg/waxmoon/engine/fa1;

    .line 82
    invoke-virtual {v5, v2, v4}, Lorg/waxmoon/engine/fa1;->c(ILjava/lang/Object;)V

    .line 85
    invoke-virtual {v4, v2}, Lorg/waxmoon/engine/om$c;->v(I)V

    .line 88
    invoke-virtual {v0, v4, v3, v2}, Lorg/waxmoon/engine/om;->X(Lorg/waxmoon/engine/om$c;II)V

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    iget-object v0, v0, Lorg/waxmoon/engine/om;->s:Lorg/waxmoon/engine/fa1;

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v0, v3, v2}, Lorg/waxmoon/engine/fa1;->c(ILjava/lang/Object;)V

    .line 100
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    monitor-exit v1

    .line 103
    sget-object v0, Lorg/waxmoon/engine/om$d;->q:Lorg/waxmoon/engine/om$d;

    .line 105
    iput-object v0, p0, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 107
    return-void

    .line 108
    :goto_1
    monitor-exit v1

    .line 109
    throw v0
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/om$c;)Lorg/waxmoon/engine/om;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 3
    return-object p0
.end method

.method private final b(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 9
    move-result-object v0

    .line 10
    const-wide/32 v1, -0x200000

    .line 13
    invoke-virtual {v0, p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 16
    iget-object p1, p0, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 18
    sget-object v0, Lorg/waxmoon/engine/om$d;->q:Lorg/waxmoon/engine/om$d;

    .line 20
    if-eq p1, v0, :cond_1

    .line 22
    sget-object p1, Lorg/waxmoon/engine/om$d;->p:Lorg/waxmoon/engine/om$d;

    .line 24
    iput-object p1, p0, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private final c(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/om$d;->n:Lorg/waxmoon/engine/om$d;

    .line 6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/om$c;->A(Lorg/waxmoon/engine/om$d;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/om;->O0()V

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private final d(Lorg/waxmoon/engine/gn1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/gn1;->n:Lorg/waxmoon/engine/hn1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/hn1;->b()I

    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/om$c;->n(I)V

    .line 10
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/om$c;->c(I)V

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 15
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/om;->i0(Lorg/waxmoon/engine/gn1;)V

    .line 18
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/om$c;->b(I)V

    .line 21
    return-void
.end method

.method private final e(Z)Lorg/waxmoon/engine/gn1;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 5
    iget p1, p1, Lorg/waxmoon/engine/om;->m:I

    .line 7
    mul-int/lit8 p1, p1, 0x2

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/om$c;->q(I)I

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    invoke-direct {p0}, Lorg/waxmoon/engine/om$c;->s()Lorg/waxmoon/engine/gn1;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->m:Lorg/waxmoon/engine/hx1;

    .line 29
    invoke-virtual {v0}, Lorg/waxmoon/engine/hx1;->p()Lorg/waxmoon/engine/gn1;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    return-object v0

    .line 36
    :cond_2
    if-nez p1, :cond_4

    .line 38
    invoke-direct {p0}, Lorg/waxmoon/engine/om$c;->s()Lorg/waxmoon/engine/gn1;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 44
    return-object p1

    .line 45
    :cond_3
    invoke-direct {p0}, Lorg/waxmoon/engine/om$c;->s()Lorg/waxmoon/engine/gn1;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_4

    .line 51
    return-object p1

    .line 52
    :cond_4
    const/4 p1, 0x3

    .line 53
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/om$c;->B(I)Lorg/waxmoon/engine/gn1;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private final f()Lorg/waxmoon/engine/gn1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->m:Lorg/waxmoon/engine/hx1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/hx1;->q()Lorg/waxmoon/engine/gn1;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 11
    iget-object v0, v0, Lorg/waxmoon/engine/om;->r:Lorg/waxmoon/engine/p10;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/in0;->j()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/waxmoon/engine/gn1;

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/om$c;->B(I)Lorg/waxmoon/engine/gn1;

    .line 25
    move-result-object v0

    .line 26
    :cond_0
    return-object v0
.end method

.method private final g()Lorg/waxmoon/engine/gn1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->m:Lorg/waxmoon/engine/hx1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/hx1;->s()Lorg/waxmoon/engine/gn1;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 11
    iget-object v0, v0, Lorg/waxmoon/engine/om;->r:Lorg/waxmoon/engine/p10;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/in0;->j()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/waxmoon/engine/gn1;

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/om$c;->B(I)Lorg/waxmoon/engine/gn1;

    .line 25
    move-result-object v0

    .line 26
    :cond_0
    return-object v0
.end method

.method private final synthetic l()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/om$c;->workerCtl$volatile:I

    .line 3
    return v0
.end method

.method public static final synthetic m()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/om$c;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final n(I)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lorg/waxmoon/engine/om$c;->p:J

    .line 5
    iget-object p1, p0, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 7
    sget-object v0, Lorg/waxmoon/engine/om$d;->o:Lorg/waxmoon/engine/om$d;

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    sget-object p1, Lorg/waxmoon/engine/om$d;->n:Lorg/waxmoon/engine/om$d;

    .line 13
    iput-object p1, p0, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 15
    :cond_0
    return-void
.end method

.method private final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->nextParkedWorker:Ljava/lang/Object;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/om;->x:Lorg/waxmoon/engine/fm1;

    .line 5
    if-eq v0, v1, :cond_0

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

.method private final r()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/om$c;->p:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    move-result-wide v0

    .line 13
    iget-object v4, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 15
    iget-wide v4, v4, Lorg/waxmoon/engine/om;->o:J

    .line 17
    add-long/2addr v0, v4

    .line 18
    iput-wide v0, p0, Lorg/waxmoon/engine/om$c;->p:J

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 22
    iget-wide v0, v0, Lorg/waxmoon/engine/om;->o:J

    .line 24
    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    move-result-wide v0

    .line 31
    iget-wide v4, p0, Lorg/waxmoon/engine/om$c;->p:J

    .line 33
    sub-long/2addr v0, v4

    .line 34
    cmp-long v0, v0, v2

    .line 36
    if-ltz v0, :cond_1

    .line 38
    iput-wide v2, p0, Lorg/waxmoon/engine/om$c;->p:J

    .line 40
    invoke-direct {p0}, Lorg/waxmoon/engine/om$c;->C()V

    .line 43
    :cond_1
    return-void
.end method

.method private final s()Lorg/waxmoon/engine/gn1;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/om$c;->q(I)I

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 10
    iget-object v0, v0, Lorg/waxmoon/engine/om;->q:Lorg/waxmoon/engine/p10;

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/in0;->j()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/waxmoon/engine/gn1;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 23
    iget-object v0, v0, Lorg/waxmoon/engine/om;->r:Lorg/waxmoon/engine/p10;

    .line 25
    invoke-virtual {v0}, Lorg/waxmoon/engine/in0;->j()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lorg/waxmoon/engine/gn1;

    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 34
    iget-object v0, v0, Lorg/waxmoon/engine/om;->r:Lorg/waxmoon/engine/p10;

    .line 36
    invoke-virtual {v0}, Lorg/waxmoon/engine/in0;->j()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lorg/waxmoon/engine/gn1;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    return-object v0

    .line 45
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 47
    iget-object v0, v0, Lorg/waxmoon/engine/om;->q:Lorg/waxmoon/engine/p10;

    .line 49
    invoke-virtual {v0}, Lorg/waxmoon/engine/in0;->j()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lorg/waxmoon/engine/gn1;

    .line 55
    return-object v0
.end method

.method private final u()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    move v1, v0

    .line 3
    :goto_1
    iget-object v2, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 5
    invoke-virtual {v2}, Lorg/waxmoon/engine/om;->isTerminated()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_3

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 13
    sget-object v3, Lorg/waxmoon/engine/om$d;->q:Lorg/waxmoon/engine/om$d;

    .line 15
    if-eq v2, v3, :cond_3

    .line 17
    iget-boolean v2, p0, Lorg/waxmoon/engine/om$c;->s:Z

    .line 19
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/om$c;->h(Z)Lorg/waxmoon/engine/gn1;

    .line 22
    move-result-object v2

    .line 23
    const-wide/16 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 27
    iput-wide v3, p0, Lorg/waxmoon/engine/om$c;->q:J

    .line 29
    invoke-direct {p0, v2}, Lorg/waxmoon/engine/om$c;->d(Lorg/waxmoon/engine/gn1;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-boolean v0, p0, Lorg/waxmoon/engine/om$c;->s:Z

    .line 35
    iget-wide v5, p0, Lorg/waxmoon/engine/om$c;->q:J

    .line 37
    cmp-long v2, v5, v3

    .line 39
    if-eqz v2, :cond_2

    .line 41
    if-nez v1, :cond_1

    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v1, Lorg/waxmoon/engine/om$d;->o:Lorg/waxmoon/engine/om$d;

    .line 47
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/om$c;->A(Lorg/waxmoon/engine/om$d;)Z

    .line 50
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 53
    iget-wide v1, p0, Lorg/waxmoon/engine/om$c;->q:J

    .line 55
    invoke-static {v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 58
    iput-wide v3, p0, Lorg/waxmoon/engine/om$c;->q:J

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-direct {p0}, Lorg/waxmoon/engine/om$c;->z()V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object v0, Lorg/waxmoon/engine/om$d;->q:Lorg/waxmoon/engine/om$d;

    .line 67
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/om$c;->A(Lorg/waxmoon/engine/om$d;)Z

    .line 70
    return-void
.end method

.method private final synthetic x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/om$c;->workerCtl$volatile:I

    .line 3
    return-void
.end method

.method private final y()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/om$d;->m:Lorg/waxmoon/engine/om$d;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v4, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 18
    move-result-wide v5

    .line 19
    const-wide v7, 0x7ffffc0000000000L

    .line 24
    and-long/2addr v7, v5

    .line 25
    const/16 v1, 0x2a

    .line 27
    shr-long/2addr v7, v1

    .line 28
    long-to-int v1, v7

    .line 29
    if-nez v1, :cond_2

    .line 31
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_2
    const-wide v7, 0x40000000000L

    .line 38
    sub-long v7, v5, v7

    .line 40
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    sget-object v0, Lorg/waxmoon/engine/om$d;->m:Lorg/waxmoon/engine/om$d;

    .line 52
    iput-object v0, p0, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 54
    return v2
.end method

.method private final z()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/om$c;->o()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 9
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/om;->V(Lorg/waxmoon/engine/om$c;)Z

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/om$c;->m()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 21
    :goto_0
    invoke-direct {p0}, Lorg/waxmoon/engine/om$c;->o()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/om$c;->m()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_2

    .line 37
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 39
    invoke-virtual {v0}, Lorg/waxmoon/engine/om;->isTerminated()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 47
    sget-object v2, Lorg/waxmoon/engine/om$d;->q:Lorg/waxmoon/engine/om$d;

    .line 49
    if-ne v0, v2, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/om$d;->o:Lorg/waxmoon/engine/om$d;

    .line 54
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/om$c;->A(Lorg/waxmoon/engine/om$d;)Z

    .line 57
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 60
    invoke-direct {p0}, Lorg/waxmoon/engine/om$c;->r()V

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final A(Lorg/waxmoon/engine/om$d;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/om$d;->m:Lorg/waxmoon/engine/om$d;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 12
    iget-object v2, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    move-result-object v3

    .line 18
    const-wide v4, 0x40000000000L

    .line 23
    invoke-virtual {v3, v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 26
    :cond_1
    if-eq v0, p1, :cond_2

    .line 28
    iput-object p1, p0, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 30
    :cond_2
    return v1
.end method

.method public final h(Z)Lorg/waxmoon/engine/gn1;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/om$c;->y()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/om$c;->e(Z)Lorg/waxmoon/engine/gn1;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-direct {p0}, Lorg/waxmoon/engine/om$c;->f()Lorg/waxmoon/engine/gn1;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/om$c;->indexInArray:I

    .line 3
    return v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->nextParkedWorker:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final k()Lorg/waxmoon/engine/om;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/om$c;->a(Lorg/waxmoon/engine/om$c;)Lorg/waxmoon/engine/om;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/om$d;->n:Lorg/waxmoon/engine/om$d;

    .line 5
    if-ne v0, v1, :cond_0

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

.method public final q(I)I
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/om$c;->r:I

    .line 3
    shl-int/lit8 v1, v0, 0xd

    .line 5
    xor-int/2addr v0, v1

    .line 6
    shr-int/lit8 v1, v0, 0x11

    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x5

    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput v0, p0, Lorg/waxmoon/engine/om$c;->r:I

    .line 14
    add-int/lit8 v1, p1, -0x1

    .line 16
    and-int v2, v1, p1

    .line 18
    if-nez v2, :cond_0

    .line 20
    and-int p1, v0, v1

    .line 22
    return p1

    .line 23
    :cond_0
    const v1, 0x7fffffff

    .line 26
    and-int/2addr v0, v1

    .line 27
    rem-int/2addr v0, p1

    .line 28
    return v0
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/om$c;->u()V

    .line 4
    return-void
.end method

.method public final t()J
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/om$d;->m:Lorg/waxmoon/engine/om$d;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    invoke-direct {p0}, Lorg/waxmoon/engine/om$c;->g()Lorg/waxmoon/engine/gn1;

    .line 15
    move-result-object v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-direct {p0}, Lorg/waxmoon/engine/om$c;->f()Lorg/waxmoon/engine/gn1;

    .line 20
    move-result-object v1

    .line 21
    :goto_1
    const-wide/16 v2, 0x0

    .line 23
    if-nez v1, :cond_3

    .line 25
    iget-wide v0, p0, Lorg/waxmoon/engine/om$c;->q:J

    .line 27
    cmp-long v2, v0, v2

    .line 29
    if-nez v2, :cond_2

    .line 31
    const-wide/16 v0, -0x1

    .line 33
    :cond_2
    return-wide v0

    .line 34
    :cond_3
    iget-object v4, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 36
    invoke-virtual {v4, v1}, Lorg/waxmoon/engine/om;->i0(Lorg/waxmoon/engine/gn1;)V

    .line 39
    if-nez v0, :cond_4

    .line 41
    iget-object v0, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 43
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 46
    move-result-object v1

    .line 47
    const-wide/32 v4, -0x200000

    .line 50
    invoke-virtual {v1, v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 53
    :cond_4
    return-wide v2
.end method

.method public final v(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/om$c;->t:Lorg/waxmoon/engine/om;

    .line 8
    iget-object v1, v1, Lorg/waxmoon/engine/om;->p:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "-worker-"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    if-nez p1, :cond_0

    .line 20
    const-string v1, "TERMINATED"

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 37
    iput p1, p0, Lorg/waxmoon/engine/om$c;->indexInArray:I

    .line 39
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/om$c;->nextParkedWorker:Ljava/lang/Object;

    .line 3
    return-void
.end method
