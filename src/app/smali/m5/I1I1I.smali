.class public final Lm5/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:[Ljava/lang/Object;

.field public o:[J

.field public o0:I

.field public oo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-direct {p0, v0}, Lm5/I1I1I;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-array v0, p1, [J

    iput-object v0, p0, Lm5/I1I1I;->o:[J

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lm5/I1I1I;->O:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized O()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lm5/I1I1I;->o0:I

    .line 5
    iput v0, p0, Lm5/I1I1I;->oo:I

    .line 7
    iget-object v0, p0, Lm5/I1I1I;->O:[Ljava/lang/Object;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final OO()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lm5/I1I1I;->oo:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 12
    iget-object v0, p0, Lm5/I1I1I;->O:[Ljava/lang/Object;

    .line 14
    iget v2, p0, Lm5/I1I1I;->o0:I

    .line 16
    aget-object v3, v0, v2

    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v4, v0, v2

    .line 21
    add-int/2addr v2, v1

    .line 22
    array-length v0, v0

    .line 23
    rem-int/2addr v2, v0

    .line 24
    iput v2, p0, Lm5/I1I1I;->o0:I

    .line 26
    iget v0, p0, Lm5/I1I1I;->oo:I

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iput v0, p0, Lm5/I1I1I;->oo:I

    .line 31
    return-object v3
.end method

.method public final declared-synchronized Oo(J)Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lm5/I1I1I;->oo(JZ)Ljava/lang/Object;

    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized o(JLjava/lang/Object;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lm5/I1I1I;->oo:I

    .line 4
    if-lez v0, :cond_0

    .line 6
    iget v1, p0, Lm5/I1I1I;->o0:I

    .line 8
    add-int/2addr v1, v0

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 11
    iget-object v0, p0, Lm5/I1I1I;->O:[Ljava/lang/Object;

    .line 13
    array-length v0, v0

    .line 14
    rem-int/2addr v1, v0

    .line 15
    iget-object v0, p0, Lm5/I1I1I;->o:[J

    .line 17
    aget-wide v1, v0, v1

    .line 19
    cmp-long v0, p1, v1

    .line 21
    if-gtz v0, :cond_0

    .line 23
    invoke-virtual {p0}, Lm5/I1I1I;->O()V

    .line 26
    :cond_0
    invoke-virtual {p0}, Lm5/I1I1I;->o0()V

    .line 29
    iget v0, p0, Lm5/I1I1I;->o0:I

    .line 31
    iget v1, p0, Lm5/I1I1I;->oo:I

    .line 33
    add-int/2addr v0, v1

    .line 34
    iget-object v2, p0, Lm5/I1I1I;->O:[Ljava/lang/Object;

    .line 36
    array-length v3, v2

    .line 37
    rem-int/2addr v0, v3

    .line 38
    iget-object v3, p0, Lm5/I1I1I;->o:[J

    .line 40
    aput-wide p1, v3, v0

    .line 42
    aput-object p3, v2, v0

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    iput v1, p0, Lm5/I1I1I;->oo:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method

.method public final o0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lm5/I1I1I;->O:[Ljava/lang/Object;

    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lm5/I1I1I;->oo:I

    .line 6
    if-ge v1, v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    mul-int/lit8 v1, v0, 0x2

    .line 11
    new-array v2, v1, [J

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    iget v3, p0, Lm5/I1I1I;->o0:I

    .line 17
    sub-int/2addr v0, v3

    .line 18
    iget-object v4, p0, Lm5/I1I1I;->o:[J

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    iget-object v3, p0, Lm5/I1I1I;->O:[Ljava/lang/Object;

    .line 26
    iget v4, p0, Lm5/I1I1I;->o0:I

    .line 28
    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    iget v3, p0, Lm5/I1I1I;->o0:I

    .line 33
    if-lez v3, :cond_1

    .line 35
    iget-object v4, p0, Lm5/I1I1I;->o:[J

    .line 37
    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iget-object v3, p0, Lm5/I1I1I;->O:[Ljava/lang/Object;

    .line 42
    iget v4, p0, Lm5/I1I1I;->o0:I

    .line 44
    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    :cond_1
    iput-object v2, p0, Lm5/I1I1I;->o:[J

    .line 49
    iput-object v1, p0, Lm5/I1I1I;->O:[Ljava/lang/Object;

    .line 51
    iput v5, p0, Lm5/I1I1I;->o0:I

    .line 53
    return-void
.end method

.method public final declared-synchronized o0O()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lm5/I1I1I;->oo:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized oO()Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lm5/I1I1I;->oo:I

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lm5/I1I1I;->OO()Ljava/lang/Object;

    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :goto_0
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final oo(JZ)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, 0x7fffffffffffffffL

    .line 7
    :goto_0
    iget v3, p0, Lm5/I1I1I;->oo:I

    .line 9
    if-lez v3, :cond_1

    .line 11
    iget-object v3, p0, Lm5/I1I1I;->o:[J

    .line 13
    iget v4, p0, Lm5/I1I1I;->o0:I

    .line 15
    aget-wide v4, v3, v4

    .line 17
    sub-long v3, p1, v4

    .line 19
    const-wide/16 v5, 0x0

    .line 21
    cmp-long v5, v3, v5

    .line 23
    if-gez v5, :cond_0

    .line 25
    if-nez p3, :cond_1

    .line 27
    neg-long v5, v3

    .line 28
    cmp-long v1, v5, v1

    .line 30
    if-ltz v1, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p0}, Lm5/I1I1I;->OO()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    move-wide v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-object v0
.end method
