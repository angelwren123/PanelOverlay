.class public final Lkotlinx/coroutines/scheduling/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/scheduling/o$o;,
        Lkotlinx/coroutines/scheduling/o$o0;,
        Lkotlinx/coroutines/scheduling/o$oo;
    }
.end annotation


# static fields
.field public static final _0:Lkotlinx/coroutines/scheduling/o$o;

.field private static final _0_o_O:I = 0x2a

.field private static final _0ol:I = -0x1

.field private static final _11l:I = 0x15

.field private static final _1_l_I:J = 0x7ffffc0000000000L

.field private static final synthetic _l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final _l0o:Lkotlinx/coroutines/internal/___;

.field private static final _lI1_:J = 0x3ffffe00000L

.field private static final _ll1:I = 0x1

.field private static final synthetic _o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic _o0l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final _oO0_:J = 0x1fffffL

.field private static final _oo0:I = 0x0

.field public static final a:I = 0x1

.field public static final b:I = 0x1ffffe

.field private static final c:J = 0x1fffffL

.field private static final d:J = -0x200000L

.field private static final e:J = 0x200000L


# instance fields
.field public final _______:I

.field public final ________:J

.field public final _________:Ljava/lang/String;

.field public final __________:Lkotlinx/coroutines/scheduling/Oo0;

.field private volatile synthetic _isTerminated$volatile:I

.field private volatile synthetic controlState$volatile:J

.field public final l:I

.field public final l_:Lkotlinx/coroutines/internal/lIlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/internal/lIlIl;"
        }
    .end annotation
.end field

.field public final o_:Lkotlinx/coroutines/scheduling/Oo0;

.field private volatile synthetic parkedWorkersStack$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/scheduling/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/coroutines/scheduling/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlinx/coroutines/scheduling/o;->_0:Lkotlinx/coroutines/scheduling/o$o;

    .line 9
    const-string v0, "parkedWorkersStack$volatile"

    .line 11
    const-class v1, Lkotlinx/coroutines/scheduling/o;

    .line 13
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lkotlinx/coroutines/scheduling/o;->_o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 19
    const-string v0, "controlState$volatile"

    .line 21
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lkotlinx/coroutines/scheduling/o;->_l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 27
    const-string v0, "_isTerminated$volatile"

    .line 29
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lkotlinx/coroutines/scheduling/o;->_o0l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 35
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 37
    const-string v1, "NOT_IN_STACK"

    .line 39
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 42
    sput-object v0, Lkotlinx/coroutines/scheduling/o;->_l0o:Lkotlinx/coroutines/internal/___;

    .line 44
    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lkotlinx/coroutines/scheduling/o;->l:I

    .line 3
    iput p2, p0, Lkotlinx/coroutines/scheduling/o;->_______:I

    .line 4
    iput-wide p3, p0, Lkotlinx/coroutines/scheduling/o;->________:J

    .line 5
    iput-object p5, p0, Lkotlinx/coroutines/scheduling/o;->_________:Ljava/lang/String;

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
    new-instance p2, Lkotlinx/coroutines/scheduling/Oo0;

    invoke-direct {p2}, Lkotlinx/coroutines/scheduling/Oo0;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/scheduling/o;->__________:Lkotlinx/coroutines/scheduling/Oo0;

    .line 8
    new-instance p2, Lkotlinx/coroutines/scheduling/Oo0;

    invoke-direct {p2}, Lkotlinx/coroutines/scheduling/Oo0;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/scheduling/o;->o_:Lkotlinx/coroutines/scheduling/Oo0;

    .line 9
    new-instance p2, Lkotlinx/coroutines/internal/lIlIl;

    add-int/lit8 p3, p1, 0x1

    mul-int/lit8 p3, p3, 0x2

    invoke-direct {p2, p3}, Lkotlinx/coroutines/internal/lIlIl;-><init>(I)V

    iput-object p2, p0, Lkotlinx/coroutines/scheduling/o;->l_:Lkotlinx/coroutines/internal/lIlIl;

    int-to-long p1, p1

    const/16 p3, 0x2a

    shl-long/2addr p1, p3

    .line 10
    iput-wide p1, p0, Lkotlinx/coroutines/scheduling/o;->controlState$volatile:J

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Idle worker keep alive time "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " must be positive"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 13
    :cond_1
    const-string p1, " should not exceed maximal supported number of threads 2097150"

    .line 14
    invoke-static {p2, p5, p1}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 16
    :cond_2
    const-string p3, " should be greater than or equals to core pool size "

    .line 17
    invoke-static {p2, p1, p5, p3}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 19
    :cond_3
    const-string p2, "Core pool size "

    const-string p3, " should be at least 1"

    .line 20
    invoke-static {p1, p2, p3}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(IIJLjava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 38
    sget-wide p3, Lkotlinx/coroutines/scheduling/O0O0O;->oO:J

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 39
    sget-object p5, Lkotlinx/coroutines/scheduling/O0O0O;->o:Ljava/lang/String;

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p5

    .line 40
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/o;-><init>(IIJLjava/lang/String;)V

    return-void

    nop
.end method

.method private final F(Lkotlinx/coroutines/scheduling/o$o0;Lkotlinx/coroutines/scheduling/o0Oo;Z)Lkotlinx/coroutines/scheduling/o0Oo;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, Lkotlinx/coroutines/scheduling/o$o0;->________:Lkotlinx/coroutines/scheduling/o$oo;

    .line 6
    sget-object v1, Lkotlinx/coroutines/scheduling/o$oo;->__________:Lkotlinx/coroutines/scheduling/o$oo;

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    :goto_0
    return-object p2

    .line 11
    :cond_1
    iget-boolean v1, p2, Lkotlinx/coroutines/scheduling/o0Oo;->_______:Z

    .line 13
    if-nez v1, :cond_2

    .line 15
    sget-object v1, Lkotlinx/coroutines/scheduling/o$oo;->_______:Lkotlinx/coroutines/scheduling/o$oo;

    .line 17
    if-ne v0, v1, :cond_2

    .line 19
    return-object p2

    .line 20
    :cond_2
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p1, Lkotlinx/coroutines/scheduling/o$o0;->l_:Z

    .line 23
    iget-object p1, p1, Lkotlinx/coroutines/scheduling/o$o0;->l:Lkotlinx/coroutines/scheduling/l;

    .line 25
    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/scheduling/l;->o(Lkotlinx/coroutines/scheduling/o0Oo;Z)Lkotlinx/coroutines/scheduling/o0Oo;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    nop
.end method

.method private final synthetic I(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    goto :goto_0
.end method

.method private final IlIl()J
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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

.method private final L()Z
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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

.method private final M(J)Z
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
    invoke-static {v0, p1}, Lrj/Il1;->OoOoO(II)I

    .line 21
    move-result p2

    .line 22
    iget v0, p0, Lkotlinx/coroutines/scheduling/o;->l:I

    .line 24
    if-ge p2, v0, :cond_1

    .line 26
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/o;->oO()I

    .line 29
    move-result p2

    .line 30
    const/4 v0, 0x1

    .line 31
    if-ne p2, v0, :cond_0

    .line 33
    iget v1, p0, Lkotlinx/coroutines/scheduling/o;->l:I

    .line 35
    if-le v1, v0, :cond_0

    .line 37
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/o;->oO()I

    .line 40
    :cond_0
    if-lez p2, :cond_1

    .line 42
    return v0

    .line 43
    :cond_1
    return p1

    nop
.end method

.method public static synthetic N(Lkotlinx/coroutines/scheduling/o;JILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 12
    move-result-wide p1

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/scheduling/o;->M(J)Z

    .line 16
    move-result p0

    .line 17
    return p0

    nop
.end method

.method private final O(Lkotlinx/coroutines/scheduling/o0Oo;)Z
    .locals 1

    .line 1
    iget-boolean v0, p1, Lkotlinx/coroutines/scheduling/o0Oo;->_______:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/o;->o_:Lkotlinx/coroutines/scheduling/Oo0;

    .line 7
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/Il1;->o(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/o;->__________:Lkotlinx/coroutines/scheduling/Oo0;

    .line 14
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/Il1;->o(Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method private final O00()I
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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

    nop
.end method

.method private final synthetic O0O0O()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/scheduling/o;->_isTerminated$volatile:I

    .line 3
    return v0

    nop
.end method

.method private static final synthetic O0oo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/o;->_o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final OO(J)I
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

.method private final OO0()I
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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

.method private final Oo0()V
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    const-wide/32 v1, -0x200000

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 11
    return-void

    nop
.end method

.method private final OoOo()I
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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

.method private final OoOoO()J
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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

.method private final P()Z
    .locals 4

    .line 1
    :cond_0
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/o;->lI()Lkotlinx/coroutines/scheduling/o$o0;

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
    invoke-static {}, Lkotlinx/coroutines/scheduling/o$o0;->oo0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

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

.method private final synthetic _0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkotlinx/coroutines/scheduling/o;->parkedWorkersStack$volatile:J

    .line 3
    return-void

    nop
.end method

.method private final _11l(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/o;->P()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/scheduling/o;->M(J)Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/o;->P()Z

    .line 18
    return-void
.end method

.method private final synthetic _______(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkotlinx/coroutines/scheduling/o;->controlState$volatile:J

    .line 3
    return-void

    nop
.end method

.method private final synthetic _o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/scheduling/o;->_isTerminated$volatile:I

    .line 3
    return-void

    nop
.end method

.method private final lI()Lkotlinx/coroutines/scheduling/o$o0;
    .locals 10

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->O0oo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    iget-object v2, p0, Lkotlinx/coroutines/scheduling/o;->l_:Lkotlinx/coroutines/internal/lIlIl;

    .line 16
    invoke-virtual {v2, v1}, Lkotlinx/coroutines/internal/lIlIl;->O(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lkotlinx/coroutines/scheduling/o$o0;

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
    invoke-direct {p0, v7}, Lkotlinx/coroutines/scheduling/o;->ll(Lkotlinx/coroutines/scheduling/o$o0;)I

    .line 38
    move-result v5

    .line 39
    if-ltz v5, :cond_0

    .line 41
    move-wide v8, v1

    .line 42
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->O0oo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    sget-object v0, Lkotlinx/coroutines/scheduling/o;->_l0o:Lkotlinx/coroutines/internal/___;

    .line 57
    invoke-virtual {v7, v0}, Lkotlinx/coroutines/scheduling/o$o0;->oo00(Ljava/lang/Object;)V

    .line 60
    return-object v7
.end method

.method private final ll(Lkotlinx/coroutines/scheduling/o$o0;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lkotlinx/coroutines/scheduling/o$o0;->o0O()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    :goto_0
    sget-object v0, Lkotlinx/coroutines/scheduling/o;->_l0o:Lkotlinx/coroutines/internal/___;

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
    check-cast p1, Lkotlinx/coroutines/scheduling/o$o0;

    .line 17
    invoke-virtual {p1}, Lkotlinx/coroutines/scheduling/o$o0;->OO()I

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    return v0

    .line 24
    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/scheduling/o$o0;->o0O()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    goto :goto_0
.end method

.method public static final synthetic o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public static synthetic o00(Lkotlinx/coroutines/scheduling/o;Ljava/lang/Runnable;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    if-eqz p4, :cond_1

    .line 11
    move p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/scheduling/o;->oo0(Ljava/lang/Runnable;ZZ)V

    .line 15
    return-void

    nop
.end method

.method private final o0O()Lkotlinx/coroutines/scheduling/o$o0;
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/scheduling/o$o0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lkotlinx/coroutines/scheduling/o$o0;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    invoke-static {v0}, Lkotlinx/coroutines/scheduling/o$o0;->o(Lkotlinx/coroutines/scheduling/o$o0;)Lkotlinx/coroutines/scheduling/o;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    return-object v0

    .line 27
    :cond_1
    return-object v2

    nop
.end method

.method private final synthetic o0Oo()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/scheduling/o;->parkedWorkersStack$volatile:J

    .line 3
    return-wide v0

    nop
.end method

.method private final synthetic o0o0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/scheduling/o;->controlState$volatile:J

    .line 3
    return-wide v0

    nop
.end method

.method private static final synthetic o0o0o()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/o;->_o0l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final oO()I
    .locals 8

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/o;->l_:Lkotlinx/coroutines/internal/lIlIl;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/o;->isTerminated()Z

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
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-static {v1, v2}, Lrj/Il1;->OoOoO(II)I

    .line 43
    move-result v1

    .line 44
    iget v6, p0, Lkotlinx/coroutines/scheduling/o;->l:I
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
    iget v6, p0, Lkotlinx/coroutines/scheduling/o;->_______:I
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
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    iget-object v5, p0, Lkotlinx/coroutines/scheduling/o;->l_:Lkotlinx/coroutines/internal/lIlIl;

    .line 72
    invoke-virtual {v5, v2}, Lkotlinx/coroutines/internal/lIlIl;->O(I)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_4

    .line 78
    new-instance v5, Lkotlinx/coroutines/scheduling/o$o0;

    .line 80
    invoke-direct {v5, p0, v2}, Lkotlinx/coroutines/scheduling/o$o0;-><init>(Lkotlinx/coroutines/scheduling/o;I)V

    .line 83
    iget-object v6, p0, Lkotlinx/coroutines/scheduling/o;->l_:Lkotlinx/coroutines/internal/lIlIl;

    .line 85
    invoke-virtual {v6, v2, v5}, Lkotlinx/coroutines/internal/lIlIl;->o0(ILjava/lang/Object;)V

    .line 88
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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

.method private static final synthetic oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/o;->_l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final oOoOo()I
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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

.method private final oo(J)I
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

    nop
.end method


# virtual methods
.method public final Il(Lkotlinx/coroutines/scheduling/o$o0;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lkotlinx/coroutines/scheduling/o$o0;->o0O()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlinx/coroutines/scheduling/o;->_l0o:Lkotlinx/coroutines/internal/___;

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->O0oo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-virtual {p1}, Lkotlinx/coroutines/scheduling/o$o0;->OO()I

    .line 35
    move-result v2

    .line 36
    iget-object v7, p0, Lkotlinx/coroutines/scheduling/o;->l_:Lkotlinx/coroutines/internal/lIlIl;

    .line 38
    invoke-virtual {v7, v1}, Lkotlinx/coroutines/internal/lIlIl;->O(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/scheduling/o$o0;->oo00(Ljava/lang/Object;)V

    .line 45
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->O0oo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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

    nop
.end method

.method public final Oo(Ljava/lang/Runnable;Z)Lkotlinx/coroutines/scheduling/o0Oo;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/O0O0O;->Oo:Lkotlinx/coroutines/scheduling/oOoO;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/scheduling/oOoO;->o()J

    .line 6
    move-result-wide v0

    .line 7
    instance-of v2, p1, Lkotlinx/coroutines/scheduling/o0Oo;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    check-cast p1, Lkotlinx/coroutines/scheduling/o0Oo;

    .line 13
    iput-wide v0, p1, Lkotlinx/coroutines/scheduling/o0Oo;->l:J

    .line 15
    iput-boolean p2, p1, Lkotlinx/coroutines/scheduling/o0Oo;->_______:Z

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p1, v0, v1, p2}, Lkotlinx/coroutines/scheduling/O0O0O;->O(Ljava/lang/Runnable;JZ)Lkotlinx/coroutines/scheduling/o0Oo;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final ______(Lkotlinx/coroutines/scheduling/o0Oo;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lkotlinx/coroutines/o0;->Oo()V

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
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1}, Lkotlinx/coroutines/o0;->Oo()V

    .line 35
    :cond_0
    return-void

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->Oo()V

    .line 46
    :cond_1
    throw p1
.end method

.method public final _o0l(J)V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->o0o0o()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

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
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/o;->o0O()Lkotlinx/coroutines/scheduling/o$o0;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lkotlinx/coroutines/scheduling/o;->l_:Lkotlinx/coroutines/internal/lIlIl;

    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    iget-object v4, p0, Lkotlinx/coroutines/scheduling/o;->l_:Lkotlinx/coroutines/internal/lIlIl;

    .line 40
    invoke-virtual {v4, v1}, Lkotlinx/coroutines/internal/lIlIl;->O(I)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 47
    check-cast v4, Lkotlinx/coroutines/scheduling/o$o0;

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
    iget-object v4, v4, Lkotlinx/coroutines/scheduling/o$o0;->l:Lkotlinx/coroutines/scheduling/l;

    .line 68
    iget-object v5, p0, Lkotlinx/coroutines/scheduling/o;->o_:Lkotlinx/coroutines/scheduling/Oo0;

    .line 70
    invoke-virtual {v4, v5}, Lkotlinx/coroutines/scheduling/l;->oOoO(Lkotlinx/coroutines/scheduling/Oo0;)V

    .line 73
    :cond_2
    if-eq v1, v3, :cond_3

    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/o;->o_:Lkotlinx/coroutines/scheduling/Oo0;

    .line 80
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/Il1;->O()V

    .line 83
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/o;->__________:Lkotlinx/coroutines/scheduling/Oo0;

    .line 85
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/Il1;->O()V

    .line 88
    :goto_2
    if-eqz v0, :cond_4

    .line 90
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/scheduling/o$o0;->Oo(Z)Lkotlinx/coroutines/scheduling/o0Oo;

    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_6

    .line 96
    :cond_4
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/o;->__________:Lkotlinx/coroutines/scheduling/Oo0;

    .line 98
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/Il1;->OO0()Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lkotlinx/coroutines/scheduling/o0Oo;

    .line 104
    if-nez p1, :cond_6

    .line 106
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/o;->o_:Lkotlinx/coroutines/scheduling/Oo0;

    .line 108
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/Il1;->OO0()Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lkotlinx/coroutines/scheduling/o0Oo;

    .line 114
    if-nez p1, :cond_6

    .line 116
    if-eqz v0, :cond_5

    .line 118
    sget-object p1, Lkotlinx/coroutines/scheduling/o$oo;->__________:Lkotlinx/coroutines/scheduling/o$oo;

    .line 120
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/scheduling/o$o0;->oOoOo(Lkotlinx/coroutines/scheduling/o$oo;)Z

    .line 123
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->O0oo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 126
    move-result-object p1

    .line 127
    const-wide/16 v0, 0x0

    .line 129
    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 132
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 139
    return-void

    .line 140
    :cond_6
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/scheduling/o;->______(Lkotlinx/coroutines/scheduling/o0Oo;)V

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

.method public close()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 3
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/scheduling/o;->_o0l(J)V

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
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/o;->o00(Lkotlinx/coroutines/scheduling/o;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/o;->P()Z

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
    invoke-static {p0, v2, v3, v0, v1}, Lkotlinx/coroutines/scheduling/o;->N(Lkotlinx/coroutines/scheduling/o;JILjava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/o;->P()Z

    .line 22
    return-void
.end method

.method public final isTerminated()Z
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->o0o0o()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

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

.method public final llIl(Lkotlinx/coroutines/scheduling/o$o0;II)V
    .locals 9

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->O0oo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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
    invoke-direct {p0, p1}, Lkotlinx/coroutines/scheduling/o;->ll(Lkotlinx/coroutines/scheduling/o$o0;)I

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
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->O0oo()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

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

.method public final o0(J)I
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

    nop
.end method

.method public final oo0(Ljava/lang/Runnable;ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->oO()V

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/scheduling/o;->Oo(Ljava/lang/Runnable;Z)Lkotlinx/coroutines/scheduling/o0Oo;

    .line 13
    move-result-object p1

    .line 14
    iget-boolean p2, p1, Lkotlinx/coroutines/scheduling/o0Oo;->_______:Z

    .line 16
    if-eqz p2, :cond_1

    .line 18
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 21
    move-result-object v0

    .line 22
    const-wide/32 v1, 0x200000

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-wide/16 v0, 0x0

    .line 32
    :goto_0
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/o;->o0O()Lkotlinx/coroutines/scheduling/o$o0;

    .line 35
    move-result-object v2

    .line 36
    invoke-direct {p0, v2, p1, p3}, Lkotlinx/coroutines/scheduling/o;->F(Lkotlinx/coroutines/scheduling/o$o0;Lkotlinx/coroutines/scheduling/o0Oo;Z)Lkotlinx/coroutines/scheduling/o0Oo;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 42
    invoke-direct {p0, p1}, Lkotlinx/coroutines/scheduling/o;->O(Lkotlinx/coroutines/scheduling/o0Oo;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    iget-object p3, p0, Lkotlinx/coroutines/scheduling/o;->_________:Ljava/lang/String;

    .line 58
    const-string v0, " was terminated"

    .line 60
    invoke-static {p2, p3, v0}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1

    .line 68
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 70
    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/scheduling/o;->_11l(J)V

    .line 73
    return-void

    .line 74
    :cond_4
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/o;->f()V

    .line 77
    return-void

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lkotlinx/coroutines/scheduling/o;->l_:Lkotlinx/coroutines/internal/lIlIl;

    .line 8
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/lIlIl;->o()I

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
    iget-object v9, p0, Lkotlinx/coroutines/scheduling/o;->l_:Lkotlinx/coroutines/internal/lIlIl;

    .line 23
    invoke-virtual {v9, v8}, Lkotlinx/coroutines/internal/lIlIl;->O(I)Ljava/lang/Object;

    .line 26
    move-result-object v9

    .line 27
    check-cast v9, Lkotlinx/coroutines/scheduling/o$o0;

    .line 29
    if-nez v9, :cond_0

    .line 31
    goto/16 :goto_1

    .line 33
    :cond_0
    iget-object v10, v9, Lkotlinx/coroutines/scheduling/o$o0;->l:Lkotlinx/coroutines/scheduling/l;

    .line 35
    invoke-virtual {v10}, Lkotlinx/coroutines/scheduling/l;->o0o0()I

    .line 38
    move-result v10

    .line 39
    iget-object v9, v9, Lkotlinx/coroutines/scheduling/o$o0;->________:Lkotlinx/coroutines/scheduling/o$oo;

    .line 41
    sget-object v11, Lkotlinx/coroutines/scheduling/o0;->o:[I

    .line 43
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 46
    move-result v9

    .line 47
    aget v9, v11, v9

    .line 49
    if-eq v9, v3, :cond_5

    .line 51
    const/4 v11, 0x2

    .line 52
    if-eq v9, v11, :cond_4

    .line 54
    const/4 v11, 0x3

    .line 55
    if-eq v9, v11, :cond_3

    .line 57
    const/4 v11, 0x4

    .line 58
    if-eq v9, v11, :cond_2

    .line 60
    const/4 v10, 0x5

    .line 61
    if-ne v9, v10, :cond_1

    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v0, Lkotlin/II;

    .line 68
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 71
    throw v0

    .line 72
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 74
    if-lez v10, :cond_6

    .line 76
    new-instance v9, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    const/16 v10, 0x64

    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v9

    .line 93
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 99
    new-instance v9, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    const/16 v10, 0x63

    .line 109
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v9

    .line 116
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 122
    new-instance v9, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    const/16 v10, 0x62

    .line 132
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v9

    .line 139
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 145
    :cond_6
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 147
    goto/16 :goto_0

    .line 149
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/scheduling/o;->oOoO()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 156
    move-result-wide v8

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    iget-object v3, p0, Lkotlinx/coroutines/scheduling/o;->_________:Ljava/lang/String;

    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    const/16 v3, 0x40

    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    invoke-static {p0}, Lkotlinx/coroutines/_0;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    const-string v3, "[Pool Size {core = "

    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    iget v3, p0, Lkotlinx/coroutines/scheduling/o;->l:I

    .line 186
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    const-string v3, ", max = "

    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    iget v3, p0, Lkotlinx/coroutines/scheduling/o;->_______:I

    .line 196
    const-string v10, "}, Worker States {CPU = "

    .line 198
    const-string v11, ", blocking = "

    .line 200
    invoke-static {v3, v2, v10, v11, v1}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 203
    const-string v2, ", parked = "

    .line 205
    const-string v3, ", dormant = "

    .line 207
    invoke-static {v4, v5, v2, v3, v1}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 210
    const-string v2, ", terminated = "

    .line 212
    const-string v3, "}, running workers queues = "

    .line 214
    invoke-static {v6, v7, v2, v3, v1}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 217
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    const-string v0, ", global CPU queue size = "

    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/o;->__________:Lkotlinx/coroutines/scheduling/Oo0;

    .line 227
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/Il1;->o0()I

    .line 230
    move-result v0

    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    const-string v0, ", global blocking queue size = "

    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/o;->o_:Lkotlinx/coroutines/scheduling/Oo0;

    .line 241
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/Il1;->o0()I

    .line 244
    move-result v0

    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    const-string v0, ", Control State {created workers= "

    .line 250
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    const-wide/32 v2, 0x1fffff

    .line 256
    and-long/2addr v2, v8

    .line 257
    long-to-int v0, v2

    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    const-string v0, ", blocking tasks = "

    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    const-wide v2, 0x3ffffe00000L

    .line 271
    and-long/2addr v2, v8

    .line 272
    const/16 v0, 0x15

    .line 274
    shr-long/2addr v2, v0

    .line 275
    long-to-int v0, v2

    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    const-string v0, ", CPUs acquired = "

    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    iget v0, p0, Lkotlinx/coroutines/scheduling/o;->l:I

    .line 286
    const-wide v2, 0x7ffffc0000000000L

    .line 291
    and-long/2addr v2, v8

    .line 292
    const/16 v4, 0x2a

    .line 294
    shr-long/2addr v2, v4

    .line 295
    long-to-int v2, v2

    .line 296
    sub-int/2addr v0, v2

    .line 297
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    const-string v0, "}]"

    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    return-object v0

    nop
.end method
