.class public Lpf/ll$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpf/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Ljava/util/concurrent/atomic/AtomicMarkableReference;

.field public final o0:Z

.field public final synthetic oo:Lpf/ll;


# direct methods
.method public constructor <init>(Lpf/ll;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lpf/ll$o;->oo:Lpf/ll;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p1, p0, Lpf/ll$o;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    iput-boolean p2, p0, Lpf/ll$o;->o0:Z

    .line 16
    new-instance p1, Lpf/o0O;

    .line 18
    if-eqz p2, :cond_0

    .line 20
    const/16 p2, 0x2000

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p2, 0x400

    .line 25
    :goto_0
    const/16 v0, 0x40

    .line 27
    invoke-direct {p1, v0, p2}, Lpf/o0O;-><init>(II)V

    .line 30
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    .line 36
    iput-object p2, p0, Lpf/ll$o;->o:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 38
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpf/ll$o;->o:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lpf/o0O;

    .line 10
    invoke-virtual {v0, p1, p2}, Lpf/o0O;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lpf/ll$o;->o:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lpf/o0O;

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    new-instance p1, Llll1/l_;

    .line 36
    const/16 p2, 0x11

    .line 38
    invoke-direct {p1, p0, p2}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 41
    iget-object p2, p0, Lpf/ll$o;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 50
    iget-object p2, p0, Lpf/ll$o;->oo:Lpf/ll;

    .line 52
    iget-object p2, p2, Lpf/ll;->O:Lof/o0Oo;

    .line 54
    iget-object p2, p2, Lof/o0Oo;->O:Lof/o0;

    .line 56
    invoke-virtual {p2, p1}, Lof/o0;->o(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 59
    return v0

    .line 60
    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 66
    return v0

    .line 67
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1
.end method
