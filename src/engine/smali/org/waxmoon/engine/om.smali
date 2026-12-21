.class public final Lorg/waxmoon/engine/om;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/om$a;,
        Lorg/waxmoon/engine/om$b;,
        Lorg/waxmoon/engine/om$c;,
        Lorg/waxmoon/engine/om$d;
    }
.end annotation


# static fields
.field private static final A:I = 0x1

.field private static final B:I = 0x15

.field private static final C:J = 0x1fffffL

.field private static final D:J = 0x3ffffe00000L

.field private static final E:I = 0x2a

.field private static final F:J = 0x7ffffc0000000000L

.field public static final G:I = 0x1

.field public static final H:I = 0x1ffffe

.field private static final I:J = 0x1fffffL

.field private static final J:J = -0x200000L

.field private static final K:J = 0x200000L

.field public static final t:Lorg/waxmoon/engine/om$a;

.field private static final synthetic u:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final x:Lorg/waxmoon/engine/fm1;

.field private static final y:I = -0x1

.field private static final z:I


# instance fields
.field private volatile synthetic _isTerminated$volatile:I

.field private volatile synthetic controlState$volatile:J

.field public final m:I

.field public final n:I

.field public final o:J

.field public final p:Ljava/lang/String;

.field private volatile synthetic parkedWorkersStack$volatile:J

.field public final q:Lorg/waxmoon/engine/p10;

.field public final r:Lorg/waxmoon/engine/p10;

.field public final s:Lorg/waxmoon/engine/fa1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fa1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/om$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/om$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/om;->t:Lorg/waxmoon/engine/om$a;

    .line 9
    const-string v0, "parkedWorkersStack$volatile"

    .line 11
    const-class v1, Lorg/waxmoon/engine/om;

    .line 13
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lorg/waxmoon/engine/om;->u:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 19
    const-string v0, "controlState$volatile"

    .line 21
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/om;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 27
    const-string v0, "_isTerminated$volatile"

    .line 29
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lorg/waxmoon/engine/om;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 35
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 37
    const-string v1, "NOT_IN_STACK"

    .line 39
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 42
    sput-object v0, Lorg/waxmoon/engine/om;->x:Lorg/waxmoon/engine/fm1;

    .line 44
    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lorg/waxmoon/engine/om;->m:I

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/om;->n:I

    .line 4
    iput-wide p3, p0, Lorg/waxmoon/engine/om;->o:J

    .line 5
    iput-object p5, p0, Lorg/waxmoon/engine/om;->p:Ljava/lang/String;

    const/4 p5, 0x1

    if-lt p1, p5, :cond_3

    .line 6
    const-string p5, "Max pool size "

    if-lt p2, p1, :cond_2

    const v0, 0x1ffffe

    if-gt p2, v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-lez p2, :cond_0

    .line 7
    new-instance p2, Lorg/waxmoon/engine/p10;

    invoke-direct {p2}, Lorg/waxmoon/engine/p10;-><init>()V

    iput-object p2, p0, Lorg/waxmoon/engine/om;->q:Lorg/waxmoon/engine/p10;

    .line 8
    new-instance p2, Lorg/waxmoon/engine/p10;

    invoke-direct {p2}, Lorg/waxmoon/engine/p10;-><init>()V

    iput-object p2, p0, Lorg/waxmoon/engine/om;->r:Lorg/waxmoon/engine/p10;

    .line 9
    new-instance p2, Lorg/waxmoon/engine/fa1;

    add-int/lit8 p3, p1, 0x1

    mul-int/lit8 p3, p3, 0x2

    invoke-direct {p2, p3}, Lorg/waxmoon/engine/fa1;-><init>(I)V

    iput-object p2, p0, Lorg/waxmoon/engine/om;->s:Lorg/waxmoon/engine/fa1;

    int-to-long p1, p1

    const/16 p3, 0x2a

    shl-long/2addr p1, p3

    .line 10
    iput-wide p1, p0, Lorg/waxmoon/engine/om;->controlState$volatile:J

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lorg/waxmoon/engine/om;->_isTerminated$volatile:I

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Idle worker keep alive time "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " must be positive"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " should not exceed maximal supported number of threads 2097150"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 16
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " should be greater than or equals to core pool size "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 18
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Core pool size "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " should be at least 1"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(IIJLjava/lang/String;ILorg/waxmoon/engine/hq;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 20
    sget-wide p3, Lorg/waxmoon/engine/sn1;->e:J

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 21
    sget-object p5, Lorg/waxmoon/engine/sn1;->a:Ljava/lang/String;

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p5

    .line 22
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/om;-><init>(IIJLjava/lang/String;)V

    return-void
.end method

.method private static final synthetic C()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/om;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final D()J
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/om;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    const-wide/32 v1, 0x200000

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method private final F()I
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/om;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/32 v2, 0x1fffff

    .line 12
    and-long/2addr v0, v2

    .line 13
    long-to-int v0, v0

    .line 14
    return v0
.end method

.method private final synthetic F0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/om;->_isTerminated$volatile:I

    .line 3
    return-void
.end method

.method private final synthetic J(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Lorg/waxmoon/engine/e00;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p3, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    goto :goto_0
.end method

.method private final N0(JZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lorg/waxmoon/engine/om;->T0()Z

    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/om;->R0(J)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    :goto_0
    return-void

    .line 18
    :cond_2
    invoke-direct {p0}, Lorg/waxmoon/engine/om;->T0()Z

    .line 21
    return-void
.end method

.method private final P0(Lorg/waxmoon/engine/om$c;Lorg/waxmoon/engine/gn1;Z)Lorg/waxmoon/engine/gn1;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 6
    sget-object v1, Lorg/waxmoon/engine/om$d;->q:Lorg/waxmoon/engine/om$d;

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    :goto_0
    return-object p2

    .line 11
    :cond_1
    iget-object v0, p2, Lorg/waxmoon/engine/gn1;->n:Lorg/waxmoon/engine/hn1;

    .line 13
    invoke-interface {v0}, Lorg/waxmoon/engine/hn1;->b()I

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    iget-object v0, p1, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 21
    sget-object v1, Lorg/waxmoon/engine/om$d;->n:Lorg/waxmoon/engine/om$d;

    .line 23
    if-ne v0, v1, :cond_2

    .line 25
    return-object p2

    .line 26
    :cond_2
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p1, Lorg/waxmoon/engine/om$c;->s:Z

    .line 29
    iget-object p1, p1, Lorg/waxmoon/engine/om$c;->m:Lorg/waxmoon/engine/hx1;

    .line 31
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/hx1;->a(Lorg/waxmoon/engine/gn1;Z)Lorg/waxmoon/engine/gn1;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private final Q(Lorg/waxmoon/engine/om$c;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/om$c;->j()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/om;->x:Lorg/waxmoon/engine/fm1;

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_1
    check-cast p1, Lorg/waxmoon/engine/om$c;

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/om$c;->i()I

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    return v0

    .line 24
    :cond_2
    invoke-virtual {p1}, Lorg/waxmoon/engine/om$c;->j()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    goto :goto_0
.end method

.method private final Q0()Z
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v3

    .line 9
    const-wide v1, 0x7ffffc0000000000L

    .line 14
    and-long/2addr v1, v3

    .line 15
    const/16 v5, 0x2a

    .line 17
    shr-long/2addr v1, v5

    .line 18
    long-to-int v1, v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    const-wide v1, 0x40000000000L

    .line 28
    sub-long v5, v3, v1

    .line 30
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 33
    move-result-object v1

    .line 34
    move-object v2, p0

    .line 35
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    const/4 v0, 0x1

    .line 42
    return v0
.end method

.method private final R0(J)Z
    .locals 3

    .line 1
    const-wide/32 v0, 0x1fffff

    .line 4
    and-long/2addr v0, p1

    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0x3ffffe00000L

    .line 11
    and-long/2addr p1, v1

    .line 12
    const/16 v1, 0x15

    .line 14
    shr-long/2addr p1, v1

    .line 15
    long-to-int p1, p1

    .line 16
    sub-int/2addr v0, p1

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {v0, p1}, Lorg/waxmoon/engine/i71;->u(II)I

    .line 21
    move-result p2

    .line 22
    iget v0, p0, Lorg/waxmoon/engine/om;->m:I

    .line 24
    if-ge p2, v0, :cond_1

    .line 26
    invoke-direct {p0}, Lorg/waxmoon/engine/om;->e()I

    .line 29
    move-result p2

    .line 30
    const/4 v0, 0x1

    .line 31
    if-ne p2, v0, :cond_0

    .line 33
    iget v1, p0, Lorg/waxmoon/engine/om;->m:I

    .line 35
    if-le v1, v0, :cond_0

    .line 37
    invoke-direct {p0}, Lorg/waxmoon/engine/om;->e()I

    .line 40
    :cond_0
    if-lez p2, :cond_1

    .line 42
    return v0

    .line 43
    :cond_1
    return p1
.end method

.method public static synthetic S0(Lorg/waxmoon/engine/om;JILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/om;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 12
    move-result-wide p1

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/om;->R0(J)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final T()Lorg/waxmoon/engine/om$c;
    .locals 10

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/om;->w()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v3

    .line 9
    const-wide/32 v1, 0x1fffff

    .line 12
    and-long/2addr v1, v3

    .line 13
    long-to-int v1, v1

    .line 14
    iget-object v2, p0, Lorg/waxmoon/engine/om;->s:Lorg/waxmoon/engine/fa1;

    .line 16
    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/fa1;->b(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lorg/waxmoon/engine/om$c;

    .line 23
    if-nez v7, :cond_1

    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_1
    const-wide/32 v1, 0x200000

    .line 30
    add-long/2addr v1, v3

    .line 31
    const-wide/32 v5, -0x200000

    .line 34
    and-long/2addr v1, v5

    .line 35
    invoke-direct {p0, v7}, Lorg/waxmoon/engine/om;->Q(Lorg/waxmoon/engine/om$c;)I

    .line 38
    move-result v5

    .line 39
    if-ltz v5, :cond_0

    .line 41
    move-wide v8, v1

    .line 42
    invoke-static {}, Lorg/waxmoon/engine/om;->w()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 45
    move-result-object v1

    .line 46
    int-to-long v5, v5

    .line 47
    or-long/2addr v5, v8

    .line 48
    move-object v2, p0

    .line 49
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 55
    sget-object v0, Lorg/waxmoon/engine/om;->x:Lorg/waxmoon/engine/fm1;

    .line 57
    invoke-virtual {v7, v0}, Lorg/waxmoon/engine/om$c;->w(Ljava/lang/Object;)V

    .line 60
    return-object v7
.end method

.method private final T0()Z
    .locals 4

    .line 1
    :cond_0
    invoke-direct {p0}, Lorg/waxmoon/engine/om;->T()Lorg/waxmoon/engine/om$c;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    return v1

    .line 9
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/om$c;->m()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-virtual {v2, v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public static final synthetic a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/om;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final b(Lorg/waxmoon/engine/gn1;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/gn1;->n:Lorg/waxmoon/engine/hn1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/hn1;->b()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/om;->r:Lorg/waxmoon/engine/p10;

    .line 12
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/in0;->a(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/om;->q:Lorg/waxmoon/engine/p10;

    .line 19
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/in0;->a(Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method private final b0()J
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    const-wide v1, 0x40000000000L

    .line 10
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method private final d(J)I
    .locals 2

    .line 1
    const-wide v0, 0x3ffffe00000L

    .line 6
    and-long/2addr p1, v0

    .line 7
    const/16 v0, 0x15

    .line 9
    shr-long/2addr p1, v0

    .line 10
    long-to-int p1, p1

    .line 11
    return p1
.end method

.method private final e()I
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/om;->s:Lorg/waxmoon/engine/fa1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/om;->isTerminated()Z

    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    const/4 v0, -0x1

    .line 12
    return v0

    .line 13
    :cond_0
    :try_start_1
    invoke-static {}, Lorg/waxmoon/engine/om;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 20
    move-result-wide v1

    .line 21
    const-wide/32 v3, 0x1fffff

    .line 24
    and-long v5, v1, v3

    .line 26
    long-to-int v5, v5

    .line 27
    const-wide v6, 0x3ffffe00000L

    .line 32
    and-long/2addr v1, v6

    .line 33
    const/16 v6, 0x15

    .line 35
    shr-long/2addr v1, v6

    .line 36
    long-to-int v1, v1

    .line 37
    sub-int v1, v5, v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v2}, Lorg/waxmoon/engine/i71;->u(II)I

    .line 43
    move-result v1

    .line 44
    iget v6, p0, Lorg/waxmoon/engine/om;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    if-lt v1, v6, :cond_1

    .line 48
    monitor-exit v0

    .line 49
    return v2

    .line 50
    :cond_1
    :try_start_2
    iget v6, p0, Lorg/waxmoon/engine/om;->n:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    if-lt v5, v6, :cond_2

    .line 54
    monitor-exit v0

    .line 55
    return v2

    .line 56
    :cond_2
    :try_start_3
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 63
    move-result-wide v5

    .line 64
    and-long/2addr v5, v3

    .line 65
    long-to-int v2, v5

    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 68
    if-lez v2, :cond_4

    .line 70
    iget-object v5, p0, Lorg/waxmoon/engine/om;->s:Lorg/waxmoon/engine/fa1;

    .line 72
    invoke-virtual {v5, v2}, Lorg/waxmoon/engine/fa1;->b(I)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_4

    .line 78
    new-instance v5, Lorg/waxmoon/engine/om$c;

    .line 80
    invoke-direct {v5, p0, v2}, Lorg/waxmoon/engine/om$c;-><init>(Lorg/waxmoon/engine/om;I)V

    .line 83
    iget-object v6, p0, Lorg/waxmoon/engine/om;->s:Lorg/waxmoon/engine/fa1;

    .line 85
    invoke-virtual {v6, v2, v5}, Lorg/waxmoon/engine/fa1;->c(ILjava/lang/Object;)V

    .line 88
    invoke-static {}, Lorg/waxmoon/engine/om;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 95
    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    and-long/2addr v3, v6

    .line 97
    long-to-int v3, v3

    .line 98
    if-ne v2, v3, :cond_3

    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 102
    monitor-exit v0

    .line 103
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 106
    return v1

    .line 107
    :cond_3
    :try_start_4
    const-string v1, "Failed requirement."

    .line 109
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 111
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    throw v2

    .line 115
    :catchall_0
    move-exception v1

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const-string v1, "Failed requirement."

    .line 119
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 121
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    :goto_0
    monitor-exit v0

    .line 126
    throw v1
.end method

.method private final g(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x1fffff

    .line 4
    and-long/2addr p1, v0

    .line 5
    long-to-int p1, p1

    .line 6
    return p1
.end method

.method private final h()Lorg/waxmoon/engine/om$c;
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/waxmoon/engine/om$c;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lorg/waxmoon/engine/om$c;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    invoke-static {v0}, Lorg/waxmoon/engine/om$c;->a(Lorg/waxmoon/engine/om$c;)Lorg/waxmoon/engine/om;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, p0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object v2
.end method

.method private final i()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    const-wide/32 v1, -0x200000

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 11
    return-void
.end method

.method private final j()I
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/32 v2, 0x1fffff

    .line 12
    and-long/2addr v0, v2

    .line 13
    long-to-int v0, v0

    .line 14
    return v0
.end method

.method private final synthetic k0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/om;->controlState$volatile:J

    .line 3
    return-void
.end method

.method public static synthetic l(Lorg/waxmoon/engine/om;Ljava/lang/Runnable;Lorg/waxmoon/engine/hn1;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 3
    if-eqz p5, :cond_0

    .line 5
    sget-object p2, Lorg/waxmoon/engine/sn1;->i:Lorg/waxmoon/engine/hn1;

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    if-eqz p4, :cond_1

    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/om;->k(Ljava/lang/Runnable;Lorg/waxmoon/engine/hn1;Z)V

    .line 15
    return-void
.end method

.method private final m()I
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/om;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0x7ffffc0000000000L

    .line 14
    and-long/2addr v0, v2

    .line 15
    const/16 v2, 0x2a

    .line 17
    shr-long/2addr v0, v2

    .line 18
    long-to-int v0, v0

    .line 19
    return v0
.end method

.method private final synthetic n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/om;->controlState$volatile:J

    .line 3
    return-wide v0
.end method

.method private static final synthetic o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/om;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final p()I
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/32 v2, 0x1fffff

    .line 12
    and-long/2addr v0, v2

    .line 13
    long-to-int v0, v0

    .line 14
    return v0
.end method

.method private final synthetic p0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/om;->parkedWorkersStack$volatile:J

    .line 3
    return-void
.end method

.method private final synthetic s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/om;->parkedWorkersStack$volatile:J

    .line 3
    return-wide v0
.end method

.method private static final synthetic w()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/om;->u:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final synthetic x()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/om;->_isTerminated$volatile:I

    .line 3
    return v0
.end method


# virtual methods
.method public final M0(J)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/om;->C()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lorg/waxmoon/engine/om;->h()Lorg/waxmoon/engine/om$c;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/om;->s:Lorg/waxmoon/engine/fa1;

    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/om;->a()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 28
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const-wide/32 v5, 0x1fffff

    .line 32
    and-long/2addr v3, v5

    .line 33
    long-to-int v3, v3

    .line 34
    monitor-exit v1

    .line 35
    if-gt v2, v3, :cond_3

    .line 37
    move v1, v2

    .line 38
    :goto_0
    iget-object v4, p0, Lorg/waxmoon/engine/om;->s:Lorg/waxmoon/engine/fa1;

    .line 40
    invoke-virtual {v4, v1}, Lorg/waxmoon/engine/fa1;->b(I)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 47
    check-cast v4, Lorg/waxmoon/engine/om$c;

    .line 49
    if-eq v4, v0, :cond_2

    .line 51
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 54
    move-result-object v5

    .line 55
    sget-object v6, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    .line 57
    if-eq v5, v6, :cond_1

    .line 59
    invoke-static {v4}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 62
    invoke-virtual {v4, p1, p2}, Ljava/lang/Thread;->join(J)V

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v4, v4, Lorg/waxmoon/engine/om$c;->m:Lorg/waxmoon/engine/hx1;

    .line 68
    iget-object v5, p0, Lorg/waxmoon/engine/om;->r:Lorg/waxmoon/engine/p10;

    .line 70
    invoke-virtual {v4, v5}, Lorg/waxmoon/engine/hx1;->o(Lorg/waxmoon/engine/p10;)V

    .line 73
    :cond_2
    if-eq v1, v3, :cond_3

    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p1, p0, Lorg/waxmoon/engine/om;->r:Lorg/waxmoon/engine/p10;

    .line 80
    invoke-virtual {p1}, Lorg/waxmoon/engine/in0;->b()V

    .line 83
    iget-object p1, p0, Lorg/waxmoon/engine/om;->q:Lorg/waxmoon/engine/p10;

    .line 85
    invoke-virtual {p1}, Lorg/waxmoon/engine/in0;->b()V

    .line 88
    :goto_2
    if-eqz v0, :cond_4

    .line 90
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/om$c;->h(Z)Lorg/waxmoon/engine/gn1;

    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_6

    .line 96
    :cond_4
    iget-object p1, p0, Lorg/waxmoon/engine/om;->q:Lorg/waxmoon/engine/p10;

    .line 98
    invoke-virtual {p1}, Lorg/waxmoon/engine/in0;->j()Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lorg/waxmoon/engine/gn1;

    .line 104
    if-nez p1, :cond_6

    .line 106
    iget-object p1, p0, Lorg/waxmoon/engine/om;->r:Lorg/waxmoon/engine/p10;

    .line 108
    invoke-virtual {p1}, Lorg/waxmoon/engine/in0;->j()Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lorg/waxmoon/engine/gn1;

    .line 114
    if-nez p1, :cond_6

    .line 116
    if-eqz v0, :cond_5

    .line 118
    sget-object p1, Lorg/waxmoon/engine/om$d;->q:Lorg/waxmoon/engine/om$d;

    .line 120
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/om$c;->A(Lorg/waxmoon/engine/om$d;)Z

    .line 123
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/om;->w()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 126
    move-result-object p1

    .line 127
    const-wide/16 v0, 0x0

    .line 129
    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 132
    invoke-static {}, Lorg/waxmoon/engine/om;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 139
    return-void

    .line 140
    :cond_6
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/om;->i0(Lorg/waxmoon/engine/gn1;)V

    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    monitor-exit v1

    .line 146
    throw p1
.end method

.method public final O0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/om;->T0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    invoke-static {p0, v2, v3, v0, v1}, Lorg/waxmoon/engine/om;->S0(Lorg/waxmoon/engine/om;JILjava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lorg/waxmoon/engine/om;->T0()Z

    .line 22
    return-void
.end method

.method public final V(Lorg/waxmoon/engine/om$c;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/om$c;->j()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/om;->x:Lorg/waxmoon/engine/fm1;

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/om;->w()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 18
    move-result-wide v3

    .line 19
    const-wide/32 v1, 0x1fffff

    .line 22
    and-long/2addr v1, v3

    .line 23
    long-to-int v1, v1

    .line 24
    const-wide/32 v5, 0x200000

    .line 27
    add-long/2addr v5, v3

    .line 28
    const-wide/32 v7, -0x200000

    .line 31
    and-long/2addr v5, v7

    .line 32
    invoke-virtual {p1}, Lorg/waxmoon/engine/om$c;->i()I

    .line 35
    move-result v2

    .line 36
    iget-object v7, p0, Lorg/waxmoon/engine/om;->s:Lorg/waxmoon/engine/fa1;

    .line 38
    invoke-virtual {v7, v1}, Lorg/waxmoon/engine/fa1;->b(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/om$c;->w(Ljava/lang/Object;)V

    .line 45
    invoke-static {}, Lorg/waxmoon/engine/om;->w()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 48
    move-result-object v1

    .line 49
    int-to-long v7, v2

    .line 50
    or-long/2addr v5, v7

    .line 51
    move-object v2, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method public final X(Lorg/waxmoon/engine/om$c;II)V
    .locals 9

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/om;->w()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 8
    move-result-wide v3

    .line 9
    const-wide/32 v1, 0x1fffff

    .line 12
    and-long/2addr v1, v3

    .line 13
    long-to-int v1, v1

    .line 14
    const-wide/32 v5, 0x200000

    .line 17
    add-long/2addr v5, v3

    .line 18
    const-wide/32 v7, -0x200000

    .line 21
    and-long/2addr v5, v7

    .line 22
    if-ne v1, p2, :cond_2

    .line 24
    if-nez p3, :cond_1

    .line 26
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/om;->Q(Lorg/waxmoon/engine/om$c;)I

    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, p3

    .line 32
    :cond_2
    :goto_0
    if-ltz v1, :cond_0

    .line 34
    move v2, v1

    .line 35
    invoke-static {}, Lorg/waxmoon/engine/om;->w()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 38
    move-result-object v1

    .line 39
    int-to-long v7, v2

    .line 40
    or-long/2addr v5, v7

    .line 41
    move-object v2, p0

    .line 42
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 48
    return-void
.end method

.method public final c(J)I
    .locals 2

    .line 1
    const-wide v0, 0x7ffffc0000000000L

    .line 6
    and-long/2addr p1, v0

    .line 7
    const/16 v0, 0x2a

    .line 9
    shr-long/2addr p1, v0

    .line 10
    long-to-int p1, p1

    .line 11
    return p1
.end method

.method public close()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/om;->M0(J)V

    .line 6
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    const/4 v4, 0x6

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/om;->l(Lorg/waxmoon/engine/om;Ljava/lang/Runnable;Lorg/waxmoon/engine/hn1;ZILjava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final f(Ljava/lang/Runnable;Lorg/waxmoon/engine/hn1;)Lorg/waxmoon/engine/gn1;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sn1;->f:Lorg/waxmoon/engine/yc1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/yc1;->a()J

    .line 6
    move-result-wide v0

    .line 7
    instance-of v2, p1, Lorg/waxmoon/engine/gn1;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    check-cast p1, Lorg/waxmoon/engine/gn1;

    .line 13
    iput-wide v0, p1, Lorg/waxmoon/engine/gn1;->m:J

    .line 15
    iput-object p2, p1, Lorg/waxmoon/engine/gn1;->n:Lorg/waxmoon/engine/hn1;

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v2, Lorg/waxmoon/engine/kn1;

    .line 20
    invoke-direct {v2, p1, v0, v1, p2}, Lorg/waxmoon/engine/kn1;-><init>(Ljava/lang/Runnable;JLorg/waxmoon/engine/hn1;)V

    .line 23
    return-object v2
.end method

.method public final i0(Lorg/waxmoon/engine/gn1;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lorg/waxmoon/engine/i0;->f()V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, v0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1}, Lorg/waxmoon/engine/i0;->f()V

    .line 35
    :cond_0
    return-void

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->f()V

    .line 46
    :cond_1
    throw p1
.end method

.method public final isTerminated()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/om;->C()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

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

.method public final k(Ljava/lang/Runnable;Lorg/waxmoon/engine/hn1;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->e()V

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/om;->f(Ljava/lang/Runnable;Lorg/waxmoon/engine/hn1;)Lorg/waxmoon/engine/gn1;

    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p1, Lorg/waxmoon/engine/gn1;->n:Lorg/waxmoon/engine/hn1;

    .line 16
    invoke-interface {p2}, Lorg/waxmoon/engine/hn1;->b()I

    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p2, v1, :cond_1

    .line 24
    move p2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p2, v0

    .line 27
    :goto_0
    if-eqz p2, :cond_2

    .line 29
    invoke-static {}, Lorg/waxmoon/engine/om;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    move-result-object v2

    .line 33
    const-wide/32 v3, 0x200000

    .line 36
    invoke-virtual {v2, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 39
    move-result-wide v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-wide/16 v2, 0x0

    .line 43
    :goto_1
    invoke-direct {p0}, Lorg/waxmoon/engine/om;->h()Lorg/waxmoon/engine/om$c;

    .line 46
    move-result-object v4

    .line 47
    invoke-direct {p0, v4, p1, p3}, Lorg/waxmoon/engine/om;->P0(Lorg/waxmoon/engine/om$c;Lorg/waxmoon/engine/gn1;Z)Lorg/waxmoon/engine/gn1;

    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 53
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/om;->b(Lorg/waxmoon/engine/gn1;)Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    iget-object p3, p0, Lorg/waxmoon/engine/om;->p:Ljava/lang/String;

    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string p3, " was terminated"

    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p2}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p1

    .line 85
    :cond_4
    :goto_2
    if-eqz p3, :cond_5

    .line 87
    if-eqz v4, :cond_5

    .line 89
    move v0, v1

    .line 90
    :cond_5
    if-eqz p2, :cond_6

    .line 92
    invoke-direct {p0, v2, v3, v0}, Lorg/waxmoon/engine/om;->N0(JZ)V

    .line 95
    return-void

    .line 96
    :cond_6
    if-eqz v0, :cond_7

    .line 98
    return-void

    .line 99
    :cond_7
    invoke-virtual {p0}, Lorg/waxmoon/engine/om;->O0()V

    .line 102
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/om;->s:Lorg/waxmoon/engine/fa1;

    .line 8
    invoke-virtual {v1}, Lorg/waxmoon/engine/fa1;->a()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    move v4, v2

    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    move v7, v6

    .line 18
    move v8, v3

    .line 19
    :goto_0
    if-ge v8, v1, :cond_7

    .line 21
    iget-object v9, p0, Lorg/waxmoon/engine/om;->s:Lorg/waxmoon/engine/fa1;

    .line 23
    invoke-virtual {v9, v8}, Lorg/waxmoon/engine/fa1;->b(I)Ljava/lang/Object;

    .line 26
    move-result-object v9

    .line 27
    check-cast v9, Lorg/waxmoon/engine/om$c;

    .line 29
    if-nez v9, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v10, v9, Lorg/waxmoon/engine/om$c;->m:Lorg/waxmoon/engine/hx1;

    .line 34
    invoke-virtual {v10}, Lorg/waxmoon/engine/hx1;->n()I

    .line 37
    move-result v10

    .line 38
    iget-object v9, v9, Lorg/waxmoon/engine/om$c;->o:Lorg/waxmoon/engine/om$d;

    .line 40
    sget-object v11, Lorg/waxmoon/engine/om$b;->a:[I

    .line 42
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 45
    move-result v9

    .line 46
    aget v9, v11, v9

    .line 48
    if-eq v9, v3, :cond_5

    .line 50
    const/4 v11, 0x2

    .line 51
    if-eq v9, v11, :cond_4

    .line 53
    const/4 v11, 0x3

    .line 54
    if-eq v9, v11, :cond_3

    .line 56
    const/4 v11, 0x4

    .line 57
    if-eq v9, v11, :cond_2

    .line 59
    const/4 v10, 0x5

    .line 60
    if-eq v9, v10, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 68
    if-lez v10, :cond_6

    .line 70
    new-instance v9, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    const/16 v10, 0x64

    .line 80
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v9

    .line 87
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 93
    new-instance v9, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    const/16 v10, 0x63

    .line 103
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v9

    .line 110
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 116
    new-instance v9, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    const/16 v10, 0x62

    .line 126
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v9

    .line 133
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 139
    :cond_6
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_7
    invoke-static {}, Lorg/waxmoon/engine/om;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 149
    move-result-wide v8

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    iget-object v3, p0, Lorg/waxmoon/engine/om;->p:Ljava/lang/String;

    .line 157
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    const/16 v3, 0x40

    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    invoke-static {p0}, Lorg/waxmoon/engine/tp;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    const-string v3, "[Pool Size {core = "

    .line 174
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    iget v3, p0, Lorg/waxmoon/engine/om;->m:I

    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    const-string v3, ", max = "

    .line 184
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    iget v3, p0, Lorg/waxmoon/engine/om;->n:I

    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    const-string v3, "}, Worker States {CPU = "

    .line 194
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    const-string v2, ", blocking = "

    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    const-string v2, ", parked = "

    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    const-string v2, ", dormant = "

    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    const-string v2, ", terminated = "

    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    const-string v2, "}, running workers queues = "

    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    const-string v0, ", global CPU queue size = "

    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    iget-object v0, p0, Lorg/waxmoon/engine/om;->q:Lorg/waxmoon/engine/p10;

    .line 247
    invoke-virtual {v0}, Lorg/waxmoon/engine/in0;->c()I

    .line 250
    move-result v0

    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    const-string v0, ", global blocking queue size = "

    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    iget-object v0, p0, Lorg/waxmoon/engine/om;->r:Lorg/waxmoon/engine/p10;

    .line 261
    invoke-virtual {v0}, Lorg/waxmoon/engine/in0;->c()I

    .line 264
    move-result v0

    .line 265
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    const-string v0, ", Control State {created workers= "

    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    const-wide/32 v2, 0x1fffff

    .line 276
    and-long/2addr v2, v8

    .line 277
    long-to-int v0, v2

    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    const-string v0, ", blocking tasks = "

    .line 283
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    const-wide v2, 0x3ffffe00000L

    .line 291
    and-long/2addr v2, v8

    .line 292
    const/16 v0, 0x15

    .line 294
    shr-long/2addr v2, v0

    .line 295
    long-to-int v0, v2

    .line 296
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    const-string v0, ", CPUs acquired = "

    .line 301
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    iget v0, p0, Lorg/waxmoon/engine/om;->m:I

    .line 306
    const-wide v2, 0x7ffffc0000000000L

    .line 311
    and-long/2addr v2, v8

    .line 312
    const/16 v4, 0x2a

    .line 314
    shr-long/2addr v2, v4

    .line 315
    long-to-int v2, v2

    .line 316
    sub-int/2addr v0, v2

    .line 317
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    const-string v0, "}]"

    .line 322
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    move-result-object v0

    .line 329
    return-object v0
.end method
