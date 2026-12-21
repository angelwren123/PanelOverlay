.class public abstract Lo5/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo5/o00;


# instance fields
.field public final O:Ljava/util/ArrayList;

.field public final o:Z

.field public o0:I

.field public oo:Lo5/o0Oo;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lo5/o0;->o:Z

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    iput-object p1, p0, Lo5/o0;->O:Ljava/util/ArrayList;

    .line 14
    return-void
.end method


# virtual methods
.method public final O0O0(Lo5/o0Oo;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lo5/o0;->oo:Lo5/o0Oo;

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget v2, p0, Lo5/o0;->o0:I

    .line 7
    if-ge v1, v2, :cond_4

    .line 9
    iget-object v2, p0, Lo5/o0;->O:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lo5/lll1;

    .line 17
    iget-boolean v3, p0, Lo5/o0;->o:Z

    .line 19
    check-cast v2, Lf6/l;

    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    sget-object v4, Lf6/l;->OoOo:Lve/p;

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_1

    .line 27
    iget v3, p1, Lo5/o0Oo;->o0O:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/16 v5, 0x8

    .line 31
    and-int/2addr v3, v5

    .line 32
    if-ne v3, v5, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v3, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    move v3, v0

    .line 38
    :goto_2
    if-nez v3, :cond_2

    .line 40
    monitor-exit v2

    .line 41
    goto :goto_4

    .line 42
    :cond_2
    :try_start_1
    iget v3, v2, Lf6/l;->OO:I

    .line 44
    if-nez v3, :cond_3

    .line 46
    iget-object v3, v2, Lf6/l;->oo:Lm5/o0O;

    .line 48
    check-cast v3, Lm5/ll11;

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    move-result-wide v5

    .line 57
    iput-wide v5, v2, Lf6/l;->o0O:J

    .line 59
    goto :goto_3

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_5

    .line 62
    :cond_3
    :goto_3
    iget v3, v2, Lf6/l;->OO:I

    .line 64
    add-int/2addr v3, v4

    .line 65
    iput v3, v2, Lf6/l;->OO:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    monitor-exit v2

    .line 68
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw p1

    .line 73
    :cond_4
    return-void
.end method

.method public final Oo0(Lo5/lll1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lo5/o0;->O:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget p1, p0, Lo5/o0;->o0:I

    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 19
    iput p1, p0, Lo5/o0;->o0:I

    .line 21
    :cond_0
    return-void
.end method

.method public final OoOo()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lo5/o0;->o0:I

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    iget-object v1, p0, Lo5/o0;->O:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lo5/lll1;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final o0o0(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo5/o0;->oo:Lo5/o0Oo;

    .line 3
    sget v1, Lm5/____;->o:I

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget v3, p0, Lo5/o0;->o0:I

    .line 9
    if-ge v2, v3, :cond_3

    .line 11
    iget-object v3, p0, Lo5/o0;->O:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lo5/lll1;

    .line 19
    iget-boolean v4, p0, Lo5/o0;->o:Z

    .line 21
    check-cast v3, Lf6/l;

    .line 23
    monitor-enter v3

    .line 24
    :try_start_0
    sget-object v5, Lf6/l;->OoOo:Lve/p;

    .line 26
    if-eqz v4, :cond_1

    .line 28
    iget v4, v0, Lo5/o0Oo;->o0O:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const/16 v5, 0x8

    .line 32
    and-int/2addr v4, v5

    .line 33
    if-ne v4, v5, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v4, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    move v4, v1

    .line 39
    :goto_2
    if-nez v4, :cond_2

    .line 41
    monitor-exit v3

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    :try_start_1
    iget-wide v4, v3, Lf6/l;->Oo0:J

    .line 45
    int-to-long v6, p1

    .line 46
    add-long/2addr v4, v6

    .line 47
    iput-wide v4, v3, Lf6/l;->Oo0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    monitor-exit v3

    .line 50
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw p1

    .line 56
    :cond_3
    return-void
.end method

.method public final oOoO()V
    .locals 13

    .line 1
    iget-object v0, p0, Lo5/o0;->oo:Lo5/o0Oo;

    .line 3
    sget v1, Lm5/____;->o:I

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget v3, p0, Lo5/o0;->o0:I

    .line 9
    if-ge v2, v3, :cond_7

    .line 11
    iget-object v3, p0, Lo5/o0;->O:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lo5/lll1;

    .line 19
    iget-boolean v4, p0, Lo5/o0;->o:Z

    .line 21
    move-object v5, v3

    .line 22
    check-cast v5, Lf6/l;

    .line 24
    monitor-enter v5

    .line 25
    :try_start_0
    sget-object v3, Lf6/l;->OoOo:Lve/p;

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v4, :cond_1

    .line 30
    iget v4, v0, Lo5/o0Oo;->o0O:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const/16 v6, 0x8

    .line 34
    and-int/2addr v4, v6

    .line 35
    if-ne v4, v6, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v4, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    move v4, v1

    .line 41
    :goto_2
    if-nez v4, :cond_2

    .line 43
    monitor-exit v5

    .line 44
    goto :goto_5

    .line 45
    :cond_2
    :try_start_1
    iget v4, v5, Lf6/l;->OO:I

    .line 47
    if-lez v4, :cond_3

    .line 49
    move v4, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v4, v1

    .line 52
    :goto_3
    invoke-static {v4}, Lm5/l1;->OO0(Z)V

    .line 55
    iget-object v4, v5, Lf6/l;->oo:Lm5/o0O;

    .line 57
    check-cast v4, Lm5/ll11;

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    move-result-wide v11

    .line 66
    iget-wide v6, v5, Lf6/l;->o0O:J

    .line 68
    sub-long v6, v11, v6

    .line 70
    long-to-int v6, v6

    .line 71
    iget-wide v7, v5, Lf6/l;->OO0:J

    .line 73
    int-to-long v9, v6

    .line 74
    add-long/2addr v7, v9

    .line 75
    iput-wide v7, v5, Lf6/l;->OO0:J

    .line 77
    iget-wide v7, v5, Lf6/l;->oo0:J

    .line 79
    iget-wide v9, v5, Lf6/l;->Oo0:J

    .line 81
    add-long/2addr v7, v9

    .line 82
    iput-wide v7, v5, Lf6/l;->oo0:J

    .line 84
    if-lez v6, :cond_6

    .line 86
    long-to-float v4, v9

    .line 87
    const/high16 v7, 0x45fa0000    # 8000.0f

    .line 89
    mul-float/2addr v4, v7

    .line 90
    int-to-float v7, v6

    .line 91
    div-float/2addr v4, v7

    .line 92
    iget-object v7, v5, Lf6/l;->Oo:Lf6/I1l1;

    .line 94
    long-to-double v8, v9

    .line 95
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 98
    move-result-wide v8

    .line 99
    double-to-int v8, v8

    .line 100
    invoke-virtual {v7, v4, v8}, Lf6/I1l1;->o(FI)V

    .line 103
    iget-wide v7, v5, Lf6/l;->OO0:J

    .line 105
    const-wide/16 v9, 0x7d0

    .line 107
    cmp-long v4, v7, v9

    .line 109
    if-gez v4, :cond_4

    .line 111
    iget-wide v7, v5, Lf6/l;->oo0:J

    .line 113
    const-wide/32 v9, 0x80000

    .line 116
    cmp-long v4, v7, v9

    .line 118
    if-ltz v4, :cond_5

    .line 120
    goto :goto_4

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_6

    .line 123
    :cond_4
    :goto_4
    iget-object v4, v5, Lf6/l;->Oo:Lf6/I1l1;

    .line 125
    invoke-virtual {v4}, Lf6/I1l1;->O()F

    .line 128
    move-result v4

    .line 129
    float-to-long v7, v4

    .line 130
    iput-wide v7, v5, Lf6/l;->o00:J

    .line 132
    :cond_5
    iget-wide v7, v5, Lf6/l;->Oo0:J

    .line 134
    iget-wide v9, v5, Lf6/l;->o00:J

    .line 136
    invoke-virtual/range {v5 .. v10}, Lf6/l;->O(IJJ)V

    .line 139
    iput-wide v11, v5, Lf6/l;->o0O:J

    .line 141
    const-wide/16 v6, 0x0

    .line 143
    iput-wide v6, v5, Lf6/l;->Oo0:J

    .line 145
    :cond_6
    iget v4, v5, Lf6/l;->OO:I

    .line 147
    sub-int/2addr v4, v3

    .line 148
    iput v4, v5, Lf6/l;->OO:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    monitor-exit v5

    .line 151
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 153
    goto/16 :goto_0

    .line 155
    :goto_6
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    throw v0

    .line 157
    :cond_7
    const/4 v0, 0x0

    .line 158
    iput-object v0, p0, Lo5/o0;->oo:Lo5/o0Oo;

    .line 160
    return-void
.end method
