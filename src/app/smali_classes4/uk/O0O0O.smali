.class public final Luk/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luk/O0O0O$o;
    }
.end annotation


# static fields
.field public static final Oo:Luk/O0O0O$o;


# instance fields
.field public final O:J

.field public final o:I

.field private final o0:Ltk/o0O;

.field private final oO:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Luk/o0o0;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Luk/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luk/O0O0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luk/O0O0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Luk/O0O0O;->Oo:Luk/O0O0O$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Ltk/o00;IJLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 1
    const-string v0, "taskRunner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "timeUnit"

    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p2, p0, Luk/O0O0O;->o:I

    .line 16
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Luk/O0O0O;->O:J

    .line 22
    invoke-virtual {p1}, Ltk/o00;->o0O()Ltk/o0O;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Luk/O0O0O;->o0:Ltk/o0O;

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    sget-object p2, Lqk/oo;->o0O:Ljava/lang/String;

    .line 35
    const-string p5, " ConnectionPool"

    .line 37
    invoke-static {p1, p2, p5}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Luk/OoOoO;

    .line 43
    invoke-direct {p2, p0, p1}, Luk/OoOoO;-><init>(Luk/O0O0O;Ljava/lang/String;)V

    .line 46
    iput-object p2, p0, Luk/O0O0O;->oo:Luk/OoOoO;

    .line 48
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 50
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 53
    iput-object p1, p0, Luk/O0O0O;->oO:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 55
    const-wide/16 p1, 0x0

    .line 57
    cmp-long p1, p3, p1

    .line 59
    if-lez p1, :cond_0

    .line 61
    return-void

    .line 62
    :cond_0
    const-string p1, "keepAliveDuration <= 0: "

    .line 64
    invoke-static {p3, p4, p1}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p2

    nop
.end method


# virtual methods
.method public final O(J)J
    .locals 10

    .line 1
    iget-object v0, p0, Luk/O0O0O;->oO:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const-wide/high16 v3, -0x8000000000000000L

    .line 11
    move-wide v4, v3

    .line 12
    move-object v3, v2

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_2

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Luk/o0o0;

    .line 26
    const-string v7, "connection"

    .line 28
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    monitor-enter v6

    .line 32
    :try_start_0
    invoke-virtual {p0, v6, p1, p2}, Luk/O0O0O;->oo(Luk/o0o0;J)I

    .line 35
    move-result v7

    .line 36
    if-lez v7, :cond_0

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    iget-wide v7, v6, Luk/o0o0;->O0oo:J

    .line 45
    sub-long v7, p1, v7

    .line 47
    cmp-long v9, v7, v4

    .line 49
    if-lez v9, :cond_1

    .line 51
    move-object v3, v6

    .line 52
    move-wide v4, v7

    .line 53
    :cond_1
    sget-object v7, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :goto_1
    monitor-exit v6

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit v6

    .line 59
    throw p1

    .line 60
    :cond_2
    iget-wide v6, p0, Luk/O0O0O;->O:J

    .line 62
    cmp-long v0, v4, v6

    .line 64
    if-gez v0, :cond_6

    .line 66
    iget v0, p0, Luk/O0O0O;->o:I

    .line 68
    if-le v1, v0, :cond_3

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    if-lez v1, :cond_4

    .line 73
    sub-long/2addr v6, v4

    .line 74
    return-wide v6

    .line 75
    :cond_4
    if-lez v2, :cond_5

    .line 77
    return-wide v6

    .line 78
    :cond_5
    const-wide/16 p1, -0x1

    .line 80
    return-wide p1

    .line 81
    :cond_6
    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 84
    monitor-enter v3

    .line 85
    :try_start_1
    invoke-virtual {v3}, Luk/o0o0;->oo0()Ljava/util/List;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/Collection;

    .line 91
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    const-wide/16 v1, 0x0

    .line 97
    if-nez v0, :cond_7

    .line 99
    monitor-exit v3

    .line 100
    return-wide v1

    .line 101
    :cond_7
    :try_start_2
    iget-wide v6, v3, Luk/o0o0;->O0oo:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    add-long/2addr v6, v4

    .line 104
    cmp-long p1, v6, p1

    .line 106
    if-eqz p1, :cond_8

    .line 108
    monitor-exit v3

    .line 109
    return-wide v1

    .line 110
    :cond_8
    const/4 p1, 0x1

    .line 111
    :try_start_3
    iput-boolean p1, v3, Luk/o0o0;->o00:Z

    .line 113
    iget-object p1, p0, Luk/O0O0O;->oO:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 115
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    monitor-exit v3

    .line 119
    invoke-virtual {v3}, Luk/o0o0;->O0oo()Ljava/net/Socket;

    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lqk/oo;->OO(Ljava/net/Socket;)V

    .line 126
    iget-object p1, p0, Luk/O0O0O;->oO:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 128
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_9

    .line 134
    iget-object p1, p0, Luk/O0O0O;->o0:Ltk/o0O;

    .line 136
    invoke-virtual {p1}, Ltk/o0O;->o()V

    .line 139
    :cond_9
    return-wide v1

    .line 140
    :catchall_1
    move-exception p1

    .line 141
    monitor-exit v3

    .line 142
    throw p1
.end method

.method public final o(Lpk/o;Luk/Oo0;Ljava/util/List;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/o;",
            "Luk/Oo0;",
            "Ljava/util/List<",
            "Lpk/_11l;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    const-string v0, "address"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "call"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Luk/O0O0O;->oO:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Luk/o0o0;

    .line 29
    const-string v2, "connection"

    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    monitor-enter v1

    .line 35
    if-eqz p4, :cond_0

    .line 37
    :try_start_0
    invoke-virtual {v1}, Luk/o0o0;->oOoO()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    :goto_1
    invoke-virtual {v1, p1, p3}, Luk/o0o0;->O00(Lpk/o;Ljava/util/List;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-virtual {p2, v1}, Luk/Oo0;->oo(Luk/o0o0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit v1

    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_1
    :try_start_1
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    monitor-exit v1

    .line 61
    goto :goto_0

    .line 62
    :goto_2
    monitor-exit v1

    .line 63
    throw p1

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return p1

    nop
.end method

.method public final o0(Luk/o0o0;)Z
    .locals 2

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lqk/oo;->o:[B

    .line 8
    iget-boolean v0, p1, Luk/o0o0;->o00:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget v0, p0, Luk/O0O0O;->o:I

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Luk/O0O0O;->o0:Ltk/o0O;

    .line 19
    iget-object v0, p0, Luk/O0O0O;->oo:Luk/OoOoO;

    .line 21
    invoke-static {p1, v0}, Ltk/o0O;->o0O(Ltk/o0O;Ltk/o;)V

    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p1, Luk/o0o0;->o00:Z

    .line 29
    iget-object v1, p0, Luk/O0O0O;->oO:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 31
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 34
    iget-object p1, p0, Luk/O0O0O;->oO:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    iget-object p1, p0, Luk/O0O0O;->o0:Ltk/o0O;

    .line 44
    invoke-virtual {p1}, Ltk/o0O;->o()V

    .line 47
    :cond_2
    return v0

    nop
.end method

.method public final oO(Luk/o0o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lqk/oo;->o:[B

    .line 8
    iget-object v0, p0, Luk/O0O0O;->oO:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Luk/O0O0O;->o0:Ltk/o0O;

    .line 15
    iget-object v0, p0, Luk/O0O0O;->oo:Luk/OoOoO;

    .line 17
    invoke-static {p1, v0}, Ltk/o0O;->o0O(Ltk/o0O;Ltk/o;)V

    .line 20
    return-void
.end method

.method public final oo(Luk/o0o0;J)I
    .locals 6

    .line 1
    sget-object v0, Lqk/oo;->o:[B

    .line 3
    invoke-virtual {p1}, Luk/o0o0;->oo0()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_2

    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/ref/Reference;

    .line 21
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_1

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v4, "null cannot be cast to non-null type okhttp3.internal.connection.RealCall.CallReference"

    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    check-cast v3, Luk/Oo0$o0;

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    const-string v5, "A connection to "

    .line 41
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Luk/o0o0;->o0Oo()Lpk/_11l;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Lpk/_11l;->o()Lpk/o;

    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Lpk/o;->o00()Lpk/_____;

    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    const-string v5, " was leaked. Did you forget to close a response body?"

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    sget-object v5, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    .line 70
    invoke-virtual {v5}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v3}, Luk/Oo0$o0;->o()Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v5, v4, v3}, Lzk/o0Oo;->o0o0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 84
    const/4 v3, 0x1

    .line 85
    iput-boolean v3, p1, Luk/o0o0;->o00:Z

    .line 87
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_0

    .line 93
    iget-wide v2, p0, Luk/O0O0O;->O:J

    .line 95
    sub-long/2addr p2, v2

    .line 96
    iput-wide p2, p1, Luk/o0o0;->O0oo:J

    .line 98
    return v1

    .line 99
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    move-result p1

    .line 103
    return p1

    nop
.end method
