.class public final Lgc/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lgc/Oo0;
.implements Lgc/o0O;


# instance fields
.field public final O:Lgc/Oo0;

.field public Oo:I

.field public final o:Ljava/lang/Object;

.field public volatile o0:Lgc/o0O;

.field public oO:I

.field public volatile oo:Lgc/o0O;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lgc/Oo0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lgc/o0;->oO:I

    .line 7
    iput v0, p0, Lgc/o0;->Oo:I

    .line 9
    iput-object p1, p0, Lgc/o0;->o:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lgc/o0;->O:Lgc/Oo0;

    .line 13
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgc/o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lgc/o0;->oO:I

    .line 6
    const/4 v2, 0x4

    .line 7
    if-eq v1, v2, :cond_1

    .line 9
    iget v1, p0, Lgc/o0;->Oo:I

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 19
    :goto_1
    monitor-exit v0

    .line 20
    return v1

    .line 21
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public final OO(Lgc/o0O;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgc/o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgc/o0;->oo:Lgc/o0O;

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x5

    .line 11
    if-nez p1, :cond_1

    .line 13
    iput v1, p0, Lgc/o0;->oO:I

    .line 15
    iget p1, p0, Lgc/o0;->Oo:I

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p1, v1, :cond_0

    .line 20
    iput v1, p0, Lgc/o0;->Oo:I

    .line 22
    iget-object p1, p0, Lgc/o0;->oo:Lgc/o0O;

    .line 24
    invoke-interface {p1}, Lgc/o0O;->OO0()V

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :cond_1
    iput v1, p0, Lgc/o0;->Oo:I

    .line 34
    iget-object p1, p0, Lgc/o0;->O:Lgc/Oo0;

    .line 36
    if-eqz p1, :cond_2

    .line 38
    invoke-interface {p1, p0}, Lgc/Oo0;->OO(Lgc/o0O;)V

    .line 41
    :cond_2
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method public final OO0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgc/o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lgc/o0;->oO:I

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 9
    iput v2, p0, Lgc/o0;->oO:I

    .line 11
    iget-object v1, p0, Lgc/o0;->o0:Lgc/o0O;

    .line 13
    invoke-interface {v1}, Lgc/o0O;->OO0()V

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public final Oo(Lgc/o0O;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgc/o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgc/o0;->O:Lgc/Oo0;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1, p0}, Lgc/Oo0;->Oo(Lgc/o0O;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lgc/o0;->o00(Lgc/o0O;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public final Oo0(Lgc/o0O;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgc/o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgc/o0;->O:Lgc/Oo0;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1, p0}, Lgc/Oo0;->Oo0(Lgc/o0O;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lgc/o0;->o00(Lgc/o0O;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgc/o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x3

    .line 5
    :try_start_0
    iput v1, p0, Lgc/o0;->oO:I

    .line 7
    iget-object v2, p0, Lgc/o0;->o0:Lgc/o0O;

    .line 9
    invoke-interface {v2}, Lgc/o0O;->clear()V

    .line 12
    iget v2, p0, Lgc/o0;->Oo:I

    .line 14
    if-eq v2, v1, :cond_0

    .line 16
    iput v1, p0, Lgc/o0;->Oo:I

    .line 18
    iget-object v1, p0, Lgc/o0;->oo:Lgc/o0O;

    .line 20
    invoke-interface {v1}, Lgc/o0O;->clear()V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public final getRoot()Lgc/Oo0;
    .locals 2

    .line 1
    iget-object v0, p0, Lgc/o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgc/o0;->O:Lgc/Oo0;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, Lgc/Oo0;->getRoot()Lgc/Oo0;

    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v1, p0

    .line 16
    :goto_0
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final isRunning()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgc/o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lgc/o0;->oO:I

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v1, v2, :cond_1

    .line 9
    iget v1, p0, Lgc/o0;->Oo:I

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    monitor-exit v0

    .line 19
    return v2

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgc/o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgc/o0;->o0:Lgc/o0O;

    .line 6
    invoke-interface {v1}, Lgc/o0O;->o()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 12
    iget-object v1, p0, Lgc/o0;->oo:Lgc/o0O;

    .line 14
    invoke-interface {v1}, Lgc/o0O;->o()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    return v1

    .line 28
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgc/o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lgc/o0;->oO:I

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v3, :cond_0

    .line 10
    iput v2, p0, Lgc/o0;->oO:I

    .line 12
    iget-object v1, p0, Lgc/o0;->o0:Lgc/o0O;

    .line 14
    invoke-interface {v1}, Lgc/o0O;->o0()V

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget v1, p0, Lgc/o0;->Oo:I

    .line 22
    if-ne v1, v3, :cond_1

    .line 24
    iput v2, p0, Lgc/o0;->Oo:I

    .line 26
    iget-object v1, p0, Lgc/o0;->oo:Lgc/o0O;

    .line 28
    invoke-interface {v1}, Lgc/o0O;->o0()V

    .line 31
    :cond_1
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method public final o00(Lgc/o0O;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgc/o0;->o0:Lgc/o0O;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget v0, p0, Lgc/o0;->oO:I

    .line 11
    const/4 v1, 0x5

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    iget-object v0, p0, Lgc/o0;->oo:Lgc/o0O;

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final o0O(Lgc/o0O;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lgc/o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lgc/o0;

    .line 8
    iget-object v0, p0, Lgc/o0;->o0:Lgc/o0O;

    .line 10
    iget-object v2, p1, Lgc/o0;->o0:Lgc/o0O;

    .line 12
    invoke-interface {v0, v2}, Lgc/o0O;->o0O(Lgc/o0O;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lgc/o0;->oo:Lgc/o0O;

    .line 20
    iget-object p1, p1, Lgc/o0;->oo:Lgc/o0O;

    .line 22
    invoke-interface {v0, p1}, Lgc/o0O;->o0O(Lgc/o0O;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    return v1
.end method

.method public final oO(Lgc/o0O;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgc/o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgc/o0;->o0:Lgc/o0O;

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x4

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iput v2, p0, Lgc/o0;->oO:I

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lgc/o0;->oo:Lgc/o0O;

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iput v2, p0, Lgc/o0;->Oo:I

    .line 28
    :cond_1
    :goto_0
    iget-object p1, p0, Lgc/o0;->O:Lgc/Oo0;

    .line 30
    if-eqz p1, :cond_2

    .line 32
    invoke-interface {p1, p0}, Lgc/Oo0;->oO(Lgc/o0O;)V

    .line 35
    :cond_2
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method public final oo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgc/o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lgc/o0;->oO:I

    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_0

    .line 9
    iget v1, p0, Lgc/o0;->Oo:I

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    monitor-exit v0

    .line 19
    return v1

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public final oo0(Lgc/o0O;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgc/o0;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgc/o0;->O:Lgc/Oo0;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1, p0}, Lgc/Oo0;->oo0(Lgc/o0O;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lgc/o0;->o00(Lgc/o0O;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method
