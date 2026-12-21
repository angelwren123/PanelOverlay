.class public final Lorg/waxmoon/engine/bl0;
.super Lorg/waxmoon/engine/im;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/bl0$a;
    }
.end annotation


# static fields
.field private static final synthetic t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final o:Lorg/waxmoon/engine/im;

.field private final p:I

.field private final synthetic q:Lorg/waxmoon/engine/yq;

.field private final r:Lorg/waxmoon/engine/in0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/in0;"
        }
    .end annotation
.end field

.field private volatile synthetic runningWorkers$volatile:I

.field private final s:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lorg/waxmoon/engine/bl0;

    .line 3
    const-string v1, "runningWorkers$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/bl0;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/im;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/im;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/bl0;->o:Lorg/waxmoon/engine/im;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/bl0;->p:I

    .line 8
    instance-of p2, p1, Lorg/waxmoon/engine/yq;

    .line 10
    if-eqz p2, :cond_0

    .line 12
    check-cast p1, Lorg/waxmoon/engine/yq;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 18
    invoke-static {}, Lorg/waxmoon/engine/jq;->a()Lorg/waxmoon/engine/yq;

    .line 21
    move-result-object p1

    .line 22
    :cond_1
    iput-object p1, p0, Lorg/waxmoon/engine/bl0;->q:Lorg/waxmoon/engine/yq;

    .line 24
    new-instance p1, Lorg/waxmoon/engine/in0;

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/in0;-><init>(Z)V

    .line 30
    iput-object p1, p0, Lorg/waxmoon/engine/bl0;->r:Lorg/waxmoon/engine/in0;

    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lorg/waxmoon/engine/bl0;->s:Ljava/lang/Object;

    .line 39
    return-void
.end method

.method public static final synthetic S0(Lorg/waxmoon/engine/bl0;)Lorg/waxmoon/engine/im;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/bl0;->o:Lorg/waxmoon/engine/im;

    .line 3
    return-object p0
.end method

.method public static final synthetic T0(Lorg/waxmoon/engine/bl0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/bl0;->X0()Ljava/lang/Runnable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final U0(Ljava/lang/Runnable;Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bl0;->r:Lorg/waxmoon/engine/in0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/in0;->a(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/bl0;->W0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lorg/waxmoon/engine/bl0;->p:I

    .line 16
    if-lt p1, v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lorg/waxmoon/engine/bl0;->Z0()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lorg/waxmoon/engine/bl0;->X0()Ljava/lang/Runnable;

    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_2

    .line 32
    :goto_0
    return-void

    .line 33
    :cond_2
    new-instance v0, Lorg/waxmoon/engine/bl0$a;

    .line 35
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/bl0$a;-><init>(Lorg/waxmoon/engine/bl0;Ljava/lang/Runnable;)V

    .line 38
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-void
.end method

.method private final synthetic V0()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/bl0;->runningWorkers$volatile:I

    .line 3
    return v0
.end method

.method private static final synthetic W0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bl0;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final X0()Ljava/lang/Runnable;
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/bl0;->r:Lorg/waxmoon/engine/in0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/in0;->j()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/bl0;->s:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/bl0;->W0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 21
    iget-object v1, p0, Lorg/waxmoon/engine/bl0;->r:Lorg/waxmoon/engine/in0;

    .line 23
    invoke-virtual {v1}, Lorg/waxmoon/engine/in0;->c()I

    .line 26
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v1, :cond_0

    .line 29
    monitor-exit v0

    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :cond_0
    :try_start_1
    invoke-static {}, Lorg/waxmoon/engine/bl0;->W0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit v0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0

    .line 43
    throw v1

    .line 44
    :cond_1
    return-object v0
.end method

.method private final synthetic Y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/bl0;->runningWorkers$volatile:I

    .line 3
    return-void
.end method

.method private final Z0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bl0;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/bl0;->W0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lorg/waxmoon/engine/bl0;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-lt v1, v2, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Lorg/waxmoon/engine/bl0;->W0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit v0

    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0

    .line 31
    throw v1
.end method


# virtual methods
.method public N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/bl0;->r:Lorg/waxmoon/engine/in0;

    .line 3
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/in0;->a(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/bl0;->W0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lorg/waxmoon/engine/bl0;->p:I

    .line 16
    if-ge p1, p2, :cond_1

    .line 18
    invoke-direct {p0}, Lorg/waxmoon/engine/bl0;->Z0()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-direct {p0}, Lorg/waxmoon/engine/bl0;->X0()Ljava/lang/Runnable;

    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p2, Lorg/waxmoon/engine/bl0$a;

    .line 33
    invoke-direct {p2, p0, p1}, Lorg/waxmoon/engine/bl0$a;-><init>(Lorg/waxmoon/engine/bl0;Ljava/lang/Runnable;)V

    .line 36
    iget-object p1, p0, Lorg/waxmoon/engine/bl0;->o:Lorg/waxmoon/engine/im;

    .line 38
    invoke-virtual {p1, p0, p2}, Lorg/waxmoon/engine/im;->N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public O0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/bl0;->r:Lorg/waxmoon/engine/in0;

    .line 3
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/in0;->a(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/bl0;->W0()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lorg/waxmoon/engine/bl0;->p:I

    .line 16
    if-ge p1, p2, :cond_1

    .line 18
    invoke-direct {p0}, Lorg/waxmoon/engine/bl0;->Z0()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-direct {p0}, Lorg/waxmoon/engine/bl0;->X0()Ljava/lang/Runnable;

    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p2, Lorg/waxmoon/engine/bl0$a;

    .line 33
    invoke-direct {p2, p0, p1}, Lorg/waxmoon/engine/bl0$a;-><init>(Lorg/waxmoon/engine/bl0;Ljava/lang/Runnable;)V

    .line 36
    iget-object p1, p0, Lorg/waxmoon/engine/bl0;->o:Lorg/waxmoon/engine/im;

    .line 38
    invoke-virtual {p1, p0, p2}, Lorg/waxmoon/engine/im;->O0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public Q0(I)Lorg/waxmoon/engine/im;
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/cl0;->a(I)V

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/bl0;->p:I

    .line 6
    if-lt p1, v0, :cond_0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lorg/waxmoon/engine/im;->Q0(I)Lorg/waxmoon/engine/im;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public i0(JLorg/waxmoon/engine/vc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/vc;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bl0;->q:Lorg/waxmoon/engine/yq;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/yq;->i0(JLorg/waxmoon/engine/vc;)V

    .line 6
    return-void
.end method

.method public s(JLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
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
    iget-object v0, p0, Lorg/waxmoon/engine/bl0;->q:Lorg/waxmoon/engine/yq;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/yq;->s(JLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public w(JLjava/lang/Runnable;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/ss;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bl0;->q:Lorg/waxmoon/engine/yq;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/yq;->w(JLjava/lang/Runnable;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/ss;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
