.class public final Lo/cg;
.super Lo/c6;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/a7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/cg$a;
    }
.end annotation


# static fields
.field private static final synthetic k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final f:Lo/c6;

.field private final g:I

.field private final synthetic h:Lo/a7;

.field private final i:Lo/kg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/kg;"
        }
    .end annotation
.end field

.field private final j:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lo/cg;

    .line 2
    .line 3
    const-string v1, "runningWorkers$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lo/cg;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lo/c6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/c6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/cg;->f:Lo/c6;

    .line 5
    .line 6
    iput p2, p0, Lo/cg;->g:I

    .line 7
    .line 8
    instance-of p2, p1, Lo/a7;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    check-cast p1, Lo/a7;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lo/v6;->a()Lo/a7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    iput-object p1, p0, Lo/cg;->h:Lo/a7;

    .line 23
    .line 24
    new-instance p1, Lo/kg;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Lo/kg;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lo/cg;->i:Lo/kg;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lo/cg;->j:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic L(Lo/cg;)Lo/c6;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/cg;->f:Lo/c6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M(Lo/cg;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/cg;->Q()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final N(Ljava/lang/Runnable;Lo/nb;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lo/nb;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/cg;->i:Lo/kg;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/kg;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lo/cg;->P()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lo/cg;->g:I

    .line 15
    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lo/cg;->S()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lo/cg;->Q()Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_2
    new-instance v0, Lo/cg$a;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lo/cg$a;-><init>(Lo/cg;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v0}, Lo/nb;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final synthetic O()I
    .locals 1

    .line 1
    iget v0, p0, Lo/cg;->runningWorkers$volatile:I

    .line 2
    .line 3
    return v0
.end method

.method private static final synthetic P()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lo/cg;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    return-object v0
.end method

.method private final Q()Ljava/lang/Runnable;
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lo/cg;->i:Lo/kg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/kg;->j()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lo/cg;->j:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-static {}, Lo/cg;->P()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lo/cg;->i:Lo/kg;

    .line 22
    .line 23
    invoke-virtual {v1}, Lo/kg;->c()I

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :cond_0
    :try_start_1
    invoke-static {}, Lo/cg;->P()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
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

.method private final synthetic R(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/cg;->runningWorkers$volatile:I

    .line 2
    .line 3
    return-void
.end method

.method private final S()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo/cg;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lo/cg;->P()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lo/cg;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Lo/cg;->P()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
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
.method public C(Lo/a6;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo/cg;->i:Lo/kg;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lo/kg;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lo/cg;->P()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lo/cg;->g:I

    .line 15
    .line 16
    if-ge p1, p2, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lo/cg;->S()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lo/cg;->Q()Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p2, Lo/cg$a;

    .line 32
    .line 33
    invoke-direct {p2, p0, p1}, Lo/cg$a;-><init>(Lo/cg;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lo/cg;->f:Lo/c6;

    .line 37
    .line 38
    invoke-virtual {p1, p0, p2}, Lo/c6;->C(Lo/a6;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public D(Lo/a6;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo/cg;->i:Lo/kg;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lo/kg;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lo/cg;->P()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lo/cg;->g:I

    .line 15
    .line 16
    if-ge p1, p2, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lo/cg;->S()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lo/cg;->Q()Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p2, Lo/cg$a;

    .line 32
    .line 33
    invoke-direct {p2, p0, p1}, Lo/cg$a;-><init>(Lo/cg;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lo/cg;->f:Lo/c6;

    .line 37
    .line 38
    invoke-virtual {p1, p0, p2}, Lo/c6;->D(Lo/a6;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public H(I)Lo/c6;
    .locals 1

    .line 1
    invoke-static {p1}, Lo/dg;->a(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lo/cg;->g:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lo/c6;->H(I)Lo/c6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public q(JLo/d3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lo/d3;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/cg;->h:Lo/a7;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lo/a7;->q(JLo/d3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(JLo/u5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lo/u5;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/cg;->h:Lo/a7;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lo/a7;->w(JLo/u5;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public y(JLjava/lang/Runnable;Lo/a6;)Lo/n7;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/cg;->h:Lo/a7;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lo/a7;->y(JLjava/lang/Runnable;Lo/a6;)Lo/n7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
