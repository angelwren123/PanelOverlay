.class public final Lq5/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public final O00:Landroidx/media3/exoplayer/o00;

.field public O0O0:J

.field public OO:Z

.field public final OO0:[Z

.field public Oo:Z

.field public Oo0:Z

.field public OoOo:Le6/Il;

.field public final o:Ljava/lang/Object;

.field public final o0:[La6/_oo0;

.field public final o00:Le6/lI;

.field public o0O:Lq5/________;

.field public o0o0:Lq5/_______;

.field public oO:Z

.field public oOoO:La6/g;

.field public final oo:J

.field public final oo0:[Lq5/a;


# direct methods
.method public constructor <init>([Lq5/a;JLe6/lI;Lf6/o0;Landroidx/media3/exoplayer/o00;Lq5/________;Le6/Il;J)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq5/_______;->oo0:[Lq5/a;

    .line 6
    iput-wide p2, p0, Lq5/_______;->O0O0:J

    .line 8
    iput-object p4, p0, Lq5/_______;->o00:Le6/lI;

    .line 10
    iput-object p6, p0, Lq5/_______;->O00:Landroidx/media3/exoplayer/o00;

    .line 12
    iget-object p2, p7, Lq5/________;->o:La6/I1l1;

    .line 14
    iget-object p3, p2, La6/I1l1;->o:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, Lq5/_______;->O:Ljava/lang/Object;

    .line 18
    iput-object p7, p0, Lq5/_______;->o0O:Lq5/________;

    .line 20
    move-wide/from16 p3, p9

    .line 22
    iput-wide p3, p0, Lq5/_______;->oo:J

    .line 24
    sget-object p3, La6/g;->oo:La6/g;

    .line 26
    iput-object p3, p0, Lq5/_______;->oOoO:La6/g;

    .line 28
    iput-object p8, p0, Lq5/_______;->OoOo:Le6/Il;

    .line 30
    array-length p3, p1

    .line 31
    new-array p3, p3, [La6/_oo0;

    .line 33
    iput-object p3, p0, Lq5/_______;->o0:[La6/_oo0;

    .line 35
    array-length p1, p1

    .line 36
    new-array p1, p1, [Z

    .line 38
    iput-object p1, p0, Lq5/_______;->OO0:[Z

    .line 40
    iget-wide p3, p7, Lq5/________;->O:J

    .line 42
    iget-wide v5, p7, Lq5/________;->oo:J

    .line 44
    iget-boolean p1, p7, Lq5/________;->Oo:Z

    .line 46
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v1, p2, La6/I1l1;->o:Ljava/lang/Object;

    .line 51
    sget v2, Lq5/o;->oO:I

    .line 53
    check-cast v1, Landroid/util/Pair;

    .line 55
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 57
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 59
    invoke-virtual {p2, v1}, La6/I1l1;->o(Ljava/lang/Object;)La6/I1l1;

    .line 62
    move-result-object p2

    .line 63
    iget-object v1, p6, Landroidx/media3/exoplayer/o00;->oo:Ljava/util/HashMap;

    .line 65
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroidx/media3/exoplayer/o00$oo;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object v2, p6, Landroidx/media3/exoplayer/o00;->OO:Ljava/util/HashSet;

    .line 76
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object v2, p6, Landroidx/media3/exoplayer/o00;->Oo:Ljava/util/HashMap;

    .line 81
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroidx/media3/exoplayer/o00$o0;

    .line 87
    if-eqz v2, :cond_0

    .line 89
    iget-object v3, v2, Landroidx/media3/exoplayer/o00$o0;->o:La6/ll11;

    .line 91
    iget-object v2, v2, Landroidx/media3/exoplayer/o00$o0;->O:La6/l1I1;

    .line 93
    check-cast v3, La6/o;

    .line 95
    invoke-virtual {v3, v2}, La6/o;->oo0(La6/l1I1;)V

    .line 98
    :cond_0
    iget-object v2, v1, Landroidx/media3/exoplayer/o00$oo;->o0:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    iget-object v2, v1, Landroidx/media3/exoplayer/o00$oo;->o:La6/II1;

    .line 105
    invoke-virtual {v2, p2, p5, p3, p4}, La6/II1;->Il(La6/I1l1;Lf6/o0;J)La6/lI1;

    .line 108
    move-result-object p2

    .line 109
    iget-object p3, p6, Landroidx/media3/exoplayer/o00;->o0:Ljava/util/IdentityHashMap;

    .line 111
    invoke-virtual {p3, p2, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    invoke-virtual {p6}, Landroidx/media3/exoplayer/o00;->o0()V

    .line 117
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    cmp-long p3, v5, p3

    .line 124
    if-eqz p3, :cond_1

    .line 126
    new-instance v0, La6/o0O;

    .line 128
    xor-int/lit8 v2, p1, 0x1

    .line 130
    const-wide/16 v3, 0x0

    .line 132
    move-object v1, p2

    .line 133
    invoke-direct/range {v0 .. v6}, La6/o0O;-><init>(La6/lIlI;ZJJ)V

    .line 136
    move-object p2, v0

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    move-object v1, p2

    .line 139
    :goto_0
    iput-object p2, p0, Lq5/_______;->o:Ljava/lang/Object;

    .line 141
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq5/_______;->o0o0:Lq5/_______;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lq5/_______;->OoOo:Le6/Il;

    .line 8
    iget v2, v1, Le6/Il;->o:I

    .line 10
    if-ge v0, v2, :cond_1

    .line 12
    invoke-virtual {v1, v0}, Le6/Il;->O(I)Z

    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lq5/_______;->OoOo:Le6/Il;

    .line 18
    iget-object v2, v2, Le6/Il;->o0:[Le6/OoOoO;

    .line 20
    aget-object v2, v2, v0

    .line 22
    if-eqz v1, :cond_0

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {v2}, Le6/OoOoO;->o0O()V

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final OO()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq5/_______;->Oo:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lq5/_______;->OO:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lq5/_______;->o:Ljava/lang/Object;

    .line 11
    invoke-interface {v0}, La6/_11l;->OoOoO()J

    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 17
    cmp-long v0, v0, v2

    .line 19
    if-nez v0, :cond_1

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final OO0(FLj5/_0_o_O;Z)Le6/Il;
    .locals 6

    .line 1
    iget-object v0, p0, Lq5/_______;->oOoO:La6/g;

    .line 3
    iget-object v1, p0, Lq5/_______;->o0O:Lq5/________;

    .line 5
    iget-object v1, v1, Lq5/________;->o:La6/I1l1;

    .line 7
    iget-object v2, p0, Lq5/_______;->o00:Le6/lI;

    .line 9
    iget-object v3, p0, Lq5/_______;->oo0:[Lq5/a;

    .line 11
    invoke-virtual {v2, v3, v0, v1, p2}, Le6/lI;->oO([Lq5/a;La6/g;La6/I1l1;Lj5/_0_o_O;)Le6/Il;

    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    iget v2, p2, Le6/Il;->o:I

    .line 19
    iget-object v4, p2, Le6/Il;->o0:[Le6/OoOoO;

    .line 21
    if-ge v1, v2, :cond_4

    .line 23
    invoke-virtual {p2, v1}, Le6/Il;->O(I)Z

    .line 26
    move-result v2

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v2, :cond_2

    .line 30
    aget-object v2, v4, v1

    .line 32
    if-nez v2, :cond_1

    .line 34
    aget-object v2, v3, v1

    .line 36
    check-cast v2, Lq5/oOoO;

    .line 38
    iget v2, v2, Lq5/oOoO;->_______:I

    .line 40
    const/4 v4, -0x2

    .line 41
    if-ne v2, v4, :cond_0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move v5, v0

    .line 45
    :cond_1
    :goto_1
    invoke-static {v5}, Lm5/l1;->OO0(Z)V

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    aget-object v2, v4, v1

    .line 51
    if-nez v2, :cond_3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v5, v0

    .line 55
    :goto_2
    invoke-static {v5}, Lm5/l1;->OO0(Z)V

    .line 58
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    array-length v1, v4

    .line 62
    :goto_4
    if-ge v0, v1, :cond_6

    .line 64
    aget-object v2, v4, v0

    .line 66
    if-eqz v2, :cond_5

    .line 68
    invoke-interface {v2, p1}, Le6/OoOoO;->OO0(F)V

    .line 71
    invoke-interface {v2, p3}, Le6/OoOoO;->oOoO(Z)V

    .line 74
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    return-object p2
.end method

.method public final Oo(FLj5/_0_o_O;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq5/_______;->Oo:Z

    .line 4
    iget-object v0, p0, Lq5/_______;->o:Ljava/lang/Object;

    .line 6
    invoke-interface {v0}, La6/lIlI;->O0O0O()La6/g;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lq5/_______;->oOoO:La6/g;

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lq5/_______;->OO0(FLj5/_0_o_O;Z)Le6/Il;

    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lq5/_______;->o0O:Lq5/________;

    .line 18
    iget-wide p2, p1, Lq5/________;->O:J

    .line 20
    iget-wide v0, p1, Lq5/________;->oO:J

    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    cmp-long p1, v0, v3

    .line 29
    if-eqz p1, :cond_0

    .line 31
    cmp-long p1, p2, v0

    .line 33
    if-ltz p1, :cond_0

    .line 35
    const-wide/16 p1, 0x1

    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Lq5/_______;->oo0:[Lq5/a;

    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lq5/_______;->o(Le6/Il;JZ[Z)J

    .line 55
    move-result-wide p1

    .line 56
    iget-wide v2, v1, Lq5/_______;->O0O0:J

    .line 58
    iget-object p3, v1, Lq5/_______;->o0O:Lq5/________;

    .line 60
    iget-wide v4, p3, Lq5/________;->O:J

    .line 62
    sub-long/2addr v4, p1

    .line 63
    add-long/2addr v4, v2

    .line 64
    iput-wide v4, v1, Lq5/_______;->O0O0:J

    .line 66
    invoke-virtual {p3, p1, p2}, Lq5/________;->O(J)Lq5/________;

    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v1, Lq5/_______;->o0O:Lq5/________;

    .line 72
    return-void
.end method

.method public final Oo0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq5/_______;->O()V

    .line 4
    iget-object v0, p0, Lq5/_______;->o:Ljava/lang/Object;

    .line 6
    :try_start_0
    instance-of v1, v0, La6/o0O;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget-object v2, p0, Lq5/_______;->O00:Landroidx/media3/exoplayer/o00;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    :try_start_1
    check-cast v0, La6/o0O;

    .line 14
    iget-object v0, v0, La6/o0O;->l:La6/lIlI;

    .line 16
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/o00;->Oo(La6/lIlI;)V

    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/o00;->Oo(La6/lIlI;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    return-void

    .line 26
    :goto_0
    const-string v1, "MediaPeriodHolder"

    .line 28
    const-string v2, "Period release failed."

    .line 30
    invoke-static {v1, v2, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    return-void
.end method

.method public final o(Le6/Il;JZ[Z)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget v4, v1, Le6/Il;->o:I

    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_1

    .line 12
    if-nez p4, :cond_0

    .line 14
    iget-object v4, v0, Lq5/_______;->OoOo:Le6/Il;

    .line 16
    invoke-virtual {v1, v4, v3}, Le6/Il;->o(Le6/Il;I)Z

    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v5, v2

    .line 24
    :goto_1
    iget-object v4, v0, Lq5/_______;->OO0:[Z

    .line 26
    aput-boolean v5, v4, v3

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_2
    iget-object v4, v0, Lq5/_______;->oo0:[Lq5/a;

    .line 34
    array-length v6, v4

    .line 35
    const/4 v7, -0x2

    .line 36
    iget-object v8, v0, Lq5/_______;->o0:[La6/_oo0;

    .line 38
    if-ge v3, v6, :cond_3

    .line 40
    aget-object v4, v4, v3

    .line 42
    check-cast v4, Lq5/oOoO;

    .line 44
    iget v4, v4, Lq5/oOoO;->_______:I

    .line 46
    if-ne v4, v7, :cond_2

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v4, v8, v3

    .line 51
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v0}, Lq5/_______;->O()V

    .line 57
    iput-object v1, v0, Lq5/_______;->OoOo:Le6/Il;

    .line 59
    invoke-virtual {v0}, Lq5/_______;->o0()V

    .line 62
    iget-object v10, v1, Le6/Il;->o0:[Le6/OoOoO;

    .line 64
    iget-object v11, v0, Lq5/_______;->OO0:[Z

    .line 66
    iget-object v12, v0, Lq5/_______;->o0:[La6/_oo0;

    .line 68
    iget-object v9, v0, Lq5/_______;->o:Ljava/lang/Object;

    .line 70
    move-wide/from16 v14, p2

    .line 72
    move-object/from16 v13, p5

    .line 74
    invoke-interface/range {v9 .. v15}, La6/lIlI;->o0o0([Le6/OoOoO;[Z[La6/_oo0;[ZJ)J

    .line 77
    move-result-wide v9

    .line 78
    move v3, v2

    .line 79
    :goto_3
    array-length v6, v4

    .line 80
    if-ge v3, v6, :cond_5

    .line 82
    aget-object v6, v4, v3

    .line 84
    check-cast v6, Lq5/oOoO;

    .line 86
    iget v6, v6, Lq5/oOoO;->_______:I

    .line 88
    if-ne v6, v7, :cond_4

    .line 90
    iget-object v6, v0, Lq5/_______;->OoOo:Le6/Il;

    .line 92
    invoke-virtual {v6, v3}, Le6/Il;->O(I)Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 98
    new-instance v6, La6/lI;

    .line 100
    invoke-direct {v6}, La6/lI;-><init>()V

    .line 103
    aput-object v6, v8, v3

    .line 105
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iput-boolean v2, v0, Lq5/_______;->OO:Z

    .line 110
    move v3, v2

    .line 111
    :goto_4
    array-length v6, v8

    .line 112
    if-ge v3, v6, :cond_9

    .line 114
    aget-object v6, v8, v3

    .line 116
    if-eqz v6, :cond_6

    .line 118
    invoke-virtual {v1, v3}, Le6/Il;->O(I)Z

    .line 121
    move-result v6

    .line 122
    invoke-static {v6}, Lm5/l1;->OO0(Z)V

    .line 125
    aget-object v6, v4, v3

    .line 127
    check-cast v6, Lq5/oOoO;

    .line 129
    iget v6, v6, Lq5/oOoO;->_______:I

    .line 131
    if-eq v6, v7, :cond_8

    .line 133
    iput-boolean v5, v0, Lq5/_______;->OO:Z

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    iget-object v6, v1, Le6/Il;->o0:[Le6/OoOoO;

    .line 138
    aget-object v6, v6, v3

    .line 140
    if-nez v6, :cond_7

    .line 142
    move v6, v5

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move v6, v2

    .line 145
    :goto_5
    invoke-static {v6}, Lm5/l1;->OO0(Z)V

    .line 148
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    return-wide v9
.end method

.method public final o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq5/_______;->o0o0:Lq5/_______;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lq5/_______;->OoOo:Le6/Il;

    .line 8
    iget v2, v1, Le6/Il;->o:I

    .line 10
    if-ge v0, v2, :cond_1

    .line 12
    invoke-virtual {v1, v0}, Le6/Il;->O(I)Z

    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lq5/_______;->OoOo:Le6/Il;

    .line 18
    iget-object v2, v2, Le6/Il;->o0:[Le6/OoOoO;

    .line 20
    aget-object v2, v2, v0

    .line 22
    if-eqz v1, :cond_0

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {v2}, Le6/OoOoO;->OoOo()V

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final o0O()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq5/_______;->Oo:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lq5/_______;->OO()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lq5/_______;->oo()J

    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lq5/_______;->o0O:Lq5/________;

    .line 17
    iget-wide v2, v2, Lq5/________;->O:J

    .line 19
    sub-long/2addr v0, v2

    .line 20
    iget-wide v2, p0, Lq5/_______;->oo:J

    .line 22
    cmp-long v0, v0, v2

    .line 24
    if-ltz v0, :cond_1

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final oO()J
    .locals 4

    .line 1
    iget-object v0, p0, Lq5/_______;->o0O:Lq5/________;

    .line 3
    iget-wide v0, v0, Lq5/________;->O:J

    .line 5
    iget-wide v2, p0, Lq5/_______;->O0O0:J

    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final oo()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lq5/_______;->Oo:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lq5/_______;->o0O:Lq5/________;

    .line 7
    iget-wide v0, v0, Lq5/________;->O:J

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lq5/_______;->OO:Z

    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lq5/_______;->o:Ljava/lang/Object;

    .line 18
    invoke-interface {v0}, La6/_11l;->OoOoO()J

    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 26
    if-nez v0, :cond_2

    .line 28
    iget-object v0, p0, Lq5/_______;->o0O:Lq5/________;

    .line 30
    iget-wide v0, v0, Lq5/________;->oO:J

    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final oo0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq5/_______;->o:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, La6/o0O;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lq5/_______;->o0O:Lq5/________;

    .line 9
    iget-wide v1, v1, Lq5/________;->oo:J

    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    cmp-long v3, v1, v3

    .line 18
    if-nez v3, :cond_0

    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 22
    :cond_0
    check-cast v0, La6/o0O;

    .line 24
    const-wide/16 v3, 0x0

    .line 26
    iput-wide v3, v0, La6/o0O;->__________:J

    .line 28
    iput-wide v1, v0, La6/o0O;->o_:J

    .line 30
    :cond_1
    return-void
.end method
