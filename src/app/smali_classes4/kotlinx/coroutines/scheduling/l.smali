.class public final Lkotlinx/coroutines/scheduling/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final synthetic O:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic o0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final synthetic oO:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final synthetic oo:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic blockingTasksInBuffer$volatile:I

.field private volatile synthetic consumerIndex$volatile:I

.field private volatile synthetic lastScheduledTask$volatile:Ljava/lang/Object;

.field private final o:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lkotlinx/coroutines/scheduling/o0Oo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile synthetic producerIndex$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "lastScheduledTask$volatile"

    .line 5
    const-class v2, Lkotlinx/coroutines/scheduling/l;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkotlinx/coroutines/scheduling/l;->O:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "producerIndex$volatile"

    .line 15
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lkotlinx/coroutines/scheduling/l;->o0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 21
    const-string v0, "consumerIndex$volatile"

    .line 23
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lkotlinx/coroutines/scheduling/l;->oo:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    const-string v0, "blockingTasksInBuffer$volatile"

    .line 31
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lkotlinx/coroutines/scheduling/l;->oO:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 37
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    const/16 v1, 0x80

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 11
    iput-object v0, p0, Lkotlinx/coroutines/scheduling/l;->o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 13
    return-void

    nop
.end method

.method private final I(I)Lkotlinx/coroutines/scheduling/o0Oo;
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->Oo0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->O00()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne p1, v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    const/4 p1, 0x0

    .line 23
    if-eq v0, v1, :cond_3

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->Oo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    add-int/lit8 p1, v0, 0x1

    .line 40
    invoke-direct {p0, v0, v2}, Lkotlinx/coroutines/scheduling/l;->ll(IZ)Lkotlinx/coroutines/scheduling/o0Oo;

    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 46
    move v0, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v0

    .line 49
    :cond_3
    return-object p1

    nop
.end method

.method private final Il(ILkotlin/jvm/internal/_l0o;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/internal/_l0o;",
            ")J"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->oo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/scheduling/o0Oo;

    .line 11
    const-wide/16 v1, -0x2

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-wide v1

    .line 16
    :cond_0
    iget-boolean v3, v0, Lkotlinx/coroutines/scheduling/o0Oo;->_______:Z

    .line 18
    if-eqz v3, :cond_1

    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v3, 0x2

    .line 23
    :goto_1
    and-int/2addr v3, p1

    .line 24
    if-nez v3, :cond_2

    .line 26
    return-wide v1

    .line 27
    :cond_2
    sget-object v1, Lkotlinx/coroutines/scheduling/O0O0O;->Oo:Lkotlinx/coroutines/scheduling/oOoO;

    .line 29
    invoke-virtual {v1}, Lkotlinx/coroutines/scheduling/oOoO;->o()J

    .line 32
    move-result-wide v1

    .line 33
    iget-wide v3, v0, Lkotlinx/coroutines/scheduling/o0Oo;->l:J

    .line 35
    sub-long/2addr v1, v3

    .line 36
    sget-wide v3, Lkotlinx/coroutines/scheduling/O0O0O;->O:J

    .line 38
    cmp-long v5, v1, v3

    .line 40
    if-gez v5, :cond_3

    .line 42
    sub-long/2addr v3, v1

    .line 43
    return-wide v3

    .line 44
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->oo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 47
    move-result-object v1

    .line 48
    :cond_4
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 55
    iput-object v0, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 57
    const-wide/16 p1, -0x1

    .line 59
    return-wide p1

    .line 60
    :cond_5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    if-eq v2, v0, :cond_4

    .line 66
    goto :goto_0
.end method

.method public static synthetic O(Lkotlinx/coroutines/scheduling/l;Lkotlinx/coroutines/scheduling/o0Oo;ZILjava/lang/Object;)Lkotlinx/coroutines/scheduling/o0Oo;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/scheduling/l;->o(Lkotlinx/coroutines/scheduling/o0Oo;Z)Lkotlinx/coroutines/scheduling/o0Oo;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final synthetic O00()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/l;->o0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final O0O0O(Z)Lkotlinx/coroutines/scheduling/o0Oo;
    .locals 4

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->oo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/scheduling/o0Oo;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-boolean v2, v0, Lkotlinx/coroutines/scheduling/o0Oo;->_______:Z

    .line 17
    if-ne v2, p1, :cond_3

    .line 19
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->oo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    move-result-object v2

    .line 23
    :cond_1
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 29
    return-object v0

    .line 30
    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    if-eq v3, v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->Oo0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 44
    move-result v0

    .line 45
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->O00()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 52
    move-result v2

    .line 53
    :cond_4
    if-eq v0, v2, :cond_6

    .line 55
    if-eqz p1, :cond_5

    .line 57
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->Oo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_5

    .line 67
    return-object v1

    .line 68
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 70
    invoke-direct {p0, v2, p1}, Lkotlinx/coroutines/scheduling/l;->ll(IZ)Lkotlinx/coroutines/scheduling/o0Oo;

    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_4

    .line 76
    return-object v3

    .line 77
    :cond_6
    return-object v1

    nop
.end method

.method private final OO()I
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->O00()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->Oo0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    return v0
.end method

.method private final synthetic OO0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/l;->lastScheduledTask$volatile:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method private static final synthetic Oo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/l;->oO:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private static final synthetic Oo0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/l;->oo:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final synthetic OoOoO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/scheduling/l;->consumerIndex$volatile:I

    .line 3
    return-void

    nop
.end method

.method private final synthetic l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/scheduling/l;->producerIndex$volatile:I

    .line 3
    return-void

    nop
.end method

.method private final ll(IZ)Lkotlinx/coroutines/scheduling/o0Oo;
    .locals 4

    .line 1
    and-int/lit8 p1, p1, 0x7f

    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/l;->o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/scheduling/o0Oo;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    iget-boolean v2, v0, Lkotlinx/coroutines/scheduling/o0Oo;->_______:Z

    .line 16
    if-ne v2, p2, :cond_3

    .line 18
    iget-object v2, p0, Lkotlinx/coroutines/scheduling/l;->o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 20
    :cond_0
    invoke-virtual {v2, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 26
    if-eqz p2, :cond_1

    .line 28
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->Oo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 35
    :cond_1
    return-object v0

    .line 36
    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    if-eq v3, v0, :cond_0

    .line 42
    :cond_3
    return-object v1
.end method

.method private final o0(Lkotlinx/coroutines/scheduling/o0Oo;)Lkotlinx/coroutines/scheduling/o0Oo;
    .locals 2

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/l;->OO()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-boolean v0, p1, Lkotlinx/coroutines/scheduling/o0Oo;->_______:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->Oo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 21
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->O00()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 28
    move-result v0

    .line 29
    and-int/2addr v0, v1

    .line 30
    :goto_0
    iget-object v1, p0, Lkotlinx/coroutines/scheduling/l;->o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/scheduling/l;->o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 44
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 47
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->O00()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    nop
.end method

.method private final synthetic o00()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/scheduling/l;->producerIndex$volatile:I

    .line 3
    return v0

    nop
.end method

.method private final synthetic o0O()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/scheduling/l;->consumerIndex$volatile:I

    .line 3
    return v0

    nop
.end method

.method private final o0Oo()Lkotlinx/coroutines/scheduling/o0Oo;
    .locals 5

    .line 1
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->Oo0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->O00()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    sub-int v1, v0, v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 22
    return-object v2

    .line 23
    :cond_1
    and-int/lit8 v1, v0, 0x7f

    .line 25
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->Oo0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v4, v0, 0x1

    .line 31
    invoke-virtual {v3, p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/l;->o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lkotlinx/coroutines/scheduling/o0Oo;

    .line 45
    if-nez v0, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0, v0}, Lkotlinx/coroutines/scheduling/l;->oo(Lkotlinx/coroutines/scheduling/o0Oo;)V

    .line 51
    return-object v0

    nop
.end method

.method private final synthetic o0o0o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/scheduling/l;->blockingTasksInBuffer$volatile:I

    .line 3
    return-void

    nop
.end method

.method private final synthetic oO()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/scheduling/l;->blockingTasksInBuffer$volatile:I

    .line 3
    return v0

    nop
.end method

.method private final synthetic oOoOo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/scheduling/l;->lastScheduledTask$volatile:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method private final oo(Lkotlinx/coroutines/scheduling/o0Oo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-boolean p1, p1, Lkotlinx/coroutines/scheduling/o0Oo;->_______:Z

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->Oo()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 14
    :cond_0
    return-void
.end method

.method private static final synthetic oo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/l;->O:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0

    nop
.end method

.method private final oo00(Lkotlinx/coroutines/scheduling/Oo0;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/l;->o0Oo()Lkotlinx/coroutines/scheduling/o0Oo;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/Il1;->o(Ljava/lang/Object;)Z

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    nop
.end method


# virtual methods
.method public final O0O0()Lkotlinx/coroutines/scheduling/o0Oo;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlinx/coroutines/scheduling/l;->O0O0O(Z)Lkotlinx/coroutines/scheduling/o0Oo;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final O0oo()Lkotlinx/coroutines/scheduling/o0Oo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlinx/coroutines/scheduling/l;->O0O0O(Z)Lkotlinx/coroutines/scheduling/o0Oo;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final OoOo()Lkotlinx/coroutines/scheduling/o0Oo;
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->oo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lkotlinx/coroutines/scheduling/o0Oo;

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/l;->o0Oo()Lkotlinx/coroutines/scheduling/o0Oo;

    .line 17
    move-result-object v0

    .line 18
    :cond_0
    return-object v0
.end method

.method public final lI(ILkotlin/jvm/internal/_l0o;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/internal/_l0o;",
            ")J"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/l;->o0Oo()Lkotlinx/coroutines/scheduling/o0Oo;

    .line 7
    move-result-object v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/coroutines/scheduling/l;->I(I)Lkotlinx/coroutines/scheduling/o0Oo;

    .line 12
    move-result-object v0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    iput-object v0, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 17
    const-wide/16 p1, -0x1

    .line 19
    return-wide p1

    .line 20
    :cond_1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/scheduling/l;->Il(ILkotlin/jvm/internal/_l0o;)J

    .line 23
    move-result-wide p1

    .line 24
    return-wide p1
.end method

.method public final o(Lkotlinx/coroutines/scheduling/o0Oo;Z)Lkotlinx/coroutines/scheduling/o0Oo;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lkotlinx/coroutines/scheduling/l;->o0(Lkotlinx/coroutines/scheduling/o0Oo;)Lkotlinx/coroutines/scheduling/o0Oo;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->oo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlinx/coroutines/scheduling/o0Oo;

    .line 18
    if-nez p1, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/scheduling/l;->o0(Lkotlinx/coroutines/scheduling/o0Oo;)Lkotlinx/coroutines/scheduling/o0Oo;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final o0o0()I
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->oo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/l;->OO()I

    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-direct {p0}, Lkotlinx/coroutines/scheduling/l;->OO()I

    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final oOoO(Lkotlinx/coroutines/scheduling/Oo0;)V
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/scheduling/l;->oo0()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lkotlinx/coroutines/scheduling/o0Oo;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/Il1;->o(Ljava/lang/Object;)Z

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/coroutines/scheduling/l;->oo00(Lkotlinx/coroutines/scheduling/Oo0;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    return-void

    nop
.end method
