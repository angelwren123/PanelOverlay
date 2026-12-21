.class public final Lf0/xd;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final o:Lf0/xd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/xd;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/xd;->o:Lf0/xd;

    .line 8
    sget-object v0, Li0/____;->o:Li0/____;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget v1, Li0/____;->O:F

    .line 15
    sput v1, Lf0/xd;->O:F

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    return-void
.end method


# virtual methods
.method public final O(ZJJFLj0/l1;II)L_0ol/lIlI;
    .locals 1

    .line 1
    and-int/lit8 p8, p9, 0x2

    .line 3
    const/4 v0, 0x6

    .line 4
    if-eqz p8, :cond_0

    .line 6
    sget-object p2, Li0/____;->o:Li0/____;

    .line 8
    invoke-virtual {p2}, Li0/____;->oO()Li0/Oo0;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2, p7, v0}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 15
    move-result-wide p2

    .line 16
    :cond_0
    and-int/lit8 p8, p9, 0x4

    .line 18
    if-eqz p8, :cond_1

    .line 20
    sget-object p4, Li0/____;->o:Li0/____;

    .line 22
    invoke-virtual {p4}, Li0/____;->oo()Li0/Oo0;

    .line 25
    move-result-object p4

    .line 26
    invoke-static {p4, p7, v0}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 29
    move-result-wide p4

    .line 30
    sget p7, Li0/____;->o00:F

    .line 32
    invoke-static {p7, p4, p5}, Le1/l_;->O(FJ)J

    .line 35
    move-result-wide p4

    .line 36
    :cond_1
    and-int/lit8 p7, p9, 0x8

    .line 38
    if-eqz p7, :cond_2

    .line 40
    sget-object p6, Li0/____;->o:Li0/____;

    .line 42
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget p6, Li0/____;->oOoO:F

    .line 47
    :cond_2
    sget p7, Lj0/lll1;->o0O:I

    .line 49
    if-eqz p1, :cond_3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-wide p2, p4

    .line 53
    :goto_0
    invoke-static {p6, p2, p3}, L_0ol/IlIl;->o(FJ)L_0ol/lIlI;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public final o(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/____;->o:Li0/____;

    .line 5
    invoke-virtual {p2}, Li0/____;->o()Li0/I1I1I;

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

.method public final o0(Lj0/l1;I)Lf0/k0;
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
    invoke-static {p1}, Lf0/c1;->Oo(Lf0/e1;)Lf0/k0;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final oO(FFFFFFLj0/l1;II)Lf0/p0;
    .locals 0

    .line 1
    and-int/lit8 p7, p9, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    sget-object p1, Li0/____;->o:Li0/____;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget p1, Li0/____;->OO0:F

    .line 12
    :cond_0
    and-int/lit8 p7, p9, 0x2

    .line 14
    if-eqz p7, :cond_1

    .line 16
    move p2, p1

    .line 17
    :cond_1
    and-int/lit8 p7, p9, 0x4

    .line 19
    if-eqz p7, :cond_2

    .line 21
    move p3, p1

    .line 22
    :cond_2
    and-int/lit8 p7, p9, 0x8

    .line 24
    if-eqz p7, :cond_3

    .line 26
    move p4, p1

    .line 27
    :cond_3
    and-int/lit8 p7, p9, 0x10

    .line 29
    if-eqz p7, :cond_4

    .line 31
    sget-object p5, Li0/____;->o:Li0/____;

    .line 33
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget p5, Li0/____;->Oo:F

    .line 38
    :cond_4
    move p7, p5

    .line 39
    and-int/lit8 p5, p9, 0x20

    .line 41
    if-eqz p5, :cond_5

    .line 43
    move p8, p1

    .line 44
    goto :goto_0

    .line 45
    :cond_5
    move p8, p6

    .line 46
    :goto_0
    sget p5, Lj0/lll1;->o0O:I

    .line 48
    move p6, p4

    .line 49
    move p4, p2

    .line 50
    new-instance p2, Lf0/p0;

    .line 52
    const/4 p9, 0x0

    .line 53
    move p5, p3

    .line 54
    move p3, p1

    .line 55
    invoke-direct/range {p2 .. p9}, Lf0/p0;-><init>(FFFFFFLkotlin/jvm/internal/ll1;)V

    .line 58
    return-object p2
.end method

.method public final oo(JJJJJJLj0/l1;II)Lf0/k0;
    .locals 19

    .line 1
    and-int/lit8 v0, p15, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide v0, Le1/l_;->oo0:J

    .line 12
    move-wide v3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v3, p1

    .line 16
    :goto_0
    and-int/lit8 v0, p15, 0x2

    .line 18
    if-eqz v0, :cond_1

    .line 20
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-wide v0, Le1/l_;->oo0:J

    .line 27
    move-wide v5, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide/from16 v5, p3

    .line 31
    :goto_1
    and-int/lit8 v0, p15, 0x4

    .line 33
    if-eqz v0, :cond_2

    .line 35
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-wide v0, Le1/l_;->oo0:J

    .line 42
    move-wide v7, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-wide/from16 v7, p5

    .line 46
    :goto_2
    and-int/lit8 v0, p15, 0x8

    .line 48
    if-eqz v0, :cond_3

    .line 50
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget-wide v0, Le1/l_;->oo0:J

    .line 57
    move-wide v11, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-wide/from16 v11, p7

    .line 61
    :goto_3
    and-int/lit8 v0, p15, 0x10

    .line 63
    if-eqz v0, :cond_4

    .line 65
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    sget-wide v0, Le1/l_;->oo0:J

    .line 72
    move-wide v13, v0

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-wide/from16 v13, p9

    .line 76
    :goto_4
    and-int/lit8 v0, p15, 0x20

    .line 78
    if-eqz v0, :cond_5

    .line 80
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-wide v0, Le1/l_;->oo0:J

    .line 87
    move-wide v15, v0

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move-wide/from16 v15, p11

    .line 91
    :goto_5
    sget v0, Lj0/lll1;->o0O:I

    .line 93
    sget-object v0, Lf0/h5;->o:Lf0/h5;

    .line 95
    const/4 v1, 0x6

    .line 96
    move-object/from16 v2, p13

    .line 98
    invoke-virtual {v0, v2, v1}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lf0/c1;->Oo(Lf0/e1;)Lf0/k0;

    .line 105
    move-result-object v2

    .line 106
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-wide v9, Le1/l_;->oo0:J

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    move-wide/from16 v17, v9

    .line 118
    invoke-virtual/range {v2 .. v18}, Lf0/k0;->o(JJJJJJJJ)Lf0/k0;

    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
