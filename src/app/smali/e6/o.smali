.class public Le6/o;
.super Le6/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6/o$o;,
        Le6/o$o0;
    }
.end annotation


# instance fields
.field public final O00:F

.field public O0O0:F

.field public O0O0O:Lc6/ll;

.field public O0oo:I

.field public final OO:Lf6/o00;

.field public final OO0:J

.field public final Oo0:J

.field public final OoOo:Lm5/o0O;

.field public final o00:I

.field public final o0O:J

.field public o0Oo:I

.field public final o0o0:F

.field public final oOoO:Lve/_________;

.field public final oo0:I

.field public oo00:J


# direct methods
.method public constructor <init>(Lj5/_1_l_I;[IILf6/o00;JJJIIFFLve/_________;Lm5/o0O;)V
    .locals 0

    .line 5
    invoke-direct/range {p0 .. p3}, Le6/o0;-><init>(Lj5/_1_l_I;[II)V

    cmp-long p1, p9, p5

    if-gez p1, :cond_0

    .line 6
    const-string p1, "AdaptiveTrackSelection"

    const-string p2, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {p1, p2}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p1, p5

    goto :goto_0

    :cond_0
    move-wide p1, p9

    .line 7
    :goto_0
    iput-object p4, p0, Le6/o;->OO:Lf6/o00;

    const-wide/16 p3, 0x3e8

    mul-long/2addr p5, p3

    .line 8
    iput-wide p5, p0, Le6/o;->o0O:J

    mul-long/2addr p7, p3

    .line 9
    iput-wide p7, p0, Le6/o;->Oo0:J

    mul-long/2addr p1, p3

    .line 10
    iput-wide p1, p0, Le6/o;->OO0:J

    .line 11
    iput p11, p0, Le6/o;->oo0:I

    .line 12
    iput p12, p0, Le6/o;->o00:I

    .line 13
    iput p13, p0, Le6/o;->O00:F

    .line 14
    iput p14, p0, Le6/o;->o0o0:F

    .line 15
    invoke-static {p15}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    move-result-object p1

    iput-object p1, p0, Le6/o;->oOoO:Lve/_________;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Le6/o;->OoOo:Lm5/o0O;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    iput p1, p0, Le6/o;->O0O0:F

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Le6/o;->O0oo:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    iput-wide p1, p0, Le6/o;->oo00:J

    return-void
.end method

.method public constructor <init>(Lj5/_1_l_I;[ILf6/o00;)V
    .locals 18

    .line 1
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 2
    sget-object v16, Lve/p;->__________:Lve/p;

    .line 3
    sget-object v17, Lm5/o0O;->o:Lm5/ll11;

    const/4 v4, 0x0

    const-wide/16 v6, 0x2710

    const-wide/16 v8, 0x61a8

    const-wide/16 v10, 0x61a8

    const/16 v12, 0x4ff

    const/16 v13, 0x2cf

    const v14, 0x3f333333    # 0.7f

    const/high16 v15, 0x3f400000    # 0.75f

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    .line 4
    invoke-direct/range {v1 .. v17}, Le6/o;-><init>(Lj5/_1_l_I;[IILf6/o00;JJJIIFFLve/_________;Lm5/o0O;)V

    return-void
.end method

.method public static o0o0o(Ljava/util/ArrayList;[J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    array-length v4, p1

    .line 6
    if-ge v3, v4, :cond_0

    .line 8
    aget-wide v4, p1, v3

    .line 10
    add-long/2addr v0, v4

    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_2

    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lve/____;

    .line 26
    if-nez v3, :cond_1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance v4, Le6/o$o;

    .line 31
    aget-wide v5, p1, v2

    .line 33
    invoke-direct {v4, v0, v1, v5, v6}, Le6/o$o;-><init>(JJ)V

    .line 36
    invoke-virtual {v3, v4}, Lve/_;->o(Ljava/lang/Object;)V

    .line 39
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void
.end method

.method public static oOoOo(Ljava/util/List;)J
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Lve/Il1;->OO0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lc6/ll;

    .line 19
    iget-wide v3, p0, Lc6/Oo0;->l_:J

    .line 21
    cmp-long v0, v3, v1

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-wide v5, p0, Lc6/Oo0;->_0:J

    .line 27
    cmp-long p0, v5, v1

    .line 29
    if-eqz p0, :cond_1

    .line 31
    sub-long/2addr v5, v3

    .line 32
    return-wide v5

    .line 33
    :cond_1
    :goto_0
    return-wide v1
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Le6/o;->o0Oo:I

    .line 3
    return v0
.end method

.method public final O0O0(JLjava/util/List;)I
    .locals 10

    .line 1
    iget-object v0, p0, Le6/o;->OoOo:Lm5/o0O;

    .line 3
    check-cast v0, Lm5/ll11;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Le6/o;->oo00:J

    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    cmp-long v4, v2, v4

    .line 21
    if-eqz v4, :cond_1

    .line 23
    sub-long v2, v0, v2

    .line 25
    const-wide/16 v4, 0x3e8

    .line 27
    cmp-long v2, v2, v4

    .line 29
    if-gez v2, :cond_1

    .line 31
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 37
    invoke-static {p3}, Lve/Il1;->OO0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lc6/ll;

    .line 43
    iget-object v3, p0, Le6/o;->O0O0O:Lc6/ll;

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_1
    :goto_0
    iput-wide v0, p0, Le6/o;->oo00:J

    .line 59
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 65
    const/4 v2, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {p3}, Lve/Il1;->OO0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lc6/ll;

    .line 73
    :goto_1
    iput-object v2, p0, Le6/o;->O0O0O:Lc6/ll;

    .line 75
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v2, :cond_3

    .line 82
    return v3

    .line 83
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 86
    move-result v2

    .line 87
    add-int/lit8 v4, v2, -0x1

    .line 89
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lc6/ll;

    .line 95
    iget-wide v4, v4, Lc6/Oo0;->l_:J

    .line 97
    sub-long/2addr v4, p1

    .line 98
    iget v6, p0, Le6/o;->O0O0:F

    .line 100
    invoke-static {v6, v4, v5}, Lm5/____;->l(FJ)J

    .line 103
    move-result-wide v4

    .line 104
    iget-wide v6, p0, Le6/o;->OO0:J

    .line 106
    cmp-long v4, v4, v6

    .line 108
    if-gez v4, :cond_4

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-static {p3}, Le6/o;->oOoOo(Ljava/util/List;)J

    .line 114
    invoke-virtual {p0, v0, v1}, Le6/o;->OoOoO(J)I

    .line 117
    move-result v0

    .line 118
    iget-object v1, p0, Le6/o0;->oo:[Lj5/ll1;

    .line 120
    aget-object v0, v1, v0

    .line 122
    :goto_2
    if-ge v3, v2, :cond_6

    .line 124
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lc6/ll;

    .line 130
    iget-object v4, v1, Lc6/Oo0;->_________:Lj5/ll1;

    .line 132
    iget-wide v8, v1, Lc6/Oo0;->l_:J

    .line 134
    sub-long/2addr v8, p1

    .line 135
    iget v1, p0, Le6/o;->O0O0:F

    .line 137
    invoke-static {v1, v8, v9}, Lm5/____;->l(FJ)J

    .line 140
    move-result-wide v8

    .line 141
    cmp-long v1, v8, v6

    .line 143
    if-ltz v1, :cond_5

    .line 145
    iget v1, v4, Lj5/ll1;->OO0:I

    .line 147
    iget v5, v0, Lj5/ll1;->OO0:I

    .line 149
    if-ge v1, v5, :cond_5

    .line 151
    iget v1, v4, Lj5/ll1;->o0o0o:I

    .line 153
    const/4 v5, -0x1

    .line 154
    if-eq v1, v5, :cond_5

    .line 156
    iget v8, p0, Le6/o;->o00:I

    .line 158
    if-gt v1, v8, :cond_5

    .line 160
    iget v4, v4, Lj5/ll1;->O0O0O:I

    .line 162
    if-eq v4, v5, :cond_5

    .line 164
    iget v5, p0, Le6/o;->oo0:I

    .line 166
    if-gt v4, v5, :cond_5

    .line 168
    iget v4, v0, Lj5/ll1;->o0o0o:I

    .line 170
    if-ge v1, v4, :cond_5

    .line 172
    return v3

    .line 173
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    :goto_3
    return v2
.end method

.method public final OO0(F)V
    .locals 0

    .line 1
    iput p1, p0, Le6/o;->O0O0:F

    .line 3
    return-void
.end method

.method public final OoOo()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Le6/o;->oo00:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Le6/o;->O0O0O:Lc6/ll;

    .line 11
    return-void
.end method

.method public final OoOoO(J)I
    .locals 8

    .line 1
    iget-object v0, p0, Le6/o;->OO:Lf6/o00;

    .line 3
    check-cast v0, Lf6/l;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-wide v1, v0, Lf6/l;->o00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    long-to-float v0, v1

    .line 10
    iget v1, p0, Le6/o;->O00:F

    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-long v0, v0

    .line 14
    iget-object v2, p0, Le6/o;->OO:Lf6/o00;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    long-to-float v0, v0

    .line 20
    iget v1, p0, Le6/o;->O0O0:F

    .line 22
    div-float/2addr v0, v1

    .line 23
    float-to-long v0, v0

    .line 24
    iget-object v2, p0, Le6/o;->oOoO:Lve/_________;

    .line 26
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v2, 0x1

    .line 34
    move v3, v2

    .line 35
    :goto_0
    iget-object v4, p0, Le6/o;->oOoO:Lve/_________;

    .line 37
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 40
    move-result v4

    .line 41
    sub-int/2addr v4, v2

    .line 42
    if-ge v3, v4, :cond_1

    .line 44
    iget-object v4, p0, Le6/o;->oOoO:Lve/_________;

    .line 46
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Le6/o$o;

    .line 52
    iget-wide v4, v4, Le6/o$o;->o:J

    .line 54
    cmp-long v4, v4, v0

    .line 56
    if-gez v4, :cond_1

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v2, p0, Le6/o;->oOoO:Lve/_________;

    .line 63
    add-int/lit8 v4, v3, -0x1

    .line 65
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Le6/o$o;

    .line 71
    iget-object v4, p0, Le6/o;->oOoO:Lve/_________;

    .line 73
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Le6/o$o;

    .line 79
    iget-wide v4, v2, Le6/o$o;->o:J

    .line 81
    sub-long/2addr v0, v4

    .line 82
    long-to-float v0, v0

    .line 83
    iget-wide v6, v3, Le6/o$o;->o:J

    .line 85
    sub-long/2addr v6, v4

    .line 86
    long-to-float v1, v6

    .line 87
    div-float/2addr v0, v1

    .line 88
    iget-wide v1, v2, Le6/o$o;->O:J

    .line 90
    iget-wide v3, v3, Le6/o$o;->O:J

    .line 92
    sub-long/2addr v3, v1

    .line 93
    long-to-float v3, v3

    .line 94
    mul-float/2addr v0, v3

    .line 95
    float-to-long v3, v0

    .line 96
    add-long v0, v1, v3

    .line 98
    :goto_1
    const/4 v2, 0x0

    .line 99
    move v3, v2

    .line 100
    :goto_2
    iget v4, p0, Le6/o0;->O:I

    .line 102
    if-ge v2, v4, :cond_5

    .line 104
    const-wide/high16 v4, -0x8000000000000000L

    .line 106
    cmp-long v4, p1, v4

    .line 108
    if-eqz v4, :cond_2

    .line 110
    invoke-virtual {p0, v2, p1, p2}, Le6/o0;->o(IJ)Z

    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_4

    .line 116
    :cond_2
    iget-object v3, p0, Le6/o0;->oo:[Lj5/ll1;

    .line 118
    aget-object v3, v3, v2

    .line 120
    iget v3, v3, Lj5/ll1;->OO0:I

    .line 122
    int-to-long v3, v3

    .line 123
    cmp-long v3, v3, v0

    .line 125
    if-gtz v3, :cond_3

    .line 127
    return v2

    .line 128
    :cond_3
    move v3, v2

    .line 129
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    return v3

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p1
.end method

.method public final o0(JJJLjava/util/List;[Lc6/lI;)V
    .locals 10

    .line 1
    move-object/from16 p1, p8

    .line 3
    iget-object p2, p0, Le6/o;->OoOo:Lm5/o0O;

    .line 5
    check-cast p2, Lm5/ll11;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v0

    .line 14
    iget p2, p0, Le6/o;->o0Oo:I

    .line 16
    array-length v2, p1

    .line 17
    if-ge p2, v2, :cond_0

    .line 19
    aget-object p2, p1, p2

    .line 21
    invoke-interface {p2}, Lc6/lI;->next()Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 27
    iget p2, p0, Le6/o;->o0Oo:I

    .line 29
    aget-object p1, p1, p2

    .line 31
    invoke-interface {p1}, Lc6/lI;->oo()J

    .line 34
    move-result-wide v2

    .line 35
    invoke-interface {p1}, Lc6/lI;->O()J

    .line 38
    move-result-wide p1

    .line 39
    sub-long/2addr v2, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    array-length p2, p1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, p2, :cond_2

    .line 45
    aget-object v3, p1, v2

    .line 47
    invoke-interface {v3}, Lc6/lI;->next()Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 53
    invoke-interface {v3}, Lc6/lI;->oo()J

    .line 56
    move-result-wide p1

    .line 57
    invoke-interface {v3}, Lc6/lI;->O()J

    .line 60
    move-result-wide v2

    .line 61
    sub-long v2, p1, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static/range {p7 .. p7}, Le6/o;->oOoOo(Ljava/util/List;)J

    .line 70
    move-result-wide v2

    .line 71
    :goto_1
    iget p1, p0, Le6/o;->O0oo:I

    .line 73
    if-nez p1, :cond_3

    .line 75
    const/4 p1, 0x1

    .line 76
    iput p1, p0, Le6/o;->O0oo:I

    .line 78
    invoke-virtual {p0, v0, v1}, Le6/o;->OoOoO(J)I

    .line 81
    move-result p1

    .line 82
    iput p1, p0, Le6/o;->o0Oo:I

    .line 84
    return-void

    .line 85
    :cond_3
    iget p2, p0, Le6/o;->o0Oo:I

    .line 87
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    .line 90
    move-result v4

    .line 91
    const/4 v5, -0x1

    .line 92
    if-eqz v4, :cond_4

    .line 94
    move v4, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static/range {p7 .. p7}, Lve/Il1;->OO0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lc6/ll;

    .line 102
    iget-object v4, v4, Lc6/Oo0;->_________:Lj5/ll1;

    .line 104
    invoke-virtual {p0, v4}, Le6/o0;->oO(Lj5/ll1;)I

    .line 107
    move-result v4

    .line 108
    :goto_2
    if-eq v4, v5, :cond_5

    .line 110
    invoke-static/range {p7 .. p7}, Lve/Il1;->OO0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lc6/ll;

    .line 116
    iget p1, p1, Lc6/Oo0;->__________:I

    .line 118
    move p2, v4

    .line 119
    :cond_5
    invoke-virtual {p0, v0, v1}, Le6/o;->OoOoO(J)I

    .line 122
    move-result v4

    .line 123
    if-eq v4, p2, :cond_9

    .line 125
    invoke-virtual {p0, p2, v0, v1}, Le6/o0;->o(IJ)Z

    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_9

    .line 131
    iget-object v0, p0, Le6/o0;->oo:[Lj5/ll1;

    .line 133
    aget-object v1, v0, p2

    .line 135
    aget-object v0, v0, v4

    .line 137
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 142
    cmp-long v7, p5, v5

    .line 144
    iget-wide v8, p0, Le6/o;->o0O:J

    .line 146
    if-nez v7, :cond_6

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    cmp-long v5, v2, v5

    .line 151
    if-eqz v5, :cond_7

    .line 153
    sub-long v2, p5, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    move-wide v2, p5

    .line 157
    :goto_3
    long-to-float v2, v2

    .line 158
    iget v3, p0, Le6/o;->o0o0:F

    .line 160
    mul-float/2addr v2, v3

    .line 161
    float-to-long v2, v2

    .line 162
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 165
    move-result-wide v8

    .line 166
    :goto_4
    iget v0, v0, Lj5/ll1;->OO0:I

    .line 168
    iget v1, v1, Lj5/ll1;->OO0:I

    .line 170
    if-le v0, v1, :cond_8

    .line 172
    cmp-long v2, p3, v8

    .line 174
    if-gez v2, :cond_8

    .line 176
    goto :goto_5

    .line 177
    :cond_8
    if-ge v0, v1, :cond_9

    .line 179
    iget-wide v0, p0, Le6/o;->Oo0:J

    .line 181
    cmp-long v0, p3, v0

    .line 183
    if-ltz v0, :cond_9

    .line 185
    :goto_5
    move v4, p2

    .line 186
    :cond_9
    if-ne v4, p2, :cond_a

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    const/4 p1, 0x3

    .line 190
    :goto_6
    iput p1, p0, Le6/o;->O0oo:I

    .line 192
    iput v4, p0, Le6/o;->o0Oo:I

    .line 194
    return-void
.end method

.method public final o0O()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Le6/o;->O0O0O:Lc6/ll;

    .line 4
    return-void
.end method

.method public final oo0()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final oo00()I
    .locals 1

    .line 1
    iget v0, p0, Le6/o;->O0oo:I

    .line 3
    return v0
.end method
