.class public final Lu0/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/I1l1$o;
    }
.end annotation


# instance fields
.field private final O:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final OO:Ljava/lang/Object;

.field public OO0:J

.field private final Oo:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private Oo0:Lu0/I1l1$o;

.field private final o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public o0:Z

.field private o0O:Lu0/o00;

.field private final oO:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu0/I1l1;->o:Llj/OoOoO;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p1, p0, Lu0/I1l1;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    new-instance p1, L_0_o_O/p0;

    .line 16
    const/16 v0, 0x1c

    .line 18
    invoke-direct {p1, p0, v0}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 21
    iput-object p1, p0, Lu0/I1l1;->oo:Llj/lI;

    .line 23
    new-instance p1, Ln/ll1;

    .line 25
    const/16 v0, 0x10

    .line 27
    invoke-direct {p1, p0, v0}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 30
    iput-object p1, p0, Lu0/I1l1;->oO:Llj/OoOoO;

    .line 32
    new-instance p1, Ll0/oo;

    .line 34
    new-array v0, v0, [Lu0/I1l1$o;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, v0, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 40
    iput-object p1, p0, Lu0/I1l1;->Oo:Ll0/oo;

    .line 42
    new-instance p1, Ljava/lang/Object;

    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lu0/I1l1;->OO:Ljava/lang/Object;

    .line 49
    const-wide/16 v0, -0x1

    .line 51
    iput-wide v0, p0, Lu0/I1l1;->OO0:J

    .line 53
    return-void
.end method

.method public static O(Lu0/I1l1;)Lkotlin/_____;
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p0, Lu0/I1l1;->OO:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lu0/I1l1;->o0:Z

    .line 6
    if-nez v1, :cond_2

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lu0/I1l1;->o0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_1
    iget-object v2, p0, Lu0/I1l1;->Oo:Ll0/oo;

    .line 14
    iget-object v3, v2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 16
    iget v2, v2, Ll0/oo;->________:I

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-ge v4, v2, :cond_1

    .line 21
    aget-object v5, v3, v4

    .line 23
    check-cast v5, Lu0/I1l1$o;

    .line 25
    invoke-virtual {v5}, Lu0/I1l1$o;->oO()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :try_start_2
    iput-boolean v1, p0, Lu0/I1l1;->o0:Z

    .line 35
    goto :goto_2

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    goto :goto_3

    .line 38
    :goto_1
    iput-boolean v1, p0, Lu0/I1l1;->o0:Z

    .line 40
    throw v2

    .line 41
    :cond_2
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    monitor-exit v0

    .line 44
    invoke-virtual {p0}, Lu0/I1l1;->OO()Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 50
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    return-object p0

    .line 53
    :goto_3
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public static o(Lu0/I1l1;Ljava/util/Set;)Lkotlin/_____;
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lu0/I1l1;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    instance-of v1, v0, Ljava/util/Set;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Ljava/util/Set;

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object p1, v1, v2

    .line 26
    invoke-static {v1}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    instance-of v1, v0, Ljava/util/List;

    .line 35
    if-eqz v1, :cond_5

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Ljava/util/Collection;

    .line 40
    invoke-static {p1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Iterable;

    .line 46
    invoke-static {v1, v2}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Collection;

    .line 52
    :goto_1
    iget-object v2, p0, Lu0/I1l1;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    :cond_2
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 60
    invoke-virtual {p0}, Lu0/I1l1;->OO()Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 66
    iget-object p1, p0, Lu0/I1l1;->o:Llj/OoOoO;

    .line 68
    new-instance v0, Lu/I;

    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-direct {v0, p0, v1}, Lu/I;-><init>(Ljava/lang/Object;I)V

    .line 74
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_3
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 79
    return-object p0

    .line 80
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    if-eq v3, v0, :cond_2

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const-string p0, "Unexpected notification"

    .line 89
    invoke-static {p0}, Lj0/lll1;->oO(Ljava/lang/String;)Ljava/lang/Void;

    .line 92
    new-instance p0, Lkotlin/oo00;

    .line 94
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 97
    throw p0
.end method

.method public static o0(Lu0/I1l1;Ljava/lang/Object;)Lkotlin/_____;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/I1l1;->OO:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lu0/I1l1;->Oo0:Lu0/I1l1$o;

    .line 6
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p1}, Lu0/I1l1$o;->o0O(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method


# virtual methods
.method public final OO()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lu0/I1l1;->OO:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lu0/I1l1;->o0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lu0/I1l1;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_1

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    instance-of v5, v2, Ljava/util/Set;

    .line 25
    if-eqz v5, :cond_2

    .line 27
    move-object v5, v2

    .line 28
    check-cast v5, Ljava/util/Set;

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    instance-of v5, v2, Ljava/util/List;

    .line 33
    if-eqz v5, :cond_b

    .line 35
    move-object v5, v2

    .line 36
    check-cast v5, Ljava/util/List;

    .line 38
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ljava/util/Set;

    .line 44
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x2

    .line 49
    if-ne v7, v8, :cond_3

    .line 51
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 59
    move-result v7

    .line 60
    if-le v7, v8, :cond_4

    .line 62
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    move-result v3

    .line 66
    invoke-interface {v5, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 69
    move-result-object v3

    .line 70
    :cond_4
    :goto_1
    move-object v5, v6

    .line 71
    :goto_2
    iget-object v6, p0, Lu0/I1l1;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    :cond_5
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_a

    .line 79
    move-object v3, v5

    .line 80
    :goto_3
    if-nez v3, :cond_6

    .line 82
    return v1

    .line 83
    :cond_6
    iget-object v2, p0, Lu0/I1l1;->OO:Ljava/lang/Object;

    .line 85
    monitor-enter v2

    .line 86
    :try_start_1
    iget-object v5, p0, Lu0/I1l1;->Oo:Ll0/oo;

    .line 88
    iget-object v6, v5, Ll0/oo;->l:[Ljava/lang/Object;

    .line 90
    iget v5, v5, Ll0/oo;->________:I

    .line 92
    move v7, v0

    .line 93
    :goto_4
    if-ge v7, v5, :cond_9

    .line 95
    aget-object v8, v6, v7

    .line 97
    check-cast v8, Lu0/I1l1$o;

    .line 99
    invoke-virtual {v8, v3}, Lu0/I1l1$o;->OO(Ljava/util/Set;)Z

    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_8

    .line 105
    if-eqz v1, :cond_7

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    move v1, v0

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    :goto_5
    move v1, v4

    .line 111
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 113
    goto :goto_4

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    monitor-exit v2

    .line 119
    goto :goto_0

    .line 120
    :goto_7
    monitor-exit v2

    .line 121
    throw v0

    .line 122
    :cond_a
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    if-eq v7, v2, :cond_5

    .line 128
    goto :goto_0

    .line 129
    :cond_b
    const-string v0, "Unexpected notification"

    .line 131
    invoke-static {v0}, Lj0/lll1;->oO(Ljava/lang/String;)Ljava/lang/Void;

    .line 134
    new-instance v0, Lkotlin/oo00;

    .line 136
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 139
    throw v0

    .line 140
    :catchall_1
    move-exception v1

    .line 141
    monitor-exit v0

    .line 142
    throw v1
.end method

.method public final OO0()V
    .locals 2

    .line 1
    sget-object v0, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 3
    iget-object v1, p0, Lu0/I1l1;->oo:Llj/lI;

    .line 5
    invoke-virtual {v0, v1}, Lu0/oo00$o;->oO(Llj/lI;)Lu0/o00;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lu0/I1l1;->o0O:Lu0/o00;

    .line 11
    return-void
.end method

.method public final Oo(Llj/OoOoO;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu0/I1l1;->OO:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lu0/I1l1;->Oo:Ll0/oo;

    .line 6
    iget v2, v1, Ll0/oo;->________:I

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    iget-object v5, v1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 14
    aget-object v5, v5, v3

    .line 16
    check-cast v5, Lu0/I1l1$o;

    .line 18
    invoke-virtual {v5, p1}, Lu0/I1l1$o;->oo0(Llj/OoOoO;)V

    .line 21
    invoke-virtual {v5}, Lu0/I1l1$o;->oo()Z

    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-lez v4, :cond_1

    .line 32
    iget-object v5, v1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 34
    sub-int v6, v3, v4

    .line 36
    aget-object v7, v5, v3

    .line 38
    aput-object v7, v5, v6

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, v1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 48
    sub-int v3, v2, v4

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {p1, v4, v3, v2}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 54
    iput v3, v1, Ll0/oo;->________:I

    .line 56
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_2
    monitor-exit v0

    .line 61
    throw p1
.end method

.method public final Oo0(Ljava/lang/Object;Llj/OoOoO;Llj/o;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Llj/OoOoO;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu0/I1l1;->OO:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p2}, Lu0/I1l1;->o0O(Llj/OoOoO;)Lu0/I1l1$o;

    .line 7
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    monitor-exit v0

    .line 9
    iget-object v0, p0, Lu0/I1l1;->Oo0:Lu0/I1l1$o;

    .line 11
    iget-wide v1, p0, Lu0/I1l1;->OO0:J

    .line 13
    const-wide/16 v3, -0x1

    .line 15
    cmp-long v3, v1, v3

    .line 17
    if-eqz v3, :cond_1

    .line 19
    invoke-static {}, Ls0/IlIl;->o()J

    .line 22
    move-result-wide v3

    .line 23
    cmp-long v3, v1, v3

    .line 25
    if-nez v3, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v3, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    .line 30
    const-string v4, "), currentThread={id="

    .line 32
    invoke-static {v3, v1, v2, v4}, Lra/o;->oo0(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    move-result-object v3

    .line 36
    invoke-static {}, Ls0/IlIl;->o()J

    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v4, ", name="

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-static {}, Ls0/IlIl;->O()Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v4, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 67
    :cond_1
    :goto_0
    :try_start_1
    iput-object p2, p0, Lu0/I1l1;->Oo0:Lu0/I1l1$o;

    .line 69
    invoke-static {}, Ls0/IlIl;->o()J

    .line 72
    move-result-wide v3

    .line 73
    iput-wide v3, p0, Lu0/I1l1;->OO0:J

    .line 75
    iget-object v3, p0, Lu0/I1l1;->oO:Llj/OoOoO;

    .line 77
    invoke-virtual {p2, p1, v3, p3}, Lu0/I1l1$o;->Oo(Ljava/lang/Object;Llj/OoOoO;Llj/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    iput-object v0, p0, Lu0/I1l1;->Oo0:Lu0/I1l1$o;

    .line 82
    iput-wide v1, p0, Lu0/I1l1;->OO0:J

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    iput-object v0, p0, Lu0/I1l1;->Oo0:Lu0/I1l1$o;

    .line 88
    iput-wide v1, p0, Lu0/I1l1;->OO0:J

    .line 90
    throw p1

    .line 91
    :catchall_1
    move-exception p1

    .line 92
    monitor-exit v0

    .line 93
    throw p1
.end method

.method public final o0O(Llj/OoOoO;)Lu0/I1l1$o;
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/I1l1;->Oo:Ll0/oo;

    .line 3
    iget-object v1, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 5
    iget v0, v0, Ll0/oo;->________:I

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    aget-object v3, v1, v2

    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lu0/I1l1$o;

    .line 15
    invoke-virtual {v4}, Lu0/I1l1$o;->o0()Llj/OoOoO;

    .line 18
    move-result-object v4

    .line 19
    if-ne v4, p1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, 0x0

    .line 26
    :goto_1
    check-cast v3, Lu0/I1l1$o;

    .line 28
    if-nez v3, :cond_2

    .line 30
    new-instance v0, Lu0/I1l1$o;

    .line 32
    const-string v1, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Llj/OoOoO;

    .line 44
    invoke-direct {v0, p1}, Lu0/I1l1$o;-><init>(Llj/OoOoO;)V

    .line 47
    iget-object p1, p0, Lu0/I1l1;->Oo:Ll0/oo;

    .line 49
    invoke-virtual {p1, v0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 52
    return-object v0

    .line 53
    :cond_2
    return-object v3
.end method

.method public final oO(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu0/I1l1;->OO:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lu0/I1l1;->Oo:Ll0/oo;

    .line 6
    iget v2, v1, Ll0/oo;->________:I

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    iget-object v5, v1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 14
    aget-object v5, v5, v3

    .line 16
    check-cast v5, Lu0/I1l1$o;

    .line 18
    invoke-virtual {v5, p1}, Lu0/I1l1$o;->O(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v5}, Lu0/I1l1$o;->oo()Z

    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-lez v4, :cond_1

    .line 32
    iget-object v5, v1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 34
    sub-int v6, v3, v4

    .line 36
    aget-object v7, v5, v3

    .line 38
    aput-object v7, v5, v6

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, v1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 48
    sub-int v3, v2, v4

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {p1, v4, v3, v2}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 54
    iput v3, v1, Ll0/oo;->________:I

    .line 56
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_2
    monitor-exit v0

    .line 61
    throw p1
.end method

.method public final oo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/I1l1;->OO:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lu0/I1l1;->Oo:Ll0/oo;

    .line 6
    iget-object v2, v1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 8
    iget v1, v1, Ll0/oo;->________:I

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    aget-object v4, v2, v3

    .line 15
    check-cast v4, Lu0/I1l1$o;

    .line 17
    invoke-virtual {v4}, Lu0/I1l1$o;->o()V

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    throw v1
.end method

.method public final oo0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/I1l1;->o0O:Lu0/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lu0/o00;->dispose()V

    .line 8
    :cond_0
    return-void
.end method
