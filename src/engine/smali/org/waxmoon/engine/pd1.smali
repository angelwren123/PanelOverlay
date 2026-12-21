.class public final Lorg/waxmoon/engine/pd1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/pd1;

.field public static final b:I

.field private static final c:Lorg/waxmoon/engine/md1;

.field public static final d:I

.field private static final e:[Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lorg/waxmoon/engine/md1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lorg/waxmoon/engine/pd1;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/pd1;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/pd1;->a:Lorg/waxmoon/engine/pd1;

    .line 8
    const/high16 v0, 0x10000

    .line 10
    sput v0, Lorg/waxmoon/engine/pd1;->b:I

    .line 12
    new-instance v1, Lorg/waxmoon/engine/md1;

    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v2, v0, [B

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/md1;-><init>([BIIZZ)V

    .line 24
    sput-object v1, Lorg/waxmoon/engine/pd1;->c:Lorg/waxmoon/engine/md1;

    .line 26
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 33
    move-result v1

    .line 34
    mul-int/lit8 v1, v1, 0x2

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 41
    move-result v1

    .line 42
    sput v1, Lorg/waxmoon/engine/pd1;->d:I

    .line 44
    new-array v2, v1, [Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    :goto_0
    if-ge v0, v1, :cond_0

    .line 48
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 53
    aput-object v3, v2, v0

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sput-object v2, Lorg/waxmoon/engine/pd1;->e:[Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final b(Lorg/waxmoon/engine/md1;)V
    .locals 5

    .line 1
    const-string v0, "segment"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/md1;->f:Lorg/waxmoon/engine/md1;

    .line 8
    if-nez v0, :cond_4

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/md1;->g:Lorg/waxmoon/engine/md1;

    .line 12
    if-nez v0, :cond_4

    .line 14
    iget-boolean v0, p0, Lorg/waxmoon/engine/md1;->d:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/pd1;->a:Lorg/waxmoon/engine/pd1;

    .line 21
    invoke-virtual {v0}, Lorg/waxmoon/engine/pd1;->a()Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lorg/waxmoon/engine/pd1;->c:Lorg/waxmoon/engine/md1;

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lorg/waxmoon/engine/md1;

    .line 33
    if-ne v2, v1, :cond_1

    .line 35
    :goto_0
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 39
    iget v3, v2, Lorg/waxmoon/engine/md1;->c:I

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v3, v1

    .line 43
    :goto_1
    sget v4, Lorg/waxmoon/engine/pd1;->b:I

    .line 45
    if-lt v3, v4, :cond_3

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 50
    return-void

    .line 51
    :cond_3
    iput-object v2, p0, Lorg/waxmoon/engine/md1;->f:Lorg/waxmoon/engine/md1;

    .line 53
    iput v1, p0, Lorg/waxmoon/engine/md1;->b:I

    .line 55
    add-int/lit16 v3, v3, 0x2000

    .line 57
    iput v3, p0, Lorg/waxmoon/engine/md1;->c:I

    .line 59
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    const-string v0, "Failed requirement."

    .line 67
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0
.end method

.method public static final c()Lorg/waxmoon/engine/md1;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/pd1;->a:Lorg/waxmoon/engine/pd1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/pd1;->a()Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/waxmoon/engine/pd1;->c:Lorg/waxmoon/engine/md1;

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lorg/waxmoon/engine/md1;

    .line 15
    if-ne v2, v1, :cond_0

    .line 17
    new-instance v0, Lorg/waxmoon/engine/md1;

    .line 19
    invoke-direct {v0}, Lorg/waxmoon/engine/md1;-><init>()V

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    if-nez v2, :cond_1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    new-instance v0, Lorg/waxmoon/engine/md1;

    .line 31
    invoke-direct {v0}, Lorg/waxmoon/engine/md1;-><init>()V

    .line 34
    return-object v0

    .line 35
    :cond_1
    iget-object v3, v2, Lorg/waxmoon/engine/md1;->f:Lorg/waxmoon/engine/md1;

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 40
    iput-object v1, v2, Lorg/waxmoon/engine/md1;->f:Lorg/waxmoon/engine/md1;

    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, v2, Lorg/waxmoon/engine/md1;->c:I

    .line 45
    return-object v2
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 8
    move-result-wide v0

    .line 9
    sget v2, Lorg/waxmoon/engine/pd1;->d:I

    .line 11
    int-to-long v2, v2

    .line 12
    const-wide/16 v4, 0x1

    .line 14
    sub-long/2addr v2, v4

    .line 15
    and-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    sget-object v1, Lorg/waxmoon/engine/pd1;->e:[Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    aget-object v0, v1, v0

    .line 21
    return-object v0
.end method
