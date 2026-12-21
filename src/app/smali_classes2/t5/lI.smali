.class public final Lt5/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lu5/OoOoO;

.field public final Oo:J

.field public final o:Lc6/o0o0;

.field public final o0:Lu5/o0;

.field public final oO:J

.field public final oo:Lt5/l;


# direct methods
.method public constructor <init>(JLu5/OoOoO;Lu5/o0;Lc6/o0o0;JLt5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lt5/lI;->oO:J

    .line 6
    iput-object p3, p0, Lt5/lI;->O:Lu5/OoOoO;

    .line 8
    iput-object p4, p0, Lt5/lI;->o0:Lu5/o0;

    .line 10
    iput-wide p6, p0, Lt5/lI;->Oo:J

    .line 12
    iput-object p5, p0, Lt5/lI;->o:Lc6/o0o0;

    .line 14
    iput-object p8, p0, Lt5/lI;->oo:Lt5/l;

    .line 16
    return-void
.end method


# virtual methods
.method public final O(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lt5/lI;->oo:Lt5/l;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    iget-wide v1, p0, Lt5/lI;->oO:J

    .line 8
    invoke-interface {v0, v1, v2, p1, p2}, Lt5/l;->o0(JJ)J

    .line 11
    move-result-wide p1

    .line 12
    iget-wide v0, p0, Lt5/lI;->Oo:J

    .line 14
    add-long/2addr p1, v0

    .line 15
    return-wide p1
.end method

.method public final OO(JJ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt5/lI;->oo:Lt5/l;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-interface {v0}, Lt5/l;->o0O()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    cmp-long v0, p3, v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {p0, p1, p2}, Lt5/lI;->oO(J)J

    .line 25
    move-result-wide p1

    .line 26
    cmp-long p1, p1, p3

    .line 28
    if-gtz p1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public final Oo(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lt5/lI;->oo:Lt5/l;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    iget-wide v1, p0, Lt5/lI;->Oo:J

    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lt5/l;->o(J)J

    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public final o(JLu5/OoOoO;)Lt5/lI;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lt5/lI;->O:Lu5/OoOoO;

    .line 5
    invoke-virtual {v1}, Lu5/OoOoO;->o00()Lt5/l;

    .line 8
    move-result-object v9

    .line 9
    move-object v1, v9

    .line 10
    invoke-virtual/range {p3 .. p3}, Lu5/OoOoO;->o00()Lt5/l;

    .line 13
    move-result-object v9

    .line 14
    if-nez v1, :cond_0

    .line 16
    move-object v9, v1

    .line 17
    new-instance v1, Lt5/lI;

    .line 19
    iget-object v6, v0, Lt5/lI;->o:Lc6/o0o0;

    .line 21
    iget-wide v7, v0, Lt5/lI;->Oo:J

    .line 23
    iget-object v5, v0, Lt5/lI;->o0:Lu5/o0;

    .line 25
    move-wide/from16 v2, p1

    .line 27
    move-object/from16 v4, p3

    .line 29
    invoke-direct/range {v1 .. v9}, Lt5/lI;-><init>(JLu5/OoOoO;Lu5/o0;Lc6/o0o0;JLt5/l;)V

    .line 32
    return-object v1

    .line 33
    :cond_0
    move-object/from16 v18, v9

    .line 35
    move-object v9, v1

    .line 36
    move-object/from16 v1, v18

    .line 38
    invoke-interface {v9}, Lt5/l;->o0O()Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 44
    move-object v9, v1

    .line 45
    new-instance v1, Lt5/lI;

    .line 47
    iget-object v6, v0, Lt5/lI;->o:Lc6/o0o0;

    .line 49
    iget-wide v7, v0, Lt5/lI;->Oo:J

    .line 51
    iget-object v5, v0, Lt5/lI;->o0:Lu5/o0;

    .line 53
    move-wide/from16 v2, p1

    .line 55
    move-object/from16 v4, p3

    .line 57
    invoke-direct/range {v1 .. v9}, Lt5/lI;-><init>(JLu5/OoOoO;Lu5/o0;Lc6/o0o0;JLt5/l;)V

    .line 60
    return-object v1

    .line 61
    :cond_1
    move-object v2, v9

    .line 62
    move-object v9, v1

    .line 63
    move-object v1, v2

    .line 64
    move-wide/from16 v2, p1

    .line 66
    invoke-interface {v1, v2, v3}, Lt5/l;->OO(J)J

    .line 69
    move-result-wide v4

    .line 70
    const-wide/16 v6, 0x0

    .line 72
    cmp-long v6, v4, v6

    .line 74
    if-nez v6, :cond_2

    .line 76
    new-instance v1, Lt5/lI;

    .line 78
    iget-object v6, v0, Lt5/lI;->o:Lc6/o0o0;

    .line 80
    iget-wide v7, v0, Lt5/lI;->Oo:J

    .line 82
    iget-object v5, v0, Lt5/lI;->o0:Lu5/o0;

    .line 84
    move-object/from16 v4, p3

    .line 86
    invoke-direct/range {v1 .. v9}, Lt5/lI;-><init>(JLu5/OoOoO;Lu5/o0;Lc6/o0o0;JLt5/l;)V

    .line 89
    return-object v1

    .line 90
    :cond_2
    invoke-static {v9}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 93
    invoke-interface {v1}, Lt5/l;->Oo0()J

    .line 96
    move-result-wide v6

    .line 97
    invoke-interface {v1, v6, v7}, Lt5/l;->o(J)J

    .line 100
    move-result-wide v10

    .line 101
    add-long/2addr v4, v6

    .line 102
    const-wide/16 v12, 0x1

    .line 104
    sub-long v12, v4, v12

    .line 106
    invoke-interface {v1, v12, v13}, Lt5/l;->o(J)J

    .line 109
    move-result-wide v14

    .line 110
    invoke-interface {v1, v12, v13, v2, v3}, Lt5/l;->O(JJ)J

    .line 113
    move-result-wide v12

    .line 114
    add-long/2addr v12, v14

    .line 115
    invoke-interface {v9}, Lt5/l;->Oo0()J

    .line 118
    move-result-wide v14

    .line 119
    move-wide/from16 v16, v4

    .line 121
    invoke-interface {v9, v14, v15}, Lt5/l;->o(J)J

    .line 124
    move-result-wide v4

    .line 125
    cmp-long v8, v12, v4

    .line 127
    iget-wide v12, v0, Lt5/lI;->Oo:J

    .line 129
    if-nez v8, :cond_3

    .line 131
    sub-long v4, v16, v14

    .line 133
    :goto_0
    add-long/2addr v4, v12

    .line 134
    :goto_1
    move-wide v7, v4

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    if-ltz v8, :cond_5

    .line 138
    cmp-long v8, v4, v10

    .line 140
    if-gez v8, :cond_4

    .line 142
    invoke-interface {v9, v10, v11, v2, v3}, Lt5/l;->Oo(JJ)J

    .line 145
    move-result-wide v4

    .line 146
    sub-long/2addr v4, v6

    .line 147
    sub-long v4, v12, v4

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-interface {v1, v4, v5, v2, v3}, Lt5/l;->Oo(JJ)J

    .line 153
    move-result-wide v4

    .line 154
    sub-long/2addr v4, v14

    .line 155
    goto :goto_0

    .line 156
    :goto_2
    new-instance v1, Lt5/lI;

    .line 158
    iget-object v5, v0, Lt5/lI;->o0:Lu5/o0;

    .line 160
    iget-object v6, v0, Lt5/lI;->o:Lc6/o0o0;

    .line 162
    move-object/from16 v4, p3

    .line 164
    invoke-direct/range {v1 .. v9}, Lt5/lI;-><init>(JLu5/OoOoO;Lu5/o0;Lc6/o0o0;JLt5/l;)V

    .line 167
    return-object v1

    .line 168
    :cond_5
    new-instance v1, La6/o0;

    .line 170
    invoke-direct {v1}, La6/o0;-><init>()V

    .line 173
    throw v1
.end method

.method public final o0(J)J
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lt5/lI;->O(J)J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lt5/lI;->oo:Lt5/l;

    .line 7
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 10
    iget-wide v3, p0, Lt5/lI;->oO:J

    .line 12
    invoke-interface {v2, v3, v4, p1, p2}, Lt5/l;->OO0(JJ)J

    .line 15
    move-result-wide p1

    .line 16
    add-long/2addr p1, v0

    .line 17
    const-wide/16 v0, 0x1

    .line 19
    sub-long/2addr p1, v0

    .line 20
    return-wide p1
.end method

.method public final oO(J)J
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lt5/lI;->Oo(J)J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lt5/lI;->oo:Lt5/l;

    .line 7
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 10
    iget-wide v3, p0, Lt5/lI;->Oo:J

    .line 12
    sub-long/2addr p1, v3

    .line 13
    iget-wide v3, p0, Lt5/lI;->oO:J

    .line 15
    invoke-interface {v2, p1, p2, v3, v4}, Lt5/l;->O(JJ)J

    .line 18
    move-result-wide p1

    .line 19
    add-long/2addr p1, v0

    .line 20
    return-wide p1
.end method

.method public final oo()J
    .locals 3

    .line 1
    iget-object v0, p0, Lt5/lI;->oo:Lt5/l;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    iget-wide v1, p0, Lt5/lI;->oO:J

    .line 8
    invoke-interface {v0, v1, v2}, Lt5/l;->OO(J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method
