.class public final Ln8/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln8/o$o;
    }
.end annotation


# static fields
.field public static final o00:Ln8/o$o;


# instance fields
.field public O:Lt8/o0o0;

.field private final OO:Ljava/util/concurrent/atomic/AtomicInteger;

.field public OO0:Z

.field public final Oo:J

.field private Oo0:Lt8/oo;

.field private final o:Ln8/o0;

.field public o0:Lkotlinx/coroutines/________;

.field private o0O:Ljava/util/concurrent/atomic/AtomicLong;

.field private final oO:Ljava/lang/Object;

.field private oo:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private oo0:Lkotlinx/coroutines/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln8/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln8/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ln8/o;->o00:Ln8/o$o;

    .line 9
    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Ln8/o0;)V
    .locals 1

    const-string v0, "timeUnit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, Ln8/o;->o:Ln8/o0;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln8/o;->oO:Ljava/lang/Object;

    .line 4
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Ln8/o;->Oo:J

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ln8/o;->OO:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    check-cast p4, Ljf/oOoO;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    .line 8
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Ln8/o;->o0O:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/concurrent/TimeUnit;Ln8/o0;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 9
    new-instance p4, Ljf/oOoO;

    const/16 p5, 0xe

    invoke-direct {p4, p5}, Ljf/oOoO;-><init>(I)V

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Ln8/o;-><init>(JLjava/util/concurrent/TimeUnit;Ln8/o0;)V

    return-void
.end method

.method public static final o(Ln8/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln8/o;->oO:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ln8/o;->o:Ln8/o0;

    .line 6
    check-cast v1, Ljf/oOoO;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    move-result-wide v1

    .line 15
    iget-object v3, p0, Ln8/o;->o0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 20
    move-result-wide v3

    .line 21
    sub-long/2addr v1, v3

    .line 22
    iget-wide v3, p0, Ln8/o;->Oo:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    cmp-long v1, v1, v3

    .line 26
    if-gez v1, :cond_0

    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_0
    :try_start_1
    iget-object v1, p0, Ln8/o;->OO:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-eqz v1, :cond_1

    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_2
    iget-object v1, p0, Ln8/o;->oo:Llj/o;

    .line 42
    if-eqz v1, :cond_3

    .line 44
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 47
    iget-object v1, p0, Ln8/o;->Oo0:Lt8/oo;

    .line 49
    if-eqz v1, :cond_2

    .line 51
    invoke-interface {v1}, Lt8/oo;->isOpen()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 64
    iput-object v1, p0, Ln8/o;->Oo0:Lt8/oo;

    .line 66
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :cond_3
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    const-string v1, "onAutoCloseCallback is null but it should  have been set before use. Please file a bug against Room at: https://issuetracker.google.com/issues/new?component=413107&template=1096568"

    .line 74
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    :goto_1
    monitor-exit v0

    .line 79
    throw p0
.end method


# virtual methods
.method public final O()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln8/o;->oO:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ln8/o;->OO0:Z

    .line 7
    iget-object v2, p0, Ln8/o;->oo0:Lkotlinx/coroutines/b0;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 12
    invoke-static {v2, v3, v1, v3}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iput-object v3, p0, Ln8/o;->oo0:Lkotlinx/coroutines/b0;

    .line 20
    iget-object v1, p0, Ln8/o;->Oo0:Lt8/oo;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 27
    :cond_1
    iput-object v3, p0, Ln8/o;->Oo0:Lt8/oo;

    .line 29
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    throw v1
.end method

.method public final OO(Lkotlinx/coroutines/________;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Ln8/o;->o0:Lkotlinx/coroutines/________;

    .line 8
    return-void
.end method

.method public final Oo()Lt8/oo;
    .locals 4

    .line 1
    iget-object v0, p0, Ln8/o;->oo0:Lkotlinx/coroutines/b0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    :cond_0
    iput-object v1, p0, Ln8/o;->oo0:Lkotlinx/coroutines/b0;

    .line 12
    iget-object v0, p0, Ln8/o;->OO:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17
    iget-boolean v0, p0, Ln8/o;->OO0:Z

    .line 19
    if-nez v0, :cond_3

    .line 21
    iget-object v0, p0, Ln8/o;->oO:Ljava/lang/Object;

    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v2, p0, Ln8/o;->Oo0:Lt8/oo;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-interface {v2}, Lt8/oo;->isOpen()Z

    .line 31
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v3, :cond_1

    .line 34
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :try_start_1
    iget-object v2, p0, Ln8/o;->O:Lt8/o0o0;

    .line 40
    if-nez v2, :cond_2

    .line 42
    const-string v2, "delegateOpenHelper"

    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v1, v2

    .line 49
    :goto_0
    invoke-interface {v1}, Lt8/o0o0;->s()Lt8/oo;

    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ln8/o;->Oo0:Lt8/oo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit v0

    .line 56
    return-object v1

    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    throw v1

    .line 59
    :cond_3
    const-string v0, "Attempting to open already closed database."

    .line 61
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v1
.end method

.method public final Oo0(Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onAutoClose"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Ln8/o;->oo:Llj/o;

    .line 8
    return-void
.end method

.method public final o0()V
    .locals 8

    .line 1
    iget-object v0, p0, Ln8/o;->OO:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_2

    .line 9
    iget-object v1, p0, Ln8/o;->o0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    iget-object v2, p0, Ln8/o;->o:Ln8/o0;

    .line 13
    check-cast v2, Ljf/oOoO;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 25
    if-nez v0, :cond_1

    .line 27
    iget-object v0, p0, Ln8/o;->o0:Lkotlinx/coroutines/________;

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 32
    const-string v0, "coroutineScope"

    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 37
    move-object v2, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v0

    .line 40
    :goto_0
    new-instance v5, L_0ol/______;

    .line 42
    const/16 v0, 0x16

    .line 44
    invoke-direct {v5, p0, v1, v0}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ln8/o;->oo0:Lkotlinx/coroutines/b0;

    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    const-string v1, "Unbalanced reference count."

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0
.end method

.method public final o0O(Lt8/o0o0;)V
    .locals 1

    .line 1
    const-string v0, "delegateOpenHelper"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Ln8/oOoO;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object p1, p0, Ln8/o;->O:Lt8/o0o0;

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    const-string v0, "Failed requirement."

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1
.end method

.method public final oO()Lt8/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/o;->Oo0:Lt8/oo;

    .line 3
    return-object v0
.end method

.method public final oo(Llj/OoOoO;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/OoOoO;",
            ")TV;"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ln8/o;->Oo()Lt8/oo;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {p0}, Ln8/o;->o0()V

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {p0}, Ln8/o;->o0()V

    .line 22
    throw p1
.end method
