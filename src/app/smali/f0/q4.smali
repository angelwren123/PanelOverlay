.class public final Lf0/q4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lf0/q4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf0/q4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/q4;->o:Lf0/q4;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lf0/e1;J)Lf0/e5;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Lf0/e1;->oo0()Lf0/e5;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v2, Lf0/e5;

    .line 11
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-wide v3, Le1/l_;->OO0:J

    .line 18
    const v1, 0x3ec28f5c    # 0.38f

    .line 21
    move-wide/from16 v5, p2

    .line 23
    invoke-static {v1, v5, v6}, Le1/l_;->O(FJ)J

    .line 26
    move-result-wide v9

    .line 27
    sget-object v1, Li0/ll1;->o:Li0/ll1;

    .line 29
    invoke-virtual {v1}, Li0/ll1;->o()Li0/Oo0;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 36
    move-result-wide v13

    .line 37
    const/4 v15, 0x0

    .line 38
    move-wide v7, v3

    .line 39
    move-wide v11, v3

    .line 40
    invoke-direct/range {v2 .. v15}, Lf0/e5;-><init>(JJJJJJLkotlin/jvm/internal/ll1;)V

    .line 43
    invoke-virtual {v0, v2}, Lf0/e1;->lI1(Lf0/e5;)V

    .line 46
    return-object v2

    .line 47
    :cond_0
    return-object v1
.end method

.method public final OO(Lf0/e1;)Lf0/e5;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Lf0/e1;->OO()Lf0/e5;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v2, Lf0/e5;

    .line 11
    sget-object v1, Li0/lI;->o:Li0/lI;

    .line 13
    invoke-virtual {v1}, Li0/lI;->OO()Li0/Oo0;

    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v1}, Li0/lI;->Oo()Li0/Oo0;

    .line 24
    move-result-object v5

    .line 25
    invoke-static {v0, v5}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 28
    move-result-wide v5

    .line 29
    invoke-virtual {v1}, Li0/lI;->oo()Li0/Oo0;

    .line 32
    move-result-object v7

    .line 33
    invoke-static {v0, v7}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 36
    move-result-wide v7

    .line 37
    sget v9, Li0/lI;->OO:F

    .line 39
    invoke-static {v9, v7, v8}, Le1/l_;->O(FJ)J

    .line 42
    move-result-wide v7

    .line 43
    invoke-virtual {v1}, Li0/lI;->o0()Li0/Oo0;

    .line 46
    move-result-object v9

    .line 47
    invoke-static {v0, v9}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 50
    move-result-wide v9

    .line 51
    sget v11, Li0/lI;->Oo0:F

    .line 53
    invoke-static {v11, v9, v10}, Le1/l_;->O(FJ)J

    .line 56
    move-result-wide v9

    .line 57
    invoke-virtual {v1}, Li0/lI;->oO()Li0/Oo0;

    .line 60
    move-result-object v11

    .line 61
    invoke-static {v0, v11}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 64
    move-result-wide v11

    .line 65
    invoke-virtual {v1}, Li0/lI;->oO()Li0/Oo0;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 72
    move-result-wide v13

    .line 73
    invoke-static {v0, v13, v14}, Lf0/h1;->O(Lf0/e1;J)J

    .line 76
    move-result-wide v13

    .line 77
    const/4 v15, 0x0

    .line 78
    invoke-direct/range {v2 .. v15}, Lf0/e5;-><init>(JJJJJJLkotlin/jvm/internal/ll1;)V

    .line 81
    invoke-virtual {v0, v2}, Lf0/e1;->Il(Lf0/e5;)V

    .line 84
    return-object v2

    .line 85
    :cond_0
    return-object v1
.end method

.method public final OO0(JJJJJJLj0/l1;II)Lf0/e5;
    .locals 16

    .line 1
    move-object/from16 v0, p13

    .line 3
    and-int/lit8 v1, p15, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-wide v1, Le1/l_;->oo0:J

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v1, p1

    .line 17
    :goto_0
    and-int/lit8 v3, p15, 0x2

    .line 19
    if-eqz v3, :cond_1

    .line 21
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v0, v3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Le1/l_;

    .line 31
    iget-wide v3, v3, Le1/l_;->o:J

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-wide/from16 v3, p3

    .line 36
    :goto_1
    and-int/lit8 v5, p15, 0x4

    .line 38
    if-eqz v5, :cond_2

    .line 40
    sget-object v5, Le1/l_;->O:Le1/o_;

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-wide v5, Le1/l_;->oo0:J

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-wide/from16 v5, p5

    .line 50
    :goto_2
    and-int/lit8 v7, p15, 0x8

    .line 52
    if-eqz v7, :cond_3

    .line 54
    const v7, 0x3ec28f5c    # 0.38f

    .line 57
    invoke-static {v7, v3, v4}, Le1/l_;->O(FJ)J

    .line 60
    move-result-wide v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-wide/from16 v7, p7

    .line 64
    :goto_3
    and-int/lit8 v9, p15, 0x10

    .line 66
    if-eqz v9, :cond_4

    .line 68
    sget-object v9, Le1/l_;->O:Le1/o_;

    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-wide v9, Le1/l_;->oo0:J

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-wide/from16 v9, p9

    .line 78
    :goto_4
    and-int/lit8 v11, p15, 0x20

    .line 80
    if-eqz v11, :cond_5

    .line 82
    sget-object v11, Le1/l_;->O:Le1/o_;

    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget-wide v11, Le1/l_;->oo0:J

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move-wide/from16 v11, p11

    .line 92
    :goto_5
    sget v13, Lj0/lll1;->o0O:I

    .line 94
    sget-object v13, Lf0/h5;->o:Lf0/h5;

    .line 96
    const/4 v14, 0x6

    .line 97
    invoke-virtual {v13, v0, v14}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 100
    move-result-object v13

    .line 101
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 104
    move-result-object v14

    .line 105
    invoke-interface {v0, v14}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Le1/l_;

    .line 111
    iget-wide v14, v0, Le1/l_;->o:J

    .line 113
    move-object/from16 v0, p0

    .line 115
    invoke-virtual {v0, v13, v14, v15}, Lf0/q4;->O(Lf0/e1;J)Lf0/e5;

    .line 118
    move-result-object v13

    .line 119
    move-wide/from16 p2, v1

    .line 121
    move-wide/from16 p4, v3

    .line 123
    move-wide/from16 p6, v5

    .line 125
    move-wide/from16 p8, v7

    .line 127
    move-wide/from16 p10, v9

    .line 129
    move-wide/from16 p12, v11

    .line 131
    move-object/from16 p1, v13

    .line 133
    invoke-virtual/range {p1 .. p13}, Lf0/e5;->o0(JJJJJJ)Lf0/e5;

    .line 136
    move-result-object v1

    .line 137
    return-object v1
.end method

.method public final Oo(Lf0/e1;)Lf0/p4;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lf0/e1;->Oo()Lf0/p4;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v1, Lf0/p4;

    .line 9
    sget-object v0, Li0/lI;->o:Li0/lI;

    .line 11
    invoke-virtual {v0}, Li0/lI;->o()Li0/Oo0;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1, v2}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0}, Li0/lI;->o()Li0/Oo0;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {p1, v4}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 26
    move-result-wide v4

    .line 27
    invoke-static {p1, v4, v5}, Lf0/h1;->O(Lf0/e1;J)J

    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {v0}, Li0/lI;->oo()Li0/Oo0;

    .line 34
    move-result-object v6

    .line 35
    invoke-static {p1, v6}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 38
    move-result-wide v6

    .line 39
    sget v8, Li0/lI;->OO:F

    .line 41
    invoke-static {v8, v6, v7}, Le1/l_;->O(FJ)J

    .line 44
    move-result-wide v6

    .line 45
    invoke-virtual {v0}, Li0/lI;->o0()Li0/Oo0;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1, v0}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 52
    move-result-wide v8

    .line 53
    sget v0, Li0/lI;->Oo0:F

    .line 55
    invoke-static {v0, v8, v9}, Le1/l_;->O(FJ)J

    .line 58
    move-result-wide v8

    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-direct/range {v1 .. v10}, Lf0/p4;-><init>(JJJJLkotlin/jvm/internal/ll1;)V

    .line 63
    invoke-virtual {p1, v1}, Lf0/e1;->lI(Lf0/p4;)V

    .line 66
    return-object v1

    .line 67
    :cond_0
    return-object v0
.end method

.method public final Oo0(Lj0/l1;I)Lf0/p4;
    .locals 10

    .line 1
    check-cast p1, Lj0/lI1;

    .line 3
    const p2, -0x5a939695

    .line 6
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 9
    sget p2, Lj0/lll1;->o0O:I

    .line 11
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Le1/l_;

    .line 21
    iget-wide v3, p2, Le1/l_;->o:J

    .line 23
    sget-object p2, Lf0/h5;->o:Lf0/h5;

    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-virtual {p2, p1, v0}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0, p2, v3, v4}, Lf0/q4;->o(Lf0/e1;J)Lf0/p4;

    .line 33
    move-result-object v0

    .line 34
    iget-wide v1, v0, Lf0/p4;->O:J

    .line 36
    invoke-static {v1, v2, v3, v4}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 39
    move-result p2

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz p2, :cond_0

    .line 43
    invoke-virtual {p1, v9}, Lj0/lI1;->ll11(Z)V

    .line 46
    return-object v0

    .line 47
    :cond_0
    const p2, 0x3ec28f5c    # 0.38f

    .line 50
    invoke-static {p2, v3, v4}, Le1/l_;->O(FJ)J

    .line 53
    move-result-wide v7

    .line 54
    iget-wide v1, v0, Lf0/p4;->o:J

    .line 56
    iget-wide v5, v0, Lf0/p4;->o0:J

    .line 58
    invoke-virtual/range {v0 .. v8}, Lf0/p4;->o(JJJJ)Lf0/p4;

    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, v9}, Lj0/lI1;->ll11(Z)V

    .line 65
    return-object p2
.end method

.method public final o(Lf0/e1;J)Lf0/p4;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lf0/e1;->OO0()Lf0/p4;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v1, Lf0/p4;

    .line 9
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-wide v2, Le1/l_;->OO0:J

    .line 16
    const v0, 0x3ec28f5c    # 0.38f

    .line 19
    invoke-static {v0, p2, p3}, Le1/l_;->O(FJ)J

    .line 22
    move-result-wide v8

    .line 23
    const/4 v10, 0x0

    .line 24
    move-wide v6, v2

    .line 25
    move-wide v4, p2

    .line 26
    invoke-direct/range {v1 .. v10}, Lf0/p4;-><init>(JJJJLkotlin/jvm/internal/ll1;)V

    .line 29
    invoke-virtual {p1, v1}, Lf0/e1;->ll1(Lf0/p4;)V

    .line 32
    return-object v1

    .line 33
    :cond_0
    return-object v0
.end method

.method public final o0(Lj0/l1;I)Lf0/p4;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Lf0/h5;->o:Lf0/h5;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p2, p1, v0}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lf0/q4;->Oo(Lf0/e1;)Lf0/p4;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final o0O(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/lI;->o:Li0/lI;

    .line 5
    invoke-virtual {p2}, Li0/lI;->O()Li0/I1I1I;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, p1, v0}, Lf0/sc;->oo(Li0/I1I1I;Lj0/l1;I)Le1/l0;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)Lf0/e5;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Lf0/h5;->o:Lf0/h5;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p2, p1, v0}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lf0/q4;->OO(Lf0/e1;)Lf0/e5;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final oo(JJJJLj0/l1;II)Lf0/p4;
    .locals 3

    .line 1
    and-int/lit8 v0, p11, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide p1, Le1/l_;->oo0:J

    .line 12
    :cond_0
    and-int/lit8 v0, p11, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 16
    and-int/lit8 p3, p10, 0xe

    .line 18
    invoke-static {p1, p2, p9, p3}, Lf0/h1;->o0(JLj0/l1;I)J

    .line 21
    move-result-wide p3

    .line 22
    :cond_1
    and-int/lit8 p10, p11, 0x4

    .line 24
    if-eqz p10, :cond_2

    .line 26
    sget-object p5, Le1/l_;->O:Le1/o_;

    .line 28
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-wide p5, Le1/l_;->oo0:J

    .line 33
    :cond_2
    and-int/lit8 p10, p11, 0x8

    .line 35
    if-eqz p10, :cond_3

    .line 37
    sget-object p7, Le1/l_;->O:Le1/o_;

    .line 39
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-wide p7, Le1/l_;->oo0:J

    .line 44
    :cond_3
    move-wide p10, p7

    .line 45
    sget p7, Lj0/lll1;->o0O:I

    .line 47
    sget-object p7, Lf0/h5;->o:Lf0/h5;

    .line 49
    const/4 p8, 0x6

    .line 50
    invoke-virtual {p7, p9, p8}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 53
    move-result-object p7

    .line 54
    invoke-virtual {p0, p7}, Lf0/q4;->Oo(Lf0/e1;)Lf0/p4;

    .line 57
    move-result-object p7

    .line 58
    move-wide p8, p5

    .line 59
    move-wide v1, p3

    .line 60
    move-object p3, p7

    .line 61
    move-wide p4, p1

    .line 62
    move-wide p6, v1

    .line 63
    invoke-virtual/range {p3 .. p11}, Lf0/p4;->o(JJJJ)Lf0/p4;

    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method
