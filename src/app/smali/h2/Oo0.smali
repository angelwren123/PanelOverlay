.class public final Lh2/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/Oo0$o;
    }
.end annotation


# instance fields
.field private O:Lh2/Oo0$o;

.field private OO:[F

.field public Oo:J

.field private final o:L_0/________;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/________;"
        }
    .end annotation
.end field

.field public o0:J

.field public oO:J

.field public oo:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, L_0/Il1;->o0()L_0/________;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lh2/Oo0;->o:L_0/________;

    .line 10
    const-wide/16 v0, -0x1

    .line 12
    iput-wide v0, p0, Lh2/Oo0;->o0:J

    .line 14
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-wide/16 v1, 0x0

    .line 21
    iput-wide v1, p0, Lh2/Oo0;->oo:J

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iput-wide v1, p0, Lh2/Oo0;->oO:J

    .line 28
    return-void
.end method

.method public static o(Lh2/Oo0$o;JJ[FJJ)J
    .locals 12

    .line 1
    move-wide/from16 v1, p6

    .line 3
    move-wide/from16 v10, p8

    .line 5
    iget-wide v3, p0, Lh2/Oo0$o;->o0:J

    .line 7
    const-wide/16 v5, 0x0

    .line 9
    cmp-long v7, v3, v5

    .line 11
    if-lez v7, :cond_1

    .line 13
    iget-wide v7, p0, Lh2/Oo0$o;->OO0:J

    .line 15
    cmp-long v5, v7, v5

    .line 17
    if-lez v5, :cond_1

    .line 19
    sub-long v5, v1, v7

    .line 21
    cmp-long v5, v5, v3

    .line 23
    if-lez v5, :cond_0

    .line 25
    iput-wide v1, p0, Lh2/Oo0$o;->Oo0:J

    .line 27
    const-wide/16 v1, -0x1

    .line 29
    iput-wide v1, p0, Lh2/Oo0$o;->OO0:J

    .line 31
    iget-wide v1, p0, Lh2/Oo0$o;->OO:J

    .line 33
    iget-wide v3, p0, Lh2/Oo0$o;->o0O:J

    .line 35
    move-object v0, p0

    .line 36
    move-wide v5, p1

    .line 37
    move-wide v7, p3

    .line 38
    move-object/from16 v9, p5

    .line 40
    invoke-virtual/range {v0 .. v9}, Lh2/Oo0$o;->o(JJJJ[F)V

    .line 43
    return-wide v10

    .line 44
    :cond_0
    add-long/2addr v7, v3

    .line 45
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 48
    move-result-wide v0

    .line 49
    return-wide v0

    .line 50
    :cond_1
    return-wide v10
.end method


# virtual methods
.method public final O(Lh2/Oo0$o;JJ[FJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v11, p7

    .line 7
    iget-wide v2, v1, Lh2/Oo0$o;->Oo0:J

    .line 9
    iget-wide v13, v1, Lh2/Oo0$o;->o0:J

    .line 11
    sub-long v4, v11, v2

    .line 13
    iget-wide v6, v1, Lh2/Oo0$o;->O:J

    .line 15
    cmp-long v4, v4, v6

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-gtz v4, :cond_1

    .line 21
    const-wide/high16 v7, -0x8000000000000000L

    .line 23
    cmp-long v2, v2, v7

    .line 25
    if-nez v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v2, v5

    .line 31
    :goto_1
    const-wide/16 v15, 0x0

    .line 33
    cmp-long v3, v13, v15

    .line 35
    if-nez v3, :cond_2

    .line 37
    move/from16 v17, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v17, v6

    .line 42
    :goto_2
    iput-wide v11, v1, Lh2/Oo0$o;->OO0:J

    .line 44
    if-eqz v2, :cond_3

    .line 46
    if-eqz v17, :cond_3

    .line 48
    iput-wide v11, v1, Lh2/Oo0$o;->Oo0:J

    .line 50
    iget-wide v2, v1, Lh2/Oo0$o;->OO:J

    .line 52
    iget-wide v4, v1, Lh2/Oo0$o;->o0O:J

    .line 54
    move-wide/from16 v6, p2

    .line 56
    move-wide/from16 v8, p4

    .line 58
    move-object/from16 v10, p6

    .line 60
    invoke-virtual/range {v1 .. v10}, Lh2/Oo0$o;->o(JJJJ[F)V

    .line 63
    :cond_3
    if-nez v17, :cond_4

    .line 65
    iget-wide v1, v0, Lh2/Oo0;->o0:J

    .line 67
    add-long v3, v11, v13

    .line 69
    cmp-long v5, v1, v15

    .line 71
    if-lez v5, :cond_4

    .line 73
    cmp-long v3, v3, v1

    .line 75
    if-gez v3, :cond_4

    .line 77
    iput-wide v1, v0, Lh2/Oo0;->o0:J

    .line 79
    :cond_4
    return-void
.end method

.method public final OO()L_0/________;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/________;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh2/Oo0;->o:L_0/________;

    .line 3
    return-object v0
.end method

.method public final Oo(Lh2/Oo0$o;JJJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v2, p6

    .line 7
    iget-wide v4, v1, Lh2/Oo0$o;->Oo0:J

    .line 9
    iget-wide v6, v1, Lh2/Oo0$o;->O:J

    .line 11
    iget-wide v8, v1, Lh2/Oo0$o;->o0:J

    .line 13
    sub-long v10, v2, v4

    .line 15
    cmp-long v10, v10, v6

    .line 17
    if-gez v10, :cond_1

    .line 19
    const-wide/high16 v13, -0x8000000000000000L

    .line 21
    cmp-long v4, v4, v13

    .line 23
    if-nez v4, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 29
    :goto_1
    const-wide/16 v13, 0x0

    .line 31
    cmp-long v5, v8, v13

    .line 33
    if-nez v5, :cond_2

    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v5, 0x0

    .line 38
    :goto_2
    cmp-long v6, v6, v13

    .line 40
    if-nez v6, :cond_3

    .line 42
    const/4 v10, 0x1

    .line 43
    :goto_3
    move-wide/from16 v6, p2

    .line 45
    goto :goto_4

    .line 46
    :cond_3
    const/4 v10, 0x0

    .line 47
    goto :goto_3

    .line 48
    :goto_4
    iput-wide v6, v1, Lh2/Oo0$o;->OO:J

    .line 50
    move-wide/from16 v11, p4

    .line 52
    iput-wide v11, v1, Lh2/Oo0$o;->o0O:J

    .line 54
    if-nez v5, :cond_4

    .line 56
    if-eqz v10, :cond_5

    .line 58
    :cond_4
    if-eqz v5, :cond_6

    .line 60
    :cond_5
    const/4 v15, 0x1

    .line 61
    goto :goto_5

    .line 62
    :cond_6
    const/4 v15, 0x0

    .line 63
    :goto_5
    if-eqz v4, :cond_7

    .line 65
    if-eqz v15, :cond_7

    .line 67
    const-wide/16 v4, -0x1

    .line 69
    iput-wide v4, v1, Lh2/Oo0$o;->OO0:J

    .line 71
    iput-wide v2, v1, Lh2/Oo0$o;->Oo0:J

    .line 73
    iget-wide v6, v0, Lh2/Oo0;->oo:J

    .line 75
    iget-wide v8, v0, Lh2/Oo0;->oO:J

    .line 77
    iget-object v10, v0, Lh2/Oo0;->OO:[F

    .line 79
    move-wide/from16 v2, p2

    .line 81
    move-wide v4, v11

    .line 82
    invoke-virtual/range {v1 .. v10}, Lh2/Oo0$o;->o(JJJJ[F)V

    .line 85
    return-void

    .line 86
    :cond_7
    if-nez v5, :cond_8

    .line 88
    iput-wide v2, v1, Lh2/Oo0$o;->OO0:J

    .line 90
    iget-wide v4, v0, Lh2/Oo0;->o0:J

    .line 92
    add-long v1, v2, v8

    .line 94
    cmp-long v3, v4, v13

    .line 96
    if-lez v3, :cond_8

    .line 98
    cmp-long v1, v1, v4

    .line 100
    if-gez v1, :cond_8

    .line 102
    iput-wide v4, v0, Lh2/Oo0;->o0:J

    .line 104
    :cond_8
    return-void
.end method

.method public final Oo0(JJ[FII)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lh2/Oo0;->oo:J

    .line 3
    invoke-static {p3, p4, v0, v1}, Lx2/Il;->O(JJ)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-wide p3, p0, Lh2/Oo0;->oo:J

    .line 12
    move p3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    :goto_0
    iget-wide v2, p0, Lh2/Oo0;->oO:J

    .line 17
    invoke-static {p1, p2, v2, v3}, Lx2/Il;->O(JJ)Z

    .line 20
    move-result p4

    .line 21
    if-nez p4, :cond_1

    .line 23
    iput-wide p1, p0, Lh2/Oo0;->oO:J

    .line 25
    move p3, v1

    .line 26
    :cond_1
    if-eqz p5, :cond_2

    .line 28
    iput-object p5, p0, Lh2/Oo0;->OO:[F

    .line 30
    move p3, v1

    .line 31
    :cond_2
    int-to-long p1, p6

    .line 32
    const/16 p4, 0x20

    .line 34
    shl-long/2addr p1, p4

    .line 35
    int-to-long p4, p7

    .line 36
    const-wide p6, 0xffffffffL

    .line 41
    and-long/2addr p4, p6

    .line 42
    or-long/2addr p1, p4

    .line 43
    iget-wide p4, p0, Lh2/Oo0;->Oo:J

    .line 45
    cmp-long p4, p1, p4

    .line 47
    if-eqz p4, :cond_3

    .line 49
    iput-wide p1, p0, Lh2/Oo0;->Oo:J

    .line 51
    return v1

    .line 52
    :cond_3
    return p3
.end method

.method public final o0(J)V
    .locals 14

    .line 1
    iget-wide v2, p0, Lh2/Oo0;->oo:J

    .line 3
    iget-wide v4, p0, Lh2/Oo0;->oO:J

    .line 5
    iget-object v6, p0, Lh2/Oo0;->OO:[F

    .line 7
    iget-object v0, p0, Lh2/Oo0;->O:Lh2/Oo0$o;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Lh2/Oo0$o;->o0()Ly1/lI;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 21
    move-result-object v0

    .line 22
    iget-wide v7, v0, Ly1/________;->________:J

    .line 24
    iget-wide v9, v0, Ly1/________;->_________:J

    .line 26
    iput-wide v7, v1, Lh2/Oo0$o;->OO:J

    .line 28
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 30
    const/16 v0, 0x20

    .line 32
    shr-long v11, v7, v0

    .line 34
    long-to-int v11, v11

    .line 35
    shr-long v12, v9, v0

    .line 37
    long-to-int v12, v12

    .line 38
    add-int/2addr v11, v12

    .line 39
    const-wide v12, 0xffffffffL

    .line 44
    and-long/2addr v7, v12

    .line 45
    long-to-int v7, v7

    .line 46
    and-long v8, v9, v12

    .line 48
    long-to-int v8, v8

    .line 49
    add-int/2addr v7, v8

    .line 50
    int-to-long v8, v11

    .line 51
    shl-long/2addr v8, v0

    .line 52
    int-to-long v10, v7

    .line 53
    and-long/2addr v10, v12

    .line 54
    or-long v7, v8, v10

    .line 56
    iput-wide v7, v1, Lh2/Oo0$o;->o0O:J

    .line 58
    move-object v0, p0

    .line 59
    move-wide v7, p1

    .line 60
    invoke-virtual/range {v0 .. v8}, Lh2/Oo0;->O(Lh2/Oo0$o;JJ[FJ)V

    .line 63
    invoke-virtual {v1}, Lh2/Oo0$o;->O()Lh2/Oo0$o;

    .line 66
    move-result-object v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-void
.end method

.method public final o0O(J)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lh2/Oo0;->o0:J

    .line 5
    cmp-long v1, v1, p1

    .line 7
    if-lez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v3, v0, Lh2/Oo0;->oo:J

    .line 12
    iget-wide v5, v0, Lh2/Oo0;->oO:J

    .line 14
    iget-object v7, v0, Lh2/Oo0;->OO:[F

    .line 16
    iget-object v1, v0, Lh2/Oo0;->o:L_0/________;

    .line 18
    iget-object v12, v1, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 20
    iget-object v1, v1, L_0/lI1;->o:[J

    .line 22
    array-length v2, v1

    .line 23
    add-int/lit8 v13, v2, -0x2

    .line 25
    if-ltz v13, :cond_5

    .line 27
    const/16 v16, 0x0

    .line 29
    move/from16 v2, v16

    .line 31
    const-wide v8, 0x7fffffffffffffffL

    .line 36
    :goto_0
    aget-wide v10, v1, v2

    .line 38
    const-wide v17, 0x7fffffffffffffffL

    .line 43
    not-long v14, v10

    .line 44
    const/16 v19, 0x7

    .line 46
    shl-long v14, v14, v19

    .line 48
    and-long/2addr v14, v10

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 54
    and-long v14, v14, v19

    .line 56
    cmp-long v14, v14, v19

    .line 58
    if-eqz v14, :cond_4

    .line 60
    sub-int v14, v2, v13

    .line 62
    not-int v14, v14

    .line 63
    ushr-int/lit8 v14, v14, 0x1f

    .line 65
    const/16 v15, 0x8

    .line 67
    rsub-int/lit8 v14, v14, 0x8

    .line 69
    move-wide/from16 v19, v10

    .line 71
    move/from16 v10, v16

    .line 73
    :goto_1
    if-ge v10, v14, :cond_3

    .line 75
    const-wide/16 v21, 0xff

    .line 77
    and-long v21, v19, v21

    .line 79
    const-wide/16 v23, 0x80

    .line 81
    cmp-long v11, v21, v23

    .line 83
    if-gez v11, :cond_2

    .line 85
    shl-int/lit8 v11, v2, 0x3

    .line 87
    add-int/2addr v11, v10

    .line 88
    aget-object v11, v12, v11

    .line 90
    check-cast v11, Lh2/Oo0$o;

    .line 92
    :goto_2
    if-eqz v11, :cond_1

    .line 94
    move/from16 v25, v2

    .line 96
    move/from16 v21, v10

    .line 98
    move-object v2, v11

    .line 99
    move-wide v10, v8

    .line 100
    move-wide/from16 v8, p1

    .line 102
    invoke-static/range {v2 .. v11}, Lh2/Oo0;->o(Lh2/Oo0$o;JJ[FJJ)J

    .line 105
    move-result-wide v10

    .line 106
    invoke-virtual {v2}, Lh2/Oo0$o;->O()Lh2/Oo0$o;

    .line 109
    move-result-object v2

    .line 110
    move-wide v8, v10

    .line 111
    move/from16 v10, v21

    .line 113
    move-object v11, v2

    .line 114
    move/from16 v2, v25

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    move/from16 v21, v10

    .line 119
    move-wide v10, v8

    .line 120
    :goto_3
    move/from16 v25, v2

    .line 122
    goto :goto_4

    .line 123
    :cond_2
    move/from16 v21, v10

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    shr-long v19, v19, v15

    .line 128
    add-int/lit8 v10, v21, 0x1

    .line 130
    move/from16 v2, v25

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move/from16 v25, v2

    .line 135
    if-ne v14, v15, :cond_6

    .line 137
    move/from16 v2, v25

    .line 139
    :cond_4
    if-eq v2, v13, :cond_6

    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_5
    const-wide v17, 0x7fffffffffffffffL

    .line 149
    move-wide/from16 v8, v17

    .line 151
    :cond_6
    iget-object v1, v0, Lh2/Oo0;->O:Lh2/Oo0$o;

    .line 153
    if-eqz v1, :cond_8

    .line 155
    move-object v2, v1

    .line 156
    move-wide v10, v8

    .line 157
    :goto_5
    if-eqz v2, :cond_7

    .line 159
    move-wide/from16 v8, p1

    .line 161
    invoke-static/range {v2 .. v11}, Lh2/Oo0;->o(Lh2/Oo0$o;JJ[FJJ)J

    .line 164
    move-result-wide v10

    .line 165
    invoke-virtual {v2}, Lh2/Oo0$o;->O()Lh2/Oo0$o;

    .line 168
    move-result-object v2

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    move-wide v8, v10

    .line 171
    :cond_8
    cmp-long v1, v8, v17

    .line 173
    if-nez v1, :cond_9

    .line 175
    const-wide/16 v8, -0x1

    .line 177
    :cond_9
    iput-wide v8, v0, Lh2/Oo0;->o0:J

    .line 179
    return-void
.end method

.method public final oO(IJJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh2/Oo0;->o:L_0/________;

    .line 3
    invoke-virtual {v0, p1}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lh2/Oo0$o;

    .line 9
    move-object v1, p1

    .line 10
    :goto_0
    if-eqz v1, :cond_0

    .line 12
    move-object v0, p0

    .line 13
    move-wide v2, p2

    .line 14
    move-wide v4, p4

    .line 15
    move-wide v6, p6

    .line 16
    invoke-virtual/range {v0 .. v7}, Lh2/Oo0;->Oo(Lh2/Oo0$o;JJJ)V

    .line 19
    invoke-virtual {v1}, Lh2/Oo0$o;->O()Lh2/Oo0$o;

    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final oo(J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v2, v0, Lh2/Oo0;->oo:J

    .line 5
    iget-wide v4, v0, Lh2/Oo0;->oO:J

    .line 7
    iget-object v6, v0, Lh2/Oo0;->OO:[F

    .line 9
    iget-object v1, v0, Lh2/Oo0;->o:L_0/________;

    .line 11
    iget-object v9, v1, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 13
    iget-object v10, v1, L_0/lI1;->o:[J

    .line 15
    array-length v1, v10

    .line 16
    add-int/lit8 v11, v1, -0x2

    .line 18
    if-ltz v11, :cond_3

    .line 20
    const/4 v12, 0x0

    .line 21
    move v13, v12

    .line 22
    :goto_0
    aget-wide v7, v10, v13

    .line 24
    not-long v14, v7

    .line 25
    const/4 v1, 0x7

    .line 26
    shl-long/2addr v14, v1

    .line 27
    and-long/2addr v14, v7

    .line 28
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33
    and-long v14, v14, v16

    .line 35
    cmp-long v1, v14, v16

    .line 37
    if-eqz v1, :cond_2

    .line 39
    sub-int v1, v13, v11

    .line 41
    not-int v1, v1

    .line 42
    ushr-int/lit8 v1, v1, 0x1f

    .line 44
    const/16 v14, 0x8

    .line 46
    rsub-int/lit8 v15, v1, 0x8

    .line 48
    move-wide/from16 v16, v7

    .line 50
    move v1, v12

    .line 51
    :goto_1
    if-ge v1, v15, :cond_1

    .line 53
    const-wide/16 v7, 0xff

    .line 55
    and-long v7, v16, v7

    .line 57
    const-wide/16 v18, 0x80

    .line 59
    cmp-long v7, v7, v18

    .line 61
    if-gez v7, :cond_0

    .line 63
    shl-int/lit8 v7, v13, 0x3

    .line 65
    add-int/2addr v7, v1

    .line 66
    aget-object v7, v9, v7

    .line 68
    check-cast v7, Lh2/Oo0$o;

    .line 70
    :goto_2
    if-eqz v7, :cond_0

    .line 72
    move/from16 v18, v1

    .line 74
    move-object v1, v7

    .line 75
    move-wide/from16 v7, p1

    .line 77
    invoke-virtual/range {v0 .. v8}, Lh2/Oo0;->O(Lh2/Oo0$o;JJ[FJ)V

    .line 80
    invoke-virtual {v1}, Lh2/Oo0$o;->O()Lh2/Oo0$o;

    .line 83
    move-result-object v7

    .line 84
    move-object/from16 v0, p0

    .line 86
    move/from16 v1, v18

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    move/from16 v18, v1

    .line 91
    shr-long v16, v16, v14

    .line 93
    add-int/lit8 v1, v18, 0x1

    .line 95
    move-object/from16 v0, p0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    if-ne v15, v14, :cond_3

    .line 100
    :cond_2
    if-eq v13, v11, :cond_3

    .line 102
    add-int/lit8 v13, v13, 0x1

    .line 104
    move-object/from16 v0, p0

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    return-void
.end method
