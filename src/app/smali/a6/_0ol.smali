.class public final La6/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/o_;


# instance fields
.field public I:Z

.field public II:Z

.field public Il:Z

.field public final O:La6/_o0l;

.field public O00:[I

.field public O0O0:I

.field public O0O0O:J

.field public O0oo:I

.field public OO:Lj5/ll1;

.field public OO0:[J

.field public Oo:La6/__________;

.field public Oo0:I

.field public OoOo:I

.field public OoOoO:Z

.field public l:Z

.field public l1:J

.field public lI:Lj5/ll1;

.field public ll:Lj5/ll1;

.field public final o:La6/_l;

.field public final o0:La6/d;

.field public o00:[I

.field public o0O:Lv5/l;

.field public o0Oo:I

.field public o0o0:[J

.field public o0o0o:J

.field public final oO:Lv5/ll;

.field public oOoO:[Lj6/__________;

.field public oOoOo:Z

.field public final oo:Lv5/l1;

.field public oo0:[J

.field public oo00:J


# direct methods
.method public constructor <init>(Lf6/o0;Lv5/l1;Lv5/ll;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, La6/_0ol;->oo:Lv5/l1;

    .line 6
    iput-object p3, p0, La6/_0ol;->oO:Lv5/ll;

    .line 8
    new-instance p2, La6/_l;

    .line 10
    invoke-direct {p2, p1}, La6/_l;-><init>(Lf6/o0;)V

    .line 13
    iput-object p2, p0, La6/_0ol;->o:La6/_l;

    .line 15
    new-instance p1, La6/_o0l;

    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, La6/_0ol;->O:La6/_o0l;

    .line 22
    const/16 p1, 0x3e8

    .line 24
    iput p1, p0, La6/_0ol;->Oo0:I

    .line 26
    new-array p2, p1, [J

    .line 28
    iput-object p2, p0, La6/_0ol;->OO0:[J

    .line 30
    new-array p2, p1, [J

    .line 32
    iput-object p2, p0, La6/_0ol;->oo0:[J

    .line 34
    new-array p2, p1, [J

    .line 36
    iput-object p2, p0, La6/_0ol;->o0o0:[J

    .line 38
    new-array p2, p1, [I

    .line 40
    iput-object p2, p0, La6/_0ol;->O00:[I

    .line 42
    new-array p2, p1, [I

    .line 44
    iput-object p2, p0, La6/_0ol;->o00:[I

    .line 46
    new-array p1, p1, [Lj6/__________;

    .line 48
    iput-object p1, p0, La6/_0ol;->oOoO:[Lj6/__________;

    .line 50
    new-instance p1, La6/d;

    .line 52
    new-instance p2, LI/I;

    .line 54
    const/16 p3, 0xe

    .line 56
    invoke-direct {p2, p3}, LI/I;-><init>(I)V

    .line 59
    invoke-direct {p1, p2}, La6/d;-><init>(Lm5/oOoO;)V

    .line 62
    iput-object p1, p0, La6/_0ol;->o0:La6/d;

    .line 64
    const-wide/high16 p1, -0x8000000000000000L

    .line 66
    iput-wide p1, p0, La6/_0ol;->oo00:J

    .line 68
    iput-wide p1, p0, La6/_0ol;->O0O0O:J

    .line 70
    iput-wide p1, p0, La6/_0ol;->o0o0o:J

    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, La6/_0ol;->l:Z

    .line 75
    iput-boolean p1, p0, La6/_0ol;->oOoOo:Z

    .line 77
    iput-boolean p1, p0, La6/_0ol;->Il:Z

    .line 79
    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;II)V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    iget-object p3, p0, La6/_0ol;->o:La6/_l;

    .line 3
    if-lez p2, :cond_1

    .line 5
    invoke-virtual {p3, p2}, La6/_l;->o0(I)I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, La6/_l;->Oo:La6/_l$o;

    .line 11
    iget-object v2, v1, La6/_l$o;->o0:Lf6/o;

    .line 13
    iget-object v3, v2, Lf6/o;->o:[B

    .line 15
    iget-wide v4, p3, La6/_l;->OO:J

    .line 17
    iget-wide v6, v1, La6/_l$o;->o:J

    .line 19
    sub-long/2addr v4, v6

    .line 20
    long-to-int v1, v4

    .line 21
    iget v2, v2, Lf6/o;->O:I

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {p1, v1, v0, v3}, Lm5/I1l1;->oO(II[B)V

    .line 27
    sub-int/2addr p2, v0

    .line 28
    iget-wide v1, p3, La6/_l;->OO:J

    .line 30
    int-to-long v3, v0

    .line 31
    add-long/2addr v1, v3

    .line 32
    iput-wide v1, p3, La6/_l;->OO:J

    .line 34
    iget-object v0, p3, La6/_l;->Oo:La6/_l$o;

    .line 36
    iget-wide v3, v0, La6/_l$o;->O:J

    .line 38
    cmp-long v1, v1, v3

    .line 40
    if-nez v1, :cond_0

    .line 42
    iget-object v0, v0, La6/_l$o;->oo:La6/_l$o;

    .line 44
    iput-object v0, p3, La6/_l;->Oo:La6/_l$o;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    return-void
.end method

.method public final O00(I)I
    .locals 1

    .line 1
    iget v0, p0, La6/_0ol;->o0Oo:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p1, p0, La6/_0ol;->Oo0:I

    .line 6
    if-ge v0, p1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    sub-int/2addr v0, p1

    .line 10
    return v0
.end method

.method public final O0O0(Lj5/ll1;Lq5/IlIlI;)V
    .locals 6

    .line 1
    iget-object v0, p0, La6/_0ol;->OO:Lj5/ll1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, v0, Lj5/ll1;->o0Oo:Lj5/ll;

    .line 14
    :goto_1
    iput-object p1, p0, La6/_0ol;->OO:Lj5/ll1;

    .line 16
    iget-object v2, p1, Lj5/ll1;->o0Oo:Lj5/ll;

    .line 18
    iget-object v3, p0, La6/_0ol;->oo:Lv5/l1;

    .line 20
    if-eqz v3, :cond_2

    .line 22
    invoke-interface {v3, p1}, Lv5/l1;->O(Lj5/ll1;)I

    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Lj5/ll1;->o()Lj5/l1;

    .line 29
    move-result-object v5

    .line 30
    iput v4, v5, Lj5/l1;->lIlI:I

    .line 32
    new-instance v4, Lj5/ll1;

    .line 34
    invoke-direct {v4, v5}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v4, p1

    .line 39
    :goto_2
    iput-object v4, p2, Lq5/IlIlI;->O:Lj5/ll1;

    .line 41
    iget-object v4, p0, La6/_0ol;->o0O:Lv5/l;

    .line 43
    iput-object v4, p2, Lq5/IlIlI;->o:Lv5/l;

    .line 45
    if-nez v3, :cond_3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    if-nez v1, :cond_4

    .line 50
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iget-object v0, p0, La6/_0ol;->o0O:Lv5/l;

    .line 59
    iget-object v1, p0, La6/_0ol;->oO:Lv5/ll;

    .line 61
    invoke-interface {v3, v1, p1}, Lv5/l1;->oO(Lv5/ll;Lj5/ll1;)Lv5/l;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, La6/_0ol;->o0O:Lv5/l;

    .line 67
    iput-object p1, p2, Lq5/IlIlI;->o:Lv5/l;

    .line 69
    if-eqz v0, :cond_5

    .line 71
    invoke-interface {v0, v1}, Lv5/l;->oo(Lv5/ll;)V

    .line 74
    :cond_5
    :goto_3
    return-void
.end method

.method public final declared-synchronized O0O0O(JZ)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput v0, p0, La6/_0ol;->O0oo:I

    .line 6
    iget-object v1, p0, La6/_0ol;->o:La6/_l;

    .line 8
    iget-object v2, v1, La6/_l;->oo:La6/_l$o;

    .line 10
    iput-object v2, v1, La6/_l;->oO:La6/_l$o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 12
    :try_start_2
    monitor-exit p0

    .line 13
    invoke-virtual {p0, v0}, La6/_0ol;->O00(I)I

    .line 16
    move-result v4

    .line 17
    iget v1, p0, La6/_0ol;->O0oo:I

    .line 19
    iget v2, p0, La6/_0ol;->OoOo:I

    .line 21
    const/4 v9, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 24
    move v3, v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v0

    .line 27
    :goto_0
    if-eqz v3, :cond_1

    .line 29
    iget-object v3, p0, La6/_0ol;->o0o0:[J

    .line 31
    aget-wide v5, v3, v4

    .line 33
    cmp-long v3, p1, v5

    .line 35
    if-ltz v3, :cond_1

    .line 37
    iget-wide v5, p0, La6/_0ol;->o0o0o:J

    .line 39
    cmp-long v3, p1, v5

    .line 41
    if-lez v3, :cond_2

    .line 43
    if-nez p3, :cond_2

    .line 45
    :cond_1
    move-object v3, p0

    .line 46
    goto :goto_5

    .line 47
    :cond_2
    iget-boolean v3, p0, La6/_0ol;->Il:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    const/4 v10, -0x1

    .line 50
    if-eqz v3, :cond_7

    .line 52
    sub-int/2addr v2, v1

    .line 53
    move v1, v0

    .line 54
    :goto_1
    if-ge v1, v2, :cond_5

    .line 56
    :try_start_3
    iget-object v3, p0, La6/_0ol;->o0o0:[J

    .line 58
    aget-wide v5, v3, v4

    .line 60
    cmp-long v3, v5, p1

    .line 62
    if-ltz v3, :cond_3

    .line 64
    move v2, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 68
    iget v3, p0, La6/_0ol;->Oo0:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    if-ne v4, v3, :cond_4

    .line 72
    move v4, v0

    .line 73
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    move-object v3, p0

    .line 79
    goto :goto_7

    .line 80
    :cond_5
    if-eqz p3, :cond_6

    .line 82
    goto :goto_2

    .line 83
    :cond_6
    move v2, v10

    .line 84
    :goto_2
    move-object v3, p0

    .line 85
    move-wide v6, p1

    .line 86
    goto :goto_3

    .line 87
    :cond_7
    sub-int v5, v2, v1

    .line 89
    const/4 v8, 0x1

    .line 90
    move-object v3, p0

    .line 91
    move-wide v6, p1

    .line 92
    :try_start_4
    invoke-virtual/range {v3 .. v8}, La6/_0ol;->OO0(IIJZ)I

    .line 95
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 96
    :goto_3
    if-ne v2, v10, :cond_8

    .line 98
    monitor-exit p0

    .line 99
    return v0

    .line 100
    :cond_8
    :try_start_5
    iput-wide v6, v3, La6/_0ol;->oo00:J

    .line 102
    iget p1, v3, La6/_0ol;->O0oo:I

    .line 104
    add-int/2addr p1, v2

    .line 105
    iput p1, v3, La6/_0ol;->O0oo:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    monitor-exit p0

    .line 108
    return v9

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :goto_4
    move-object p1, v0

    .line 111
    goto :goto_7

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    move-object v3, p0

    .line 114
    goto :goto_4

    .line 115
    :goto_5
    monitor-exit p0

    .line 116
    return v0

    .line 117
    :catchall_3
    move-exception v0

    .line 118
    move-object v3, p0

    .line 119
    :goto_6
    move-object p1, v0

    .line 120
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 121
    :try_start_7
    throw p1

    .line 122
    :catchall_4
    move-exception v0

    .line 123
    goto :goto_6

    .line 124
    :goto_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 125
    throw p1
.end method

.method public final O0oo(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, La6/_0ol;->o:La6/_l;

    .line 3
    iget-object v1, v0, La6/_l;->oo:La6/_l$o;

    .line 5
    invoke-virtual {v0, v1}, La6/_l;->o(La6/_l$o;)V

    .line 8
    iget-object v1, v0, La6/_l;->oo:La6/_l$o;

    .line 10
    iget v2, v0, La6/_l;->O:I

    .line 12
    iget-object v3, v1, La6/_l$o;->o0:Lf6/o;

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v3, :cond_0

    .line 18
    move v3, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v4

    .line 21
    :goto_0
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 24
    const-wide/16 v6, 0x0

    .line 26
    iput-wide v6, v1, La6/_l$o;->o:J

    .line 28
    int-to-long v2, v2

    .line 29
    iput-wide v2, v1, La6/_l$o;->O:J

    .line 31
    iget-object v1, v0, La6/_l;->oo:La6/_l$o;

    .line 33
    iput-object v1, v0, La6/_l;->oO:La6/_l$o;

    .line 35
    iput-object v1, v0, La6/_l;->Oo:La6/_l$o;

    .line 37
    iput-wide v6, v0, La6/_l;->OO:J

    .line 39
    iget-object v0, v0, La6/_l;->o:Lf6/o0;

    .line 41
    check-cast v0, Lf6/oo00;

    .line 43
    invoke-virtual {v0}, Lf6/oo00;->O()V

    .line 46
    iput v4, p0, La6/_0ol;->OoOo:I

    .line 48
    iput v4, p0, La6/_0ol;->O0O0:I

    .line 50
    iput v4, p0, La6/_0ol;->o0Oo:I

    .line 52
    iput v4, p0, La6/_0ol;->O0oo:I

    .line 54
    iput-boolean v5, p0, La6/_0ol;->oOoOo:Z

    .line 56
    const-wide/high16 v0, -0x8000000000000000L

    .line 58
    iput-wide v0, p0, La6/_0ol;->oo00:J

    .line 60
    iput-wide v0, p0, La6/_0ol;->O0O0O:J

    .line 62
    iput-wide v0, p0, La6/_0ol;->o0o0o:J

    .line 64
    iput-boolean v4, p0, La6/_0ol;->OoOoO:Z

    .line 66
    iget-object v0, p0, La6/_0ol;->o0:La6/d;

    .line 68
    iget-object v1, v0, La6/d;->O:Landroid/util/SparseArray;

    .line 70
    :goto_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 73
    move-result v2

    .line 74
    if-ge v4, v2, :cond_1

    .line 76
    iget-object v2, v0, La6/d;->o0:Lm5/oOoO;

    .line 78
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v2, v3}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v2, -0x1

    .line 89
    iput v2, v0, La6/d;->o:I

    .line 91
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 94
    if-eqz p1, :cond_2

    .line 96
    const/4 p1, 0x0

    .line 97
    iput-object p1, p0, La6/_0ol;->ll:Lj5/ll1;

    .line 99
    iput-object p1, p0, La6/_0ol;->lI:Lj5/ll1;

    .line 101
    iput-boolean v5, p0, La6/_0ol;->l:Z

    .line 103
    iput-boolean v5, p0, La6/_0ol;->Il:Z

    .line 105
    :cond_2
    return-void
.end method

.method public final OO()V
    .locals 3

    .line 1
    iget-object v0, p0, La6/_0ol;->o:La6/_l;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, La6/_0ol;->OoOo:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v1, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, La6/_0ol;->oO(I)J

    .line 15
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v2}, La6/_l;->O(J)V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public final OO0(IIJZ)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, p2, :cond_4

    .line 6
    iget-object v3, p0, La6/_0ol;->o0o0:[J

    .line 8
    aget-wide v4, v3, p1

    .line 10
    cmp-long v3, v4, p3

    .line 12
    if-gtz v3, :cond_4

    .line 14
    if-eqz p5, :cond_0

    .line 16
    iget-object v4, p0, La6/_0ol;->O00:[I

    .line 18
    aget v4, v4, p1

    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 22
    if-eqz v4, :cond_2

    .line 24
    :cond_0
    if-nez v3, :cond_1

    .line 26
    return v2

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 30
    iget v3, p0, La6/_0ol;->Oo0:I

    .line 32
    if-ne p1, v3, :cond_3

    .line 34
    move p1, v1

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_4
    return v0
.end method

.method public final Oo(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, La6/_0ol;->o:La6/_l;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, La6/_0ol;->OoOo:I

    .line 6
    const-wide/16 v2, -0x1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v4, p0, La6/_0ol;->o0o0:[J

    .line 12
    iget v6, p0, La6/_0ol;->o0Oo:I

    .line 14
    aget-wide v7, v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    cmp-long v4, p1, v7

    .line 18
    if-gez v4, :cond_1

    .line 20
    :cond_0
    move-object v5, p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    if-eqz p3, :cond_2

    .line 24
    :try_start_1
    iget p3, p0, La6/_0ol;->O0oo:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    if-eq p3, v1, :cond_2

    .line 28
    add-int/lit8 v1, p3, 0x1

    .line 30
    :cond_2
    move v7, v1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v5, p0

    .line 35
    goto :goto_4

    .line 36
    :goto_0
    const/4 v10, 0x0

    .line 37
    move-object v5, p0

    .line 38
    move-wide v8, p1

    .line 39
    :try_start_2
    invoke-virtual/range {v5 .. v10}, La6/_0ol;->OO0(IIJZ)I

    .line 42
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    const/4 p2, -0x1

    .line 44
    if-ne p1, p2, :cond_3

    .line 46
    monitor-exit p0

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :try_start_3
    invoke-virtual {p0, p1}, La6/_0ol;->oO(I)J

    .line 51
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    monitor-exit p0

    .line 53
    goto :goto_3

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :goto_1
    move-object p1, v0

    .line 56
    goto :goto_4

    .line 57
    :catchall_2
    move-exception v0

    .line 58
    move-object v5, p0

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    monitor-exit p0

    .line 61
    :goto_3
    invoke-virtual {v0, v2, v3}, La6/_l;->O(J)V

    .line 64
    return-void

    .line 65
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    throw p1
.end method

.method public final Oo0(I)V
    .locals 8

    .line 1
    iget v0, p0, La6/_0ol;->O0O0:I

    .line 3
    iget v1, p0, La6/_0ol;->OoOo:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    sub-int/2addr v0, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget v4, p0, La6/_0ol;->O0oo:I

    .line 13
    sub-int/2addr v1, v4

    .line 14
    if-gt v0, v1, :cond_0

    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    invoke-static {v1}, Lm5/l1;->oo(Z)V

    .line 22
    iget v1, p0, La6/_0ol;->OoOo:I

    .line 24
    sub-int/2addr v1, v0

    .line 25
    iput v1, p0, La6/_0ol;->OoOo:I

    .line 27
    iget-wide v4, p0, La6/_0ol;->O0O0O:J

    .line 29
    invoke-virtual {p0, v1}, La6/_0ol;->oo0(I)J

    .line 32
    move-result-wide v6

    .line 33
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 36
    move-result-wide v4

    .line 37
    iput-wide v4, p0, La6/_0ol;->o0o0o:J

    .line 39
    if-nez v0, :cond_1

    .line 41
    iget-boolean v0, p0, La6/_0ol;->OoOoO:Z

    .line 43
    if-eqz v0, :cond_1

    .line 45
    move v2, v3

    .line 46
    :cond_1
    iput-boolean v2, p0, La6/_0ol;->OoOoO:Z

    .line 48
    iget-object v0, p0, La6/_0ol;->o0:La6/d;

    .line 50
    iget-object v1, v0, La6/d;->O:Landroid/util/SparseArray;

    .line 52
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v3

    .line 57
    :goto_1
    if-ltz v2, :cond_2

    .line 59
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 62
    move-result v4

    .line 63
    if-ge p1, v4, :cond_2

    .line 65
    iget-object v4, v0, La6/d;->o0:Lm5/oOoO;

    .line 67
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v4, v5}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    .line 77
    add-int/lit8 v2, v2, -0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 83
    move-result p1

    .line 84
    if-lez p1, :cond_3

    .line 86
    iget p1, v0, La6/d;->o:I

    .line 88
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 91
    move-result v1

    .line 92
    sub-int/2addr v1, v3

    .line 93
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 96
    move-result p1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 p1, -0x1

    .line 99
    :goto_2
    iput p1, v0, La6/d;->o:I

    .line 101
    iget p1, p0, La6/_0ol;->OoOo:I

    .line 103
    if-eqz p1, :cond_4

    .line 105
    sub-int/2addr p1, v3

    .line 106
    invoke-virtual {p0, p1}, La6/_0ol;->O00(I)I

    .line 109
    move-result p1

    .line 110
    iget-object v0, p0, La6/_0ol;->oo0:[J

    .line 112
    aget-wide v1, v0, p1

    .line 114
    iget-object v0, p0, La6/_0ol;->o00:[I

    .line 116
    aget p1, v0, p1

    .line 118
    int-to-long v3, p1

    .line 119
    add-long/2addr v1, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const-wide/16 v1, 0x0

    .line 123
    :goto_3
    iget-object p1, p0, La6/_0ol;->o:La6/_l;

    .line 125
    iget v0, p1, La6/_l;->O:I

    .line 127
    iget-wide v3, p1, La6/_l;->OO:J

    .line 129
    cmp-long v3, v1, v3

    .line 131
    if-gtz v3, :cond_5

    .line 133
    const/4 v3, 0x1

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    const/4 v3, 0x0

    .line 136
    :goto_4
    invoke-static {v3}, Lm5/l1;->oo(Z)V

    .line 139
    iput-wide v1, p1, La6/_l;->OO:J

    .line 141
    const-wide/16 v3, 0x0

    .line 143
    cmp-long v3, v1, v3

    .line 145
    if-eqz v3, :cond_a

    .line 147
    iget-object v3, p1, La6/_l;->oo:La6/_l$o;

    .line 149
    iget-wide v4, v3, La6/_l$o;->o:J

    .line 151
    cmp-long v1, v1, v4

    .line 153
    if-nez v1, :cond_6

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    :goto_5
    iget-wide v1, p1, La6/_l;->OO:J

    .line 158
    iget-wide v4, v3, La6/_l$o;->O:J

    .line 160
    cmp-long v1, v1, v4

    .line 162
    if-lez v1, :cond_7

    .line 164
    iget-object v3, v3, La6/_l$o;->oo:La6/_l$o;

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    iget-object v1, v3, La6/_l$o;->oo:La6/_l$o;

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-virtual {p1, v1}, La6/_l;->o(La6/_l$o;)V

    .line 175
    new-instance v2, La6/_l$o;

    .line 177
    iget-wide v4, v3, La6/_l$o;->O:J

    .line 179
    invoke-direct {v2, v4, v5, v0}, La6/_l$o;-><init>(JI)V

    .line 182
    iput-object v2, v3, La6/_l$o;->oo:La6/_l$o;

    .line 184
    iget-wide v4, p1, La6/_l;->OO:J

    .line 186
    iget-wide v6, v3, La6/_l$o;->O:J

    .line 188
    cmp-long v0, v4, v6

    .line 190
    if-nez v0, :cond_8

    .line 192
    move-object v3, v2

    .line 193
    :cond_8
    iput-object v3, p1, La6/_l;->Oo:La6/_l$o;

    .line 195
    iget-object v0, p1, La6/_l;->oO:La6/_l$o;

    .line 197
    if-ne v0, v1, :cond_9

    .line 199
    iput-object v2, p1, La6/_l;->oO:La6/_l$o;

    .line 201
    :cond_9
    return-void

    .line 202
    :cond_a
    :goto_6
    iget-object v1, p1, La6/_l;->oo:La6/_l$o;

    .line 204
    invoke-virtual {p1, v1}, La6/_l;->o(La6/_l$o;)V

    .line 207
    new-instance v1, La6/_l$o;

    .line 209
    iget-wide v2, p1, La6/_l;->OO:J

    .line 211
    invoke-direct {v1, v2, v3, v0}, La6/_l$o;-><init>(JI)V

    .line 214
    iput-object v1, p1, La6/_l;->oo:La6/_l$o;

    .line 216
    iput-object v1, p1, La6/_l;->oO:La6/_l$o;

    .line 218
    iput-object v1, p1, La6/_l;->Oo:La6/_l$o;

    .line 220
    return-void
.end method

.method public final OoOo(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, La6/_0ol;->o0O:Lv5/l;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lv5/l;->getState()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    iget-object v0, p0, La6/_0ol;->O00:[I

    .line 14
    aget p1, v0, p1

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    and-int/2addr p1, v0

    .line 19
    if-nez p1, :cond_0

    .line 21
    iget-object p1, p0, La6/_0ol;->o0O:Lv5/l;

    .line 23
    invoke-interface {p1}, Lv5/l;->O()Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public final o(Lj5/ll1;)V
    .locals 5

    .line 1
    iget-wide v0, p0, La6/_0ol;->l1:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v0, p1, Lj5/ll1;->O0oo:J

    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 16
    cmp-long v0, v0, v2

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p1}, Lj5/ll1;->o()Lj5/l1;

    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p1, Lj5/ll1;->O0oo:J

    .line 26
    iget-wide v3, p0, La6/_0ol;->l1:J

    .line 28
    add-long/2addr v1, v3

    .line 29
    iput-wide v1, v0, Lj5/l1;->o0Oo:J

    .line 31
    new-instance v1, Lj5/ll1;

    .line 33
    invoke-direct {v1, v0}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, p1

    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, La6/_0ol;->I:Z

    .line 41
    iput-object p1, p0, La6/_0ol;->ll:Lj5/ll1;

    .line 43
    monitor-enter p0

    .line 44
    :try_start_0
    iput-boolean v0, p0, La6/_0ol;->l:Z

    .line 46
    iget-object p1, p0, La6/_0ol;->lI:Lj5/ll1;

    .line 48
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz p1, :cond_1

    .line 54
    monitor-exit p0

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    :try_start_1
    iget-object p1, p0, La6/_0ol;->o0:La6/d;

    .line 58
    iget-object p1, p1, La6/d;->O:Landroid/util/SparseArray;

    .line 60
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 63
    move-result p1

    .line 64
    const/4 v2, 0x1

    .line 65
    if-nez p1, :cond_2

    .line 67
    move p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move p1, v0

    .line 70
    :goto_1
    if-nez p1, :cond_3

    .line 72
    iget-object p1, p0, La6/_0ol;->o0:La6/d;

    .line 74
    iget-object p1, p1, La6/d;->O:Landroid/util/SparseArray;

    .line 76
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 79
    move-result v3

    .line 80
    sub-int/2addr v3, v2

    .line 81
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    check-cast p1, La6/_l0o;

    .line 87
    iget-object p1, p1, La6/_l0o;->o:Lj5/ll1;

    .line 89
    invoke-virtual {p1, v1}, Lj5/ll1;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 95
    iget-object p1, p0, La6/_0ol;->o0:La6/d;

    .line 97
    iget-object p1, p1, La6/d;->O:Landroid/util/SparseArray;

    .line 99
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 102
    move-result v1

    .line 103
    sub-int/2addr v1, v2

    .line 104
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, La6/_l0o;

    .line 110
    iget-object p1, p1, La6/_l0o;->o:Lj5/ll1;

    .line 112
    iput-object p1, p0, La6/_0ol;->lI:Lj5/ll1;

    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    iput-object v1, p0, La6/_0ol;->lI:Lj5/ll1;

    .line 119
    :goto_2
    iget-boolean p1, p0, La6/_0ol;->Il:Z

    .line 121
    iget-object v1, p0, La6/_0ol;->lI:Lj5/ll1;

    .line 123
    iget-object v3, v1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 125
    iget-object v1, v1, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 127
    invoke-static {v3, v1}, Lj5/__________;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    move-result v1

    .line 131
    and-int/2addr p1, v1

    .line 132
    iput-boolean p1, p0, La6/_0ol;->Il:Z

    .line 134
    iput-boolean v0, p0, La6/_0ol;->II:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    monitor-exit p0

    .line 137
    move v0, v2

    .line 138
    :goto_3
    iget-object p1, p0, La6/_0ol;->Oo:La6/__________;

    .line 140
    if-eqz p1, :cond_4

    .line 142
    if-eqz v0, :cond_4

    .line 144
    iget-object v0, p1, La6/__________;->_0_o_O:Landroid/os/Handler;

    .line 146
    iget-object p1, p1, La6/__________;->_oO0_:La6/________;

    .line 148
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    :cond_4
    return-void

    .line 152
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    throw p1
.end method

.method public final o0(Lj5/O0O0O;IZ)I
    .locals 8

    .line 1
    iget-object v0, p0, La6/_0ol;->o:La6/_l;

    .line 3
    invoke-virtual {v0, p2}, La6/_l;->o0(I)I

    .line 6
    move-result p2

    .line 7
    iget-object v1, v0, La6/_l;->Oo:La6/_l$o;

    .line 9
    iget-object v2, v1, La6/_l$o;->o0:Lf6/o;

    .line 11
    iget-object v3, v2, Lf6/o;->o:[B

    .line 13
    iget-wide v4, v0, La6/_l;->OO:J

    .line 15
    iget-wide v6, v1, La6/_l$o;->o:J

    .line 17
    sub-long/2addr v4, v6

    .line 18
    long-to-int v1, v4

    .line 19
    iget v2, v2, Lf6/o;->O:I

    .line 21
    add-int/2addr v1, v2

    .line 22
    invoke-interface {p1, v3, v1, p2}, Lj5/O0O0O;->read([BII)I

    .line 25
    move-result p1

    .line 26
    const/4 p2, -0x1

    .line 27
    if-ne p1, p2, :cond_1

    .line 29
    if-eqz p3, :cond_0

    .line 31
    return p2

    .line 32
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 34
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 37
    throw p1

    .line 38
    :cond_1
    iget-wide p2, v0, La6/_l;->OO:J

    .line 40
    int-to-long v1, p1

    .line 41
    add-long/2addr p2, v1

    .line 42
    iput-wide p2, v0, La6/_l;->OO:J

    .line 44
    iget-object v1, v0, La6/_l;->Oo:La6/_l$o;

    .line 46
    iget-wide v2, v1, La6/_l$o;->O:J

    .line 48
    cmp-long p2, p2, v2

    .line 50
    if-nez p2, :cond_2

    .line 52
    iget-object p2, v1, La6/_l$o;->oo:La6/_l$o;

    .line 54
    iput-object p2, v0, La6/_l;->Oo:La6/_l$o;

    .line 56
    :cond_2
    return p1
.end method

.method public final o00()I
    .locals 2

    .line 1
    iget v0, p0, La6/_0ol;->O0O0:I

    .line 3
    iget v1, p0, La6/_0ol;->O0oo:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final o0O(J)V
    .locals 5

    .line 1
    iget v0, p0, La6/_0ol;->OoOo:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-wide v0, p0, La6/_0ol;->O0O0O:J

    .line 9
    iget v2, p0, La6/_0ol;->O0oo:I

    .line 11
    invoke-virtual {p0, v2}, La6/_0ol;->oo0(I)J

    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 18
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    cmp-long v0, p1, v0

    .line 22
    if-lez v0, :cond_1

    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 30
    iget v0, p0, La6/_0ol;->OoOo:I

    .line 32
    add-int/lit8 v1, v0, -0x1

    .line 34
    invoke-virtual {p0, v1}, La6/_0ol;->O00(I)I

    .line 37
    move-result v1

    .line 38
    :cond_2
    :goto_1
    iget v2, p0, La6/_0ol;->O0oo:I

    .line 40
    if-le v0, v2, :cond_3

    .line 42
    iget-object v2, p0, La6/_0ol;->o0o0:[J

    .line 44
    aget-wide v3, v2, v1

    .line 46
    cmp-long v2, v3, p1

    .line 48
    if-ltz v2, :cond_3

    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 54
    const/4 v2, -0x1

    .line 55
    if-ne v1, v2, :cond_2

    .line 57
    iget v1, p0, La6/_0ol;->Oo0:I

    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget p1, p0, La6/_0ol;->O0O0:I

    .line 64
    add-int/2addr p1, v0

    .line 65
    invoke-virtual {p0, p1}, La6/_0ol;->Oo0(I)V

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method public final o0Oo(Lq5/IlIlI;Lp5/o00;IZ)I
    .locals 10

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, La6/_0ol;->O:La6/_o0l;

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iput-boolean v1, p2, Lp5/o00;->__________:Z

    .line 15
    iget v4, p0, La6/_0ol;->O0oo:I

    .line 17
    iget v5, p0, La6/_0ol;->OoOo:I

    .line 19
    if-eq v4, v5, :cond_1

    .line 21
    move v4, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v4, v1

    .line 24
    :goto_1
    const/4 v5, -0x4

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, -0x3

    .line 27
    const/4 v8, -0x5

    .line 28
    if-nez v4, :cond_6

    .line 30
    if-nez p4, :cond_5

    .line 32
    iget-boolean p4, p0, La6/_0ol;->OoOoO:Z

    .line 34
    if-eqz p4, :cond_2

    .line 36
    goto :goto_4

    .line 37
    :cond_2
    iget-object p4, p0, La6/_0ol;->lI:Lj5/ll1;

    .line 39
    if-eqz p4, :cond_4

    .line 41
    if-nez v0, :cond_3

    .line 43
    iget-object v0, p0, La6/_0ol;->OO:Lj5/ll1;

    .line 45
    if-eq p4, v0, :cond_4

    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_9

    .line 51
    :cond_3
    :goto_2
    invoke-virtual {p0, p4, p1}, La6/_0ol;->O0O0(Lj5/ll1;Lq5/IlIlI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    :goto_3
    move v7, v8

    .line 56
    goto :goto_7

    .line 57
    :cond_4
    monitor-exit p0

    .line 58
    goto :goto_7

    .line 59
    :cond_5
    :goto_4
    :try_start_1
    iput v6, p2, Lp5/o;->l:I

    .line 61
    const-wide/high16 v3, -0x8000000000000000L

    .line 63
    iput-wide v3, p2, Lp5/o00;->o_:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    :goto_5
    move v7, v5

    .line 67
    goto :goto_7

    .line 68
    :cond_6
    :try_start_2
    iget-object v4, p0, La6/_0ol;->o0:La6/d;

    .line 70
    invoke-virtual {p0}, La6/_0ol;->o00()I

    .line 73
    move-result v9

    .line 74
    invoke-virtual {v4, v9}, La6/d;->o(I)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    check-cast v4, La6/_l0o;

    .line 80
    iget-object v4, v4, La6/_l0o;->o:Lj5/ll1;

    .line 82
    if-nez v0, :cond_b

    .line 84
    iget-object v0, p0, La6/_0ol;->OO:Lj5/ll1;

    .line 86
    if-eq v4, v0, :cond_7

    .line 88
    goto :goto_6

    .line 89
    :cond_7
    iget p1, p0, La6/_0ol;->O0oo:I

    .line 91
    invoke-virtual {p0, p1}, La6/_0ol;->O00(I)I

    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, p1}, La6/_0ol;->OoOo(I)Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_8

    .line 101
    iput-boolean v2, p2, Lp5/o00;->__________:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    monitor-exit p0

    .line 104
    goto :goto_7

    .line 105
    :cond_8
    :try_start_3
    iget-object v0, p0, La6/_0ol;->O00:[I

    .line 107
    aget v0, v0, p1

    .line 109
    iput v0, p2, Lp5/o;->l:I

    .line 111
    iget v0, p0, La6/_0ol;->O0oo:I

    .line 113
    iget v4, p0, La6/_0ol;->OoOo:I

    .line 115
    sub-int/2addr v4, v2

    .line 116
    if-ne v0, v4, :cond_a

    .line 118
    if-nez p4, :cond_9

    .line 120
    iget-boolean p4, p0, La6/_0ol;->OoOoO:Z

    .line 122
    if-eqz p4, :cond_a

    .line 124
    :cond_9
    const/high16 p4, 0x20000000

    .line 126
    invoke-virtual {p2, p4}, Lp5/o;->OO0(I)V

    .line 129
    :cond_a
    iget-object p4, p0, La6/_0ol;->o0o0:[J

    .line 131
    aget-wide v7, p4, p1

    .line 133
    iput-wide v7, p2, Lp5/o00;->o_:J

    .line 135
    iget-object p4, p0, La6/_0ol;->o00:[I

    .line 137
    aget p4, p4, p1

    .line 139
    iput p4, v3, La6/_o0l;->o:I

    .line 141
    iget-object p4, p0, La6/_0ol;->oo0:[J

    .line 143
    aget-wide v7, p4, p1

    .line 145
    iput-wide v7, v3, La6/_o0l;->O:J

    .line 147
    iget-object p4, p0, La6/_0ol;->oOoO:[Lj6/__________;

    .line 149
    aget-object p1, p4, p1

    .line 151
    iput-object p1, v3, La6/_o0l;->o0:Lj6/__________;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    monitor-exit p0

    .line 154
    goto :goto_5

    .line 155
    :cond_b
    :goto_6
    :try_start_4
    invoke-virtual {p0, v4, p1}, La6/_0ol;->O0O0(Lj5/ll1;Lq5/IlIlI;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 158
    monitor-exit p0

    .line 159
    goto :goto_3

    .line 160
    :goto_7
    if-ne v7, v5, :cond_f

    .line 162
    invoke-virtual {p2, v6}, Lp5/o;->o00(I)Z

    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_f

    .line 168
    and-int/lit8 p1, p3, 0x1

    .line 170
    if-eqz p1, :cond_c

    .line 172
    move v1, v2

    .line 173
    :cond_c
    and-int/lit8 p1, p3, 0x4

    .line 175
    if-nez p1, :cond_e

    .line 177
    if-eqz v1, :cond_d

    .line 179
    iget-object p1, p0, La6/_0ol;->o:La6/_l;

    .line 181
    iget-object p3, p0, La6/_0ol;->O:La6/_o0l;

    .line 183
    iget-object p4, p1, La6/_l;->oO:La6/_l$o;

    .line 185
    iget-object p1, p1, La6/_l;->o0:Lm5/I1l1;

    .line 187
    invoke-static {p4, p2, p3, p1}, La6/_l;->Oo(La6/_l$o;Lp5/o00;La6/_o0l;Lm5/I1l1;)La6/_l$o;

    .line 190
    goto :goto_8

    .line 191
    :cond_d
    iget-object p1, p0, La6/_0ol;->o:La6/_l;

    .line 193
    iget-object p3, p0, La6/_0ol;->O:La6/_o0l;

    .line 195
    iget-object p4, p1, La6/_l;->oO:La6/_l$o;

    .line 197
    iget-object v0, p1, La6/_l;->o0:Lm5/I1l1;

    .line 199
    invoke-static {p4, p2, p3, v0}, La6/_l;->Oo(La6/_l$o;Lp5/o00;La6/_o0l;Lm5/I1l1;)La6/_l$o;

    .line 202
    move-result-object p2

    .line 203
    iput-object p2, p1, La6/_l;->oO:La6/_l$o;

    .line 205
    :cond_e
    :goto_8
    if-nez v1, :cond_f

    .line 207
    iget p1, p0, La6/_0ol;->O0oo:I

    .line 209
    add-int/2addr p1, v2

    .line 210
    iput p1, p0, La6/_0ol;->O0oo:I

    .line 212
    :cond_f
    return v7

    .line 213
    :goto_9
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 214
    throw p1
.end method

.method public final declared-synchronized o0o0(JZ)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, La6/_0ol;->O0oo:I

    .line 4
    invoke-virtual {p0, v0}, La6/_0ol;->O00(I)I

    .line 7
    move-result v2

    .line 8
    iget v0, p0, La6/_0ol;->O0oo:I

    .line 10
    iget v1, p0, La6/_0ol;->OoOo:I

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v7

    .line 18
    :goto_0
    if-eqz v3, :cond_1

    .line 20
    iget-object v3, p0, La6/_0ol;->o0o0:[J

    .line 22
    aget-wide v4, v3, v2

    .line 24
    cmp-long v3, p1, v4

    .line 26
    if-gez v3, :cond_2

    .line 28
    :cond_1
    move-object v1, p0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-wide v3, p0, La6/_0ol;->o0o0o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    cmp-long v3, p1, v3

    .line 34
    if-lez v3, :cond_3

    .line 36
    if-eqz p3, :cond_3

    .line 38
    sub-int/2addr v1, v0

    .line 39
    monitor-exit p0

    .line 40
    return v1

    .line 41
    :cond_3
    sub-int v3, v1, v0

    .line 43
    const/4 v6, 0x1

    .line 44
    move-object v1, p0

    .line 45
    move-wide v4, p1

    .line 46
    :try_start_1
    invoke-virtual/range {v1 .. v6}, La6/_0ol;->OO0(IIJZ)I

    .line 49
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    const/4 p2, -0x1

    .line 51
    if-ne p1, p2, :cond_4

    .line 53
    monitor-exit p0

    .line 54
    return v7

    .line 55
    :cond_4
    monitor-exit p0

    .line 56
    return p1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :goto_1
    move-object p1, v0

    .line 59
    goto :goto_3

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object v1, p0

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    monitor-exit p0

    .line 64
    return v7

    .line 65
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1
.end method

.method public final declared-synchronized o0o0o(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_0

    .line 4
    :try_start_0
    iget v0, p0, La6/_0ol;->O0oo:I

    .line 6
    add-int/2addr v0, p1

    .line 7
    iget v1, p0, La6/_0ol;->OoOo:I

    .line 9
    if-gt v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 19
    iget v0, p0, La6/_0ol;->O0oo:I

    .line 21
    add-int/2addr v0, p1

    .line 22
    iput v0, p0, La6/_0ol;->O0oo:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final oO(I)J
    .locals 6

    .line 1
    iget-wide v0, p0, La6/_0ol;->O0O0O:J

    .line 3
    invoke-virtual {p0, p1}, La6/_0ol;->oo0(I)J

    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, La6/_0ol;->O0O0O:J

    .line 13
    iget v0, p0, La6/_0ol;->OoOo:I

    .line 15
    sub-int/2addr v0, p1

    .line 16
    iput v0, p0, La6/_0ol;->OoOo:I

    .line 18
    iget v0, p0, La6/_0ol;->O0O0:I

    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, La6/_0ol;->O0O0:I

    .line 23
    iget v1, p0, La6/_0ol;->o0Oo:I

    .line 25
    add-int/2addr v1, p1

    .line 26
    iput v1, p0, La6/_0ol;->o0Oo:I

    .line 28
    iget v2, p0, La6/_0ol;->Oo0:I

    .line 30
    if-lt v1, v2, :cond_0

    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, La6/_0ol;->o0Oo:I

    .line 35
    :cond_0
    iget v1, p0, La6/_0ol;->O0oo:I

    .line 37
    sub-int/2addr v1, p1

    .line 38
    iput v1, p0, La6/_0ol;->O0oo:I

    .line 40
    const/4 p1, 0x0

    .line 41
    if-gez v1, :cond_1

    .line 43
    iput p1, p0, La6/_0ol;->O0oo:I

    .line 45
    :cond_1
    iget-object v1, p0, La6/_0ol;->o0:La6/d;

    .line 47
    iget-object v2, v1, La6/d;->O:Landroid/util/SparseArray;

    .line 49
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 52
    move-result v3

    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 55
    if-ge p1, v3, :cond_3

    .line 57
    add-int/lit8 v3, p1, 0x1

    .line 59
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 62
    move-result v4

    .line 63
    if-lt v0, v4, :cond_3

    .line 65
    iget-object v4, v1, La6/d;->o0:Lm5/oOoO;

    .line 67
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v4, v5}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 77
    iget p1, v1, La6/d;->o:I

    .line 79
    if-lez p1, :cond_2

    .line 81
    add-int/lit8 p1, p1, -0x1

    .line 83
    iput p1, v1, La6/d;->o:I

    .line 85
    :cond_2
    move p1, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget p1, p0, La6/_0ol;->OoOo:I

    .line 89
    if-nez p1, :cond_5

    .line 91
    iget p1, p0, La6/_0ol;->o0Oo:I

    .line 93
    if-nez p1, :cond_4

    .line 95
    iget p1, p0, La6/_0ol;->Oo0:I

    .line 97
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 99
    iget-object v0, p0, La6/_0ol;->oo0:[J

    .line 101
    aget-wide v1, v0, p1

    .line 103
    iget-object v0, p0, La6/_0ol;->o00:[I

    .line 105
    aget p1, v0, p1

    .line 107
    int-to-long v3, p1

    .line 108
    add-long/2addr v1, v3

    .line 109
    return-wide v1

    .line 110
    :cond_5
    iget-object p1, p0, La6/_0ol;->oo0:[J

    .line 112
    iget v0, p0, La6/_0ol;->o0Oo:I

    .line 114
    aget-wide v0, p1, v0

    .line 116
    return-wide v0
.end method

.method public final declared-synchronized oOoO(Z)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, La6/_0ol;->O0oo:I

    .line 4
    iget v1, p0, La6/_0ol;->OoOo:I

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    if-nez v0, :cond_3

    .line 15
    if-nez p1, :cond_1

    .line 17
    iget-boolean p1, p0, La6/_0ol;->OoOoO:Z

    .line 19
    if-nez p1, :cond_1

    .line 21
    iget-object p1, p0, La6/_0ol;->lI:Lj5/ll1;

    .line 23
    if-eqz p1, :cond_2

    .line 25
    iget-object v0, p0, La6/_0ol;->OO:Lj5/ll1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eq p1, v0, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    move v2, v3

    .line 33
    :cond_2
    monitor-exit p0

    .line 34
    return v2

    .line 35
    :cond_3
    :try_start_1
    iget-object p1, p0, La6/_0ol;->o0:La6/d;

    .line 37
    invoke-virtual {p0}, La6/_0ol;->o00()I

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, La6/d;->o(I)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, La6/_l0o;

    .line 47
    iget-object p1, p1, La6/_l0o;->o:Lj5/ll1;

    .line 49
    iget-object v0, p0, La6/_0ol;->OO:Lj5/ll1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    if-eq p1, v0, :cond_4

    .line 53
    monitor-exit p0

    .line 54
    return v3

    .line 55
    :cond_4
    :try_start_2
    iget p1, p0, La6/_0ol;->O0oo:I

    .line 57
    invoke-virtual {p0, p1}, La6/_0ol;->O00(I)I

    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, La6/_0ol;->OoOo(I)Z

    .line 64
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return p1

    .line 67
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p1
.end method

.method public final oo(JIIILj6/__________;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, La6/_0ol;->I:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, La6/_0ol;->ll:Lj5/ll1;

    .line 7
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, v0}, La6/_0ol;->o(Lj5/ll1;)V

    .line 13
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v3, v1

    .line 22
    :goto_0
    iget-boolean v4, p0, La6/_0ol;->oOoOo:Z

    .line 24
    if-eqz v4, :cond_3

    .line 26
    if-nez v3, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput-boolean v1, p0, La6/_0ol;->oOoOo:Z

    .line 31
    :cond_3
    iget-wide v3, p0, La6/_0ol;->l1:J

    .line 33
    add-long/2addr p1, v3

    .line 34
    iget-boolean v3, p0, La6/_0ol;->Il:Z

    .line 36
    if-eqz v3, :cond_6

    .line 38
    iget-wide v3, p0, La6/_0ol;->oo00:J

    .line 40
    cmp-long v3, p1, v3

    .line 42
    if-gez v3, :cond_4

    .line 44
    :goto_1
    return-void

    .line 45
    :cond_4
    if-nez v0, :cond_6

    .line 47
    iget-boolean v0, p0, La6/_0ol;->II:Z

    .line 49
    if-nez v0, :cond_5

    .line 51
    const-string v0, "SampleQueue"

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    const-string v4, "Overriding unexpected non-sync sample for format: "

    .line 57
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    iget-object v4, p0, La6/_0ol;->lI:Lj5/ll1;

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    invoke-static {v0, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iput-boolean v2, p0, La6/_0ol;->II:Z

    .line 74
    :cond_5
    or-int/lit8 p3, p3, 0x1

    .line 76
    :cond_6
    iget-object v0, p0, La6/_0ol;->o:La6/_l;

    .line 78
    iget-wide v3, v0, La6/_l;->OO:J

    .line 80
    int-to-long v5, p4

    .line 81
    sub-long/2addr v3, v5

    .line 82
    int-to-long v5, p5

    .line 83
    sub-long/2addr v3, v5

    .line 84
    monitor-enter p0

    .line 85
    :try_start_0
    iget p5, p0, La6/_0ol;->OoOo:I

    .line 87
    if-lez p5, :cond_8

    .line 89
    sub-int/2addr p5, v2

    .line 90
    invoke-virtual {p0, p5}, La6/_0ol;->O00(I)I

    .line 93
    move-result p5

    .line 94
    iget-object v0, p0, La6/_0ol;->oo0:[J

    .line 96
    aget-wide v5, v0, p5

    .line 98
    iget-object v0, p0, La6/_0ol;->o00:[I

    .line 100
    aget p5, v0, p5

    .line 102
    int-to-long v7, p5

    .line 103
    add-long/2addr v5, v7

    .line 104
    cmp-long p5, v5, v3

    .line 106
    if-gtz p5, :cond_7

    .line 108
    move p5, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move p5, v1

    .line 111
    :goto_2
    invoke-static {p5}, Lm5/l1;->oo(Z)V

    .line 114
    goto :goto_3

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    goto/16 :goto_9

    .line 118
    :cond_8
    :goto_3
    const/high16 p5, 0x20000000

    .line 120
    and-int/2addr p5, p3

    .line 121
    if-eqz p5, :cond_9

    .line 123
    move p5, v2

    .line 124
    goto :goto_4

    .line 125
    :cond_9
    move p5, v1

    .line 126
    :goto_4
    iput-boolean p5, p0, La6/_0ol;->OoOoO:Z

    .line 128
    iget-wide v5, p0, La6/_0ol;->o0o0o:J

    .line 130
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 133
    move-result-wide v5

    .line 134
    iput-wide v5, p0, La6/_0ol;->o0o0o:J

    .line 136
    iget p5, p0, La6/_0ol;->OoOo:I

    .line 138
    invoke-virtual {p0, p5}, La6/_0ol;->O00(I)I

    .line 141
    move-result p5

    .line 142
    iget-object v0, p0, La6/_0ol;->o0o0:[J

    .line 144
    aput-wide p1, v0, p5

    .line 146
    iget-object p1, p0, La6/_0ol;->oo0:[J

    .line 148
    aput-wide v3, p1, p5

    .line 150
    iget-object p1, p0, La6/_0ol;->o00:[I

    .line 152
    aput p4, p1, p5

    .line 154
    iget-object p1, p0, La6/_0ol;->O00:[I

    .line 156
    aput p3, p1, p5

    .line 158
    iget-object p1, p0, La6/_0ol;->oOoO:[Lj6/__________;

    .line 160
    aput-object p6, p1, p5

    .line 162
    iget-object p1, p0, La6/_0ol;->OO0:[J

    .line 164
    const-wide/16 p2, 0x0

    .line 166
    aput-wide p2, p1, p5

    .line 168
    iget-object p1, p0, La6/_0ol;->o0:La6/d;

    .line 170
    iget-object p1, p1, La6/d;->O:Landroid/util/SparseArray;

    .line 172
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_a

    .line 178
    move p1, v2

    .line 179
    goto :goto_5

    .line 180
    :cond_a
    move p1, v1

    .line 181
    :goto_5
    if-nez p1, :cond_b

    .line 183
    iget-object p1, p0, La6/_0ol;->o0:La6/d;

    .line 185
    iget-object p1, p1, La6/d;->O:Landroid/util/SparseArray;

    .line 187
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 190
    move-result p2

    .line 191
    sub-int/2addr p2, v2

    .line 192
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    check-cast p1, La6/_l0o;

    .line 198
    iget-object p1, p1, La6/_l0o;->o:Lj5/ll1;

    .line 200
    iget-object p2, p0, La6/_0ol;->lI:Lj5/ll1;

    .line 202
    invoke-virtual {p1, p2}, Lj5/ll1;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_11

    .line 208
    :cond_b
    iget-object p1, p0, La6/_0ol;->lI:Lj5/ll1;

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    iget-object p2, p0, La6/_0ol;->oo:Lv5/l1;

    .line 215
    if-eqz p2, :cond_c

    .line 217
    iget-object p3, p0, La6/_0ol;->oO:Lv5/ll;

    .line 219
    invoke-interface {p2, p3, p1}, Lv5/l1;->o(Lv5/ll;Lj5/ll1;)Lv5/II;

    .line 222
    move-result-object p2

    .line 223
    goto :goto_6

    .line 224
    :cond_c
    sget-object p2, Lv5/II;->II1:Lt/OoOoO;

    .line 226
    :goto_6
    iget-object p3, p0, La6/_0ol;->o0:La6/d;

    .line 228
    iget p4, p0, La6/_0ol;->O0O0:I

    .line 230
    iget p5, p0, La6/_0ol;->OoOo:I

    .line 232
    add-int/2addr p4, p5

    .line 233
    new-instance p5, La6/_l0o;

    .line 235
    invoke-direct {p5, p1, p2}, La6/_l0o;-><init>(Lj5/ll1;Lv5/II;)V

    .line 238
    iget-object p1, p3, La6/d;->O:Landroid/util/SparseArray;

    .line 240
    iget p2, p3, La6/d;->o:I

    .line 242
    const/4 p6, -0x1

    .line 243
    if-ne p2, p6, :cond_e

    .line 245
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 248
    move-result p2

    .line 249
    if-nez p2, :cond_d

    .line 251
    move p2, v2

    .line 252
    goto :goto_7

    .line 253
    :cond_d
    move p2, v1

    .line 254
    :goto_7
    invoke-static {p2}, Lm5/l1;->OO0(Z)V

    .line 257
    iput v1, p3, La6/d;->o:I

    .line 259
    :cond_e
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 262
    move-result p2

    .line 263
    if-lez p2, :cond_10

    .line 265
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 268
    move-result p2

    .line 269
    sub-int/2addr p2, v2

    .line 270
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 273
    move-result p2

    .line 274
    if-lt p4, p2, :cond_f

    .line 276
    move p6, v2

    .line 277
    goto :goto_8

    .line 278
    :cond_f
    move p6, v1

    .line 279
    :goto_8
    invoke-static {p6}, Lm5/l1;->oo(Z)V

    .line 282
    if-ne p2, p4, :cond_10

    .line 284
    iget-object p2, p3, La6/d;->o0:Lm5/oOoO;

    .line 286
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 289
    move-result p3

    .line 290
    sub-int/2addr p3, v2

    .line 291
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 294
    move-result-object p3

    .line 295
    invoke-interface {p2, p3}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    .line 298
    :cond_10
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 301
    :cond_11
    iget p1, p0, La6/_0ol;->OoOo:I

    .line 303
    add-int/2addr p1, v2

    .line 304
    iput p1, p0, La6/_0ol;->OoOo:I

    .line 306
    iget p2, p0, La6/_0ol;->Oo0:I

    .line 308
    if-ne p1, p2, :cond_12

    .line 310
    add-int/lit16 p1, p2, 0x3e8

    .line 312
    new-array p3, p1, [J

    .line 314
    new-array p4, p1, [J

    .line 316
    new-array p5, p1, [J

    .line 318
    new-array p6, p1, [I

    .line 320
    new-array v0, p1, [I

    .line 322
    new-array v2, p1, [Lj6/__________;

    .line 324
    iget v3, p0, La6/_0ol;->o0Oo:I

    .line 326
    sub-int/2addr p2, v3

    .line 327
    iget-object v4, p0, La6/_0ol;->oo0:[J

    .line 329
    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 332
    iget-object v3, p0, La6/_0ol;->o0o0:[J

    .line 334
    iget v4, p0, La6/_0ol;->o0Oo:I

    .line 336
    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 339
    iget-object v3, p0, La6/_0ol;->O00:[I

    .line 341
    iget v4, p0, La6/_0ol;->o0Oo:I

    .line 343
    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 346
    iget-object v3, p0, La6/_0ol;->o00:[I

    .line 348
    iget v4, p0, La6/_0ol;->o0Oo:I

    .line 350
    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 353
    iget-object v3, p0, La6/_0ol;->oOoO:[Lj6/__________;

    .line 355
    iget v4, p0, La6/_0ol;->o0Oo:I

    .line 357
    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 360
    iget-object v3, p0, La6/_0ol;->OO0:[J

    .line 362
    iget v4, p0, La6/_0ol;->o0Oo:I

    .line 364
    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 367
    iget v3, p0, La6/_0ol;->o0Oo:I

    .line 369
    iget-object v4, p0, La6/_0ol;->oo0:[J

    .line 371
    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 374
    iget-object v4, p0, La6/_0ol;->o0o0:[J

    .line 376
    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 379
    iget-object v4, p0, La6/_0ol;->O00:[I

    .line 381
    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 384
    iget-object v4, p0, La6/_0ol;->o00:[I

    .line 386
    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 389
    iget-object v4, p0, La6/_0ol;->oOoO:[Lj6/__________;

    .line 391
    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 394
    iget-object v4, p0, La6/_0ol;->OO0:[J

    .line 396
    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 399
    iput-object p4, p0, La6/_0ol;->oo0:[J

    .line 401
    iput-object p5, p0, La6/_0ol;->o0o0:[J

    .line 403
    iput-object p6, p0, La6/_0ol;->O00:[I

    .line 405
    iput-object v0, p0, La6/_0ol;->o00:[I

    .line 407
    iput-object v2, p0, La6/_0ol;->oOoO:[Lj6/__________;

    .line 409
    iput-object p3, p0, La6/_0ol;->OO0:[J

    .line 411
    iput v1, p0, La6/_0ol;->o0Oo:I

    .line 413
    iput p1, p0, La6/_0ol;->Oo0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 415
    :cond_12
    monitor-exit p0

    .line 416
    return-void

    .line 417
    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 418
    throw p1
.end method

.method public final oo0(I)J
    .locals 7

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-wide v0

    .line 6
    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 8
    invoke-virtual {p0, v2}, La6/_0ol;->O00(I)I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, p1, :cond_3

    .line 15
    iget-object v4, p0, La6/_0ol;->o0o0:[J

    .line 17
    aget-wide v5, v4, v2

    .line 19
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 22
    move-result-wide v0

    .line 23
    iget-object v4, p0, La6/_0ol;->O00:[I

    .line 25
    aget v4, v4, v2

    .line 27
    and-int/lit8 v4, v4, 0x1

    .line 29
    if-eqz v4, :cond_1

    .line 31
    return-wide v0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v2, v4, :cond_2

    .line 37
    iget v2, p0, La6/_0ol;->Oo0:I

    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 41
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-wide v0
.end method

.method public final declared-synchronized oo00(I)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput v0, p0, La6/_0ol;->O0oo:I

    .line 6
    iget-object v1, p0, La6/_0ol;->o:La6/_l;

    .line 8
    iget-object v2, v1, La6/_l;->oo:La6/_l$o;

    .line 10
    iput-object v2, v1, La6/_l;->oO:La6/_l$o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :try_start_2
    monitor-exit p0

    .line 13
    iget v1, p0, La6/_0ol;->O0O0:I

    .line 15
    if-lt p1, v1, :cond_1

    .line 17
    iget v2, p0, La6/_0ol;->OoOo:I

    .line 19
    add-int/2addr v2, v1

    .line 20
    if-le p1, v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 25
    iput-wide v2, p0, La6/_0ol;->oo00:J

    .line 27
    sub-int/2addr p1, v1

    .line 28
    iput p1, p0, La6/_0ol;->O0oo:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    monitor-exit p0

    .line 36
    return v0

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    :try_start_4
    throw p1

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 41
    throw p1
.end method
