.class public final Ls0/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/Object;

.field private final o:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ls0/llIl;",
            ">;"
        }
    .end annotation
.end field

.field private o0:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-static {}, Ls0/II1;->o()Ls0/llIl;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Ls0/Il1;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v0, p0, Ls0/Il1;->O:Ljava/lang/Object;

    .line 22
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ls0/IlIl;->o()J

    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Ls0/lIlI;->o:J

    .line 7
    cmp-long v2, v0, v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    iput-object p1, p0, Ls0/Il1;->o0:Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Ls0/Il1;->O:Ljava/lang/Object;

    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Ls0/Il1;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ls0/llIl;

    .line 25
    invoke-virtual {v3, v0, v1, p1}, Ls0/llIl;->oo(JLjava/lang/Object;)Z

    .line 28
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v4, :cond_1

    .line 31
    monitor-exit v2

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    iget-object v4, p0, Ls0/Il1;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    invoke-virtual {v3, v0, v1, p1}, Ls0/llIl;->o0(JLjava/lang/Object;)Ls0/llIl;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 42
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit v2

    .line 48
    throw p1
.end method

.method public final o()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ls0/IlIl;->o()J

    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Ls0/lIlI;->o:J

    .line 7
    cmp-long v2, v0, v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    iget-object v0, p0, Ls0/Il1;->o0:Ljava/lang/Object;

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v2, p0, Ls0/Il1;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ls0/llIl;

    .line 22
    invoke-virtual {v2, v0, v1}, Ls0/llIl;->O(J)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
