.class public final Lf0/p;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lf0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf0/p;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/p;->o:Lf0/p;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(JJJJLj0/l1;II)Lf0/n;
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
    const p7, 0x3ec28f5c    # 0.38f

    .line 40
    invoke-static {p7, p3, p4}, Le1/l_;->O(FJ)J

    .line 43
    move-result-wide p7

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
    invoke-virtual {p0, p7}, Lf0/p;->oo(Lf0/e1;)Lf0/n;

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
    invoke-virtual/range {p3 .. p11}, Lf0/n;->o(JJJJ)Lf0/n;

    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public final OO(ZLj0/l1;II)L_0ol/lIlI;
    .locals 4

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p4, p3

    .line 3
    if-eqz p4, :cond_0

    .line 5
    move p1, p3

    .line 6
    :cond_0
    sget p3, Lj0/lll1;->o0O:I

    .line 8
    const/4 p3, 0x0

    .line 9
    const/4 p4, 0x6

    .line 10
    if-eqz p1, :cond_1

    .line 12
    move-object p1, p2

    .line 13
    check-cast p1, Lj0/lI1;

    .line 15
    const v0, -0x802ee2a

    .line 18
    invoke-virtual {p1, v0}, Lj0/lI1;->n(I)V

    .line 21
    sget-object v0, Li0/lIlI;->o:Li0/lIlI;

    .line 23
    invoke-virtual {v0}, Li0/lIlI;->o0()Li0/Oo0;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p1, p4}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p1, p3}, Lj0/lI1;->ll11(Z)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p1, p2

    .line 36
    check-cast p1, Lj0/lI1;

    .line 38
    const v0, -0x801b80b

    .line 41
    invoke-virtual {p1, v0}, Lj0/lI1;->n(I)V

    .line 44
    sget-object v0, Li0/lIlI;->o:Li0/lIlI;

    .line 46
    invoke-virtual {v0}, Li0/lIlI;->O()Li0/Oo0;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, p1, p4}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 53
    move-result-wide v0

    .line 54
    const v2, 0x3df5c28f    # 0.12f

    .line 57
    invoke-static {v2, v0, v1}, Le1/l_;->O(FJ)J

    .line 60
    move-result-wide v0

    .line 61
    sget-object v2, Li0/o0Oo;->o:Li0/o0Oo;

    .line 63
    invoke-virtual {v2}, Li0/o0Oo;->o()Li0/Oo0;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2, p1, p4}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v0, v1, v2, v3}, Le1/_o;->Oo(JJ)J

    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p1, p3}, Lj0/lI1;->ll11(Z)V

    .line 78
    :goto_0
    check-cast p2, Lj0/lI1;

    .line 80
    invoke-virtual {p2, v0, v1}, Lj0/lI1;->lI(J)Z

    .line 83
    move-result p1

    .line 84
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 87
    move-result-object p3

    .line 88
    if-nez p1, :cond_2

    .line 90
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 92
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    if-ne p3, p1, :cond_3

    .line 98
    :cond_2
    sget-object p1, Li0/lIlI;->o:Li0/lIlI;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    sget p1, Li0/lIlI;->O00:F

    .line 105
    invoke-static {p1, v0, v1}, L_0ol/IlIl;->o(FJ)L_0ol/lIlI;

    .line 108
    move-result-object p3

    .line 109
    invoke-interface {p2, p3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 112
    :cond_3
    check-cast p3, L_0ol/lIlI;

    .line 114
    return-object p3
.end method

.method public final Oo(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/ll;->o:Li0/ll;

    .line 5
    invoke-virtual {p2}, Li0/ll;->O()Li0/I1I1I;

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

.method public final Oo0(FFFFFFLj0/l1;II)Lf0/t;
    .locals 0

    .line 1
    and-int/lit8 p7, p9, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    sget-object p1, Li0/lIlI;->o:Li0/lIlI;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget p1, Li0/lIlI;->o0:F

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
    sget-object p5, Li0/lIlI;->o:Li0/lIlI;

    .line 33
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget p5, Li0/lIlI;->OO:F

    .line 38
    :cond_4
    move p7, p5

    .line 39
    and-int/lit8 p5, p9, 0x20

    .line 41
    if-eqz p5, :cond_5

    .line 43
    sget-object p5, Li0/lIlI;->o:Li0/lIlI;

    .line 45
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget p6, Li0/lIlI;->oO:F

    .line 50
    :cond_5
    move p8, p6

    .line 51
    sget p5, Lj0/lll1;->o0O:I

    .line 53
    move p6, p4

    .line 54
    move p4, p2

    .line 55
    new-instance p2, Lf0/t;

    .line 57
    const/4 p9, 0x0

    .line 58
    move p5, p3

    .line 59
    move p3, p1

    .line 60
    invoke-direct/range {p2 .. p9}, Lf0/t;-><init>(FFFFFFLkotlin/jvm/internal/ll1;)V

    .line 63
    return-object p2
.end method

.method public final o(Lj0/l1;I)Lf0/n;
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
    invoke-virtual {p0, p1}, Lf0/p;->oo(Lf0/e1;)Lf0/n;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final o0(FFFFFFLj0/l1;II)Lf0/t;
    .locals 0

    .line 1
    and-int/lit8 p7, p9, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    sget-object p1, Li0/ll;->o:Li0/ll;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget p1, Li0/ll;->o0:F

    .line 12
    :cond_0
    and-int/lit8 p7, p9, 0x2

    .line 14
    if-eqz p7, :cond_1

    .line 16
    sget-object p2, Li0/ll;->o:Li0/ll;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget p2, Li0/ll;->O00:F

    .line 23
    :cond_1
    and-int/lit8 p7, p9, 0x4

    .line 25
    if-eqz p7, :cond_2

    .line 27
    sget-object p3, Li0/ll;->o:Li0/ll;

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget p3, Li0/ll;->Oo0:F

    .line 34
    :cond_2
    and-int/lit8 p7, p9, 0x8

    .line 36
    if-eqz p7, :cond_3

    .line 38
    sget-object p4, Li0/ll;->o:Li0/ll;

    .line 40
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget p4, Li0/ll;->oo0:F

    .line 45
    :cond_3
    and-int/lit8 p7, p9, 0x10

    .line 47
    if-eqz p7, :cond_4

    .line 49
    sget-object p5, Li0/ll;->o:Li0/ll;

    .line 51
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget p5, Li0/ll;->o0O:F

    .line 56
    :cond_4
    move p7, p5

    .line 57
    and-int/lit8 p5, p9, 0x20

    .line 59
    if-eqz p5, :cond_5

    .line 61
    sget-object p5, Li0/ll;->o:Li0/ll;

    .line 63
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget p6, Li0/ll;->Oo:F

    .line 68
    :cond_5
    move p8, p6

    .line 69
    sget p5, Lj0/lll1;->o0O:I

    .line 71
    move p6, p4

    .line 72
    move p4, p2

    .line 73
    new-instance p2, Lf0/t;

    .line 75
    const/4 p9, 0x0

    .line 76
    move p5, p3

    .line 77
    move p3, p1

    .line 78
    invoke-direct/range {p2 .. p9}, Lf0/t;-><init>(FFFFFFLkotlin/jvm/internal/ll1;)V

    .line 81
    return-object p2
.end method

.method public final o0O(Lj0/l1;I)Lf0/n;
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
    invoke-virtual {p0, p1}, Lf0/p;->oO(Lf0/e1;)Lf0/n;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final oO(Lf0/e1;)Lf0/n;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lf0/e1;->o0o0()Lf0/n;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v1, Lf0/n;

    .line 9
    sget-object v0, Li0/lIlI;->o:Li0/lIlI;

    .line 11
    invoke-virtual {v0}, Li0/lIlI;->o()Li0/Oo0;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1, v2}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0}, Li0/lIlI;->o()Li0/Oo0;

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
    invoke-virtual {v0}, Li0/lIlI;->o()Li0/Oo0;

    .line 34
    move-result-object v6

    .line 35
    invoke-static {p1, v6}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 38
    move-result-wide v6

    .line 39
    invoke-virtual {v0}, Li0/lIlI;->o()Li0/Oo0;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 46
    move-result-wide v8

    .line 47
    invoke-static {p1, v8, v9}, Lf0/h1;->O(Lf0/e1;J)J

    .line 50
    move-result-wide v8

    .line 51
    const v0, 0x3ec28f5c    # 0.38f

    .line 54
    invoke-static {v0, v8, v9}, Le1/l_;->O(FJ)J

    .line 57
    move-result-wide v8

    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-direct/range {v1 .. v10}, Lf0/n;-><init>(JJJJLkotlin/jvm/internal/ll1;)V

    .line 62
    invoke-virtual {p1, v1}, Lf0/e1;->lll1(Lf0/n;)V

    .line 65
    return-object v1

    .line 66
    :cond_0
    return-object v0
.end method

.method public final oo(Lf0/e1;)Lf0/n;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lf0/e1;->O()Lf0/n;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v1, Lf0/n;

    .line 9
    sget-object v0, Li0/ll;->o:Li0/ll;

    .line 11
    invoke-virtual {v0}, Li0/ll;->o()Li0/Oo0;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1, v2}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0}, Li0/ll;->o()Li0/Oo0;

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
    invoke-virtual {v0}, Li0/ll;->o0()Li0/Oo0;

    .line 34
    move-result-object v6

    .line 35
    invoke-static {p1, v6}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 38
    move-result-wide v6

    .line 39
    sget v8, Li0/ll;->OO:F

    .line 41
    invoke-static {v8, v6, v7}, Le1/l_;->O(FJ)J

    .line 44
    move-result-wide v6

    .line 45
    invoke-virtual {v0}, Li0/ll;->o()Li0/Oo0;

    .line 48
    move-result-object v8

    .line 49
    invoke-static {p1, v8}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 52
    move-result-wide v8

    .line 53
    invoke-static {v6, v7, v8, v9}, Le1/_o;->Oo(JJ)J

    .line 56
    move-result-wide v6

    .line 57
    invoke-virtual {v0}, Li0/ll;->o()Li0/Oo0;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, v0}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 64
    move-result-wide v8

    .line 65
    invoke-static {p1, v8, v9}, Lf0/h1;->O(Lf0/e1;J)J

    .line 68
    move-result-wide v8

    .line 69
    const v0, 0x3ec28f5c    # 0.38f

    .line 72
    invoke-static {v0, v8, v9}, Le1/l_;->O(FJ)J

    .line 75
    move-result-wide v8

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-direct/range {v1 .. v10}, Lf0/n;-><init>(JJJJLkotlin/jvm/internal/ll1;)V

    .line 80
    invoke-virtual {p1, v1}, Lf0/e1;->oOoOo(Lf0/n;)V

    .line 83
    return-object v1

    .line 84
    :cond_0
    return-object v0
.end method
