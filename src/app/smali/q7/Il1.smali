.class public final Lq7/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq7/IlIl;


# instance fields
.field public O:Lm5/_;

.field public o:Lj5/ll1;

.field public o0:Lj6/o_;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lj5/l1;

    .line 6
    invoke-direct {v0}, Lj5/l1;-><init>()V

    .line 9
    invoke-static {p2}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Lj5/l1;->o00:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lj5/l1;->O00:Ljava/lang/String;

    .line 21
    new-instance p1, Lj5/ll1;

    .line 23
    invoke-direct {p1, v0}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 26
    iput-object p1, p0, Lq7/Il1;->o:Lj5/ll1;

    .line 28
    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lq7/Il1;->O:Lm5/_;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    sget v0, Lm5/____;->o:I

    .line 8
    iget-object v1, p0, Lq7/Il1;->O:Lm5/_;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-wide v2, v1, Lm5/_;->o0:J

    .line 13
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    cmp-long v0, v2, v4

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-wide v6, v1, Lm5/_;->O:J

    .line 24
    add-long/2addr v2, v6

    .line 25
    :goto_0
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    invoke-virtual {v1}, Lm5/_;->oo()J

    .line 33
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    monitor-exit v1

    .line 36
    iget-object v2, p0, Lq7/Il1;->O:Lm5/_;

    .line 38
    monitor-enter v2

    .line 39
    :try_start_1
    iget-wide v0, v2, Lm5/_;->O:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    monitor-exit v2

    .line 42
    cmp-long v2, v7, v4

    .line 44
    if-eqz v2, :cond_3

    .line 46
    cmp-long v2, v0, v4

    .line 48
    if-nez v2, :cond_1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-object v2, p0, Lq7/Il1;->o:Lj5/ll1;

    .line 53
    iget-wide v3, v2, Lj5/ll1;->O0oo:J

    .line 55
    cmp-long v3, v0, v3

    .line 57
    if-eqz v3, :cond_2

    .line 59
    invoke-virtual {v2}, Lj5/ll1;->o()Lj5/l1;

    .line 62
    move-result-object v2

    .line 63
    iput-wide v0, v2, Lj5/l1;->o0Oo:J

    .line 65
    new-instance v0, Lj5/ll1;

    .line 67
    invoke-direct {v0, v2}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 70
    iput-object v0, p0, Lq7/Il1;->o:Lj5/ll1;

    .line 72
    iget-object v1, p0, Lq7/Il1;->o0:Lj6/o_;

    .line 74
    invoke-interface {v1, v0}, Lj6/o_;->o(Lj5/ll1;)V

    .line 77
    :cond_2
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 80
    move-result v10

    .line 81
    iget-object v0, p0, Lq7/Il1;->o0:Lj6/o_;

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-interface {v0, p1, v10, v1}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 87
    iget-object v6, p0, Lq7/Il1;->o0:Lj6/o_;

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v9, 0x1

    .line 92
    invoke-interface/range {v6 .. v12}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 95
    :cond_3
    :goto_2
    return-void

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    throw p1

    .line 100
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    throw p1
.end method

.method public final o(Lm5/_;Lj6/ll1;Lq7/___;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/Il1;->O:Lm5/_;

    .line 3
    invoke-virtual {p3}, Lq7/___;->o()V

    .line 6
    invoke-virtual {p3}, Lq7/___;->O()V

    .line 9
    iget p1, p3, Lq7/___;->oo:I

    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lq7/Il1;->o0:Lj6/o_;

    .line 18
    iget-object p2, p0, Lq7/Il1;->o:Lj5/ll1;

    .line 20
    invoke-interface {p1, p2}, Lj6/o_;->o(Lj5/ll1;)V

    .line 23
    return-void
.end method
