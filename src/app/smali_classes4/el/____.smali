.class public final Lel/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lel/___;

.field public static final o:Lel/____;

.field public static final o0:I

.field private static final oo:[Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lel/___;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lel/____;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lel/____;->o:Lel/____;

    .line 8
    new-instance v1, Lel/___;

    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v2, v0, [B

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Lel/___;-><init>([BIIZZ)V

    .line 20
    sput-object v1, Lel/____;->O:Lel/___;

    .line 22
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 29
    move-result v1

    .line 30
    mul-int/lit8 v1, v1, 0x2

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 37
    move-result v1

    .line 38
    sput v1, Lel/____;->o0:I

    .line 40
    new-array v2, v1, [Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    :goto_0
    if-ge v0, v1, :cond_0

    .line 44
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 49
    aput-object v3, v2, v0

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sput-object v2, Lel/____;->oo:[Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    return-void
.end method

.method public static final O()Lel/___;
    .locals 6

    .line 1
    sget-object v0, Lel/____;->o:Lel/____;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 13
    move-result-wide v0

    .line 14
    sget v2, Lel/____;->o0:I

    .line 16
    int-to-long v2, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 19
    sub-long/2addr v2, v4

    .line 20
    and-long/2addr v0, v2

    .line 21
    long-to-int v0, v0

    .line 22
    sget-object v1, Lel/____;->oo:[Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    aget-object v0, v1, v0

    .line 26
    sget-object v1, Lel/____;->O:Lel/___;

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lel/___;

    .line 34
    if-ne v2, v1, :cond_0

    .line 36
    new-instance v0, Lel/___;

    .line 38
    invoke-direct {v0}, Lel/___;-><init>()V

    .line 41
    return-object v0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    if-nez v2, :cond_1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 48
    new-instance v0, Lel/___;

    .line 50
    invoke-direct {v0}, Lel/___;-><init>()V

    .line 53
    return-object v0

    .line 54
    :cond_1
    iget-object v3, v2, Lel/___;->Oo:Lel/___;

    .line 56
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 59
    iput-object v1, v2, Lel/___;->Oo:Lel/___;

    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, v2, Lel/___;->o0:I

    .line 64
    return-object v2
.end method

.method public static final o(Lel/___;)V
    .locals 6

    .line 1
    const-string v0, "segment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lel/___;->Oo:Lel/___;

    .line 8
    if-nez v0, :cond_4

    .line 10
    iget-object v0, p0, Lel/___;->OO:Lel/___;

    .line 12
    if-nez v0, :cond_4

    .line 14
    iget-boolean v0, p0, Lel/___;->oo:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lel/____;->o:Lel/____;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 31
    move-result-wide v0

    .line 32
    sget v2, Lel/____;->o0:I

    .line 34
    int-to-long v2, v2

    .line 35
    const-wide/16 v4, 0x1

    .line 37
    sub-long/2addr v2, v4

    .line 38
    and-long/2addr v0, v2

    .line 39
    long-to-int v0, v0

    .line 40
    sget-object v1, Lel/____;->oo:[Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    aget-object v0, v1, v0

    .line 44
    sget-object v1, Lel/____;->O:Lel/___;

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lel/___;

    .line 52
    if-ne v2, v1, :cond_1

    .line 54
    :goto_0
    return-void

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    if-eqz v2, :cond_2

    .line 58
    iget v3, v2, Lel/___;->o0:I

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v3, v1

    .line 62
    :goto_1
    const/high16 v4, 0x10000

    .line 64
    if-lt v3, v4, :cond_3

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 69
    return-void

    .line 70
    :cond_3
    iput-object v2, p0, Lel/___;->Oo:Lel/___;

    .line 72
    iput v1, p0, Lel/___;->O:I

    .line 74
    add-int/lit16 v3, v3, 0x2000

    .line 76
    iput v3, p0, Lel/___;->o0:I

    .line 78
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 81
    return-void

    .line 82
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    const-string v0, "Failed requirement."

    .line 86
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p0

    nop
.end method
