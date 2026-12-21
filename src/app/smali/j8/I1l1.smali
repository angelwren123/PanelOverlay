.class public final Lj8/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:[J

.field public volatile Oo:Z

.field private final o:Ljava/util/concurrent/locks/ReentrantLock;

.field private final o0:[Z

.field private final oO:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile oo:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 9
    iput-object v0, p0, Lj8/I1l1;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    new-array v0, p1, [J

    .line 13
    iput-object v0, p0, Lj8/I1l1;->O:[J

    .line 15
    new-array p1, p1, [Z

    .line 17
    iput-object p1, p0, Lj8/I1l1;->o0:[Z

    .line 19
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 24
    iput-object p1, p0, Lj8/I1l1;->oO:Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    return-void
.end method

.method public static final synthetic O(Lj8/I1l1;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/I1l1;->oO:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lj8/I1l1;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/I1l1;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Lj8/I1l1;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/I1l1;->o0:[Z

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(Lj8/I1l1;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lj8/I1l1;->O:[J

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OO([I)Z
    .locals 14

    .line 1
    const-string v0, "tableIds"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/I1l1;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    :try_start_0
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    const/4 v5, 0x1

    .line 16
    if-ge v3, v1, :cond_1

    .line 18
    aget v6, p1, v3

    .line 20
    iget-object v7, p0, Lj8/I1l1;->O:[J

    .line 22
    aget-wide v8, v7, v6

    .line 24
    const-wide/16 v10, 0x1

    .line 26
    sub-long v12, v8, v10

    .line 28
    aput-wide v12, v7, v6

    .line 30
    cmp-long v6, v8, v10

    .line 32
    if-nez v6, :cond_0

    .line 34
    iput-boolean v5, p0, Lj8/I1l1;->oo:Z

    .line 36
    move v4, v5

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-nez v4, :cond_2

    .line 45
    iget-boolean p1, p0, Lj8/I1l1;->oo:Z

    .line 47
    if-nez p1, :cond_2

    .line 49
    iget-boolean p1, p0, Lj8/I1l1;->Oo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-eqz p1, :cond_3

    .line 53
    :cond_2
    move v2, v5

    .line 54
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 57
    return v2

    .line 58
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 61
    throw p1
.end method

.method public final Oo([I)Z
    .locals 12

    .line 1
    const-string v0, "tableIds"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/I1l1;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    :try_start_0
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    const/4 v5, 0x1

    .line 16
    if-ge v3, v1, :cond_1

    .line 18
    aget v6, p1, v3

    .line 20
    iget-object v7, p0, Lj8/I1l1;->O:[J

    .line 22
    aget-wide v8, v7, v6

    .line 24
    const-wide/16 v10, 0x1

    .line 26
    add-long/2addr v10, v8

    .line 27
    aput-wide v10, v7, v6

    .line 29
    const-wide/16 v6, 0x0

    .line 31
    cmp-long v6, v8, v6

    .line 33
    if-nez v6, :cond_0

    .line 35
    iput-boolean v5, p0, Lj8/I1l1;->oo:Z

    .line 37
    move v4, v5

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez v4, :cond_2

    .line 46
    iget-boolean p1, p0, Lj8/I1l1;->oo:Z

    .line 48
    if-nez p1, :cond_2

    .line 50
    iget-boolean p1, p0, Lj8/I1l1;->Oo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz p1, :cond_3

    .line 54
    :cond_2
    move v2, v5

    .line 55
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 58
    return v2

    .line 59
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 62
    throw p1
.end method

.method public final o0O()V
    .locals 8

    .line 1
    iget-object v1, p0, Lj8/I1l1;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    :try_start_0
    iget-object v2, p0, Lj8/I1l1;->o0:[Z

    .line 8
    const/4 v6, 0x6

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v2 .. v7}, Lkotlin/collections/I;->K0([ZZIIILjava/lang/Object;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lj8/I1l1;->oo:Z

    .line 19
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    throw v0
.end method

.method public final oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/I1l1;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lj8/I1l1;->oo:Z

    .line 9
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19
    throw v1
.end method
