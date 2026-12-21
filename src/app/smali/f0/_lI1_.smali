.class public final Lf0/_lI1_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_0_o_O/f;

.field public static final OO:F

.field public static final Oo:F

.field public static final o:Lf0/_lI1_;

.field private static final o0:L_0_o_O/f;

.field private static final oO:L_0_o_O/f;

.field private static final oo:L_0_o_O/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lf0/_lI1_;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/_lI1_;->o:Lf0/_lI1_;

    .line 8
    const/16 v0, 0x18

    .line 10
    int-to-float v0, v0

    .line 11
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    const/16 v1, 0x8

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {v0, v1, v0, v1}, Landroidx/compose/foundation/layout/OoOoO;->oo(FFFF)L_0_o_O/f;

    .line 19
    move-result-object v2

    .line 20
    sput-object v2, Lf0/_lI1_;->O:L_0_o_O/f;

    .line 22
    const/16 v3, 0x10

    .line 24
    int-to-float v3, v3

    .line 25
    invoke-static {v3, v1, v0, v1}, Landroidx/compose/foundation/layout/OoOoO;->oo(FFFF)L_0_o_O/f;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lf0/_lI1_;->o0:L_0_o_O/f;

    .line 31
    const/16 v0, 0xc

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-interface {v2}, L_0_o_O/f;->oo()F

    .line 37
    move-result v1

    .line 38
    invoke-interface {v2}, L_0_o_O/f;->o()F

    .line 41
    move-result v4

    .line 42
    invoke-static {v0, v1, v0, v4}, Landroidx/compose/foundation/layout/OoOoO;->oo(FFFF)L_0_o_O/f;

    .line 45
    move-result-object v1

    .line 46
    sput-object v1, Lf0/_lI1_;->oo:L_0_o_O/f;

    .line 48
    invoke-interface {v2}, L_0_o_O/f;->oo()F

    .line 51
    move-result v1

    .line 52
    invoke-interface {v2}, L_0_o_O/f;->o()F

    .line 55
    move-result v2

    .line 56
    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/layout/OoOoO;->oo(FFFF)L_0_o_O/f;

    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lf0/_lI1_;->oO:L_0_o_O/f;

    .line 62
    const/16 v0, 0x3a

    .line 64
    int-to-float v0, v0

    .line 65
    sput v0, Lf0/_lI1_;->Oo:F

    .line 67
    const/16 v0, 0x28

    .line 69
    int-to-float v0, v0

    .line 70
    sput v0, Lf0/_lI1_;->OO:F

    .line 72
    sget-object v0, Li0/I;->o:Li0/I;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    return-void
.end method


# virtual methods
.method public final O(JJJJLj0/l1;II)Lf0/_oO0_;
    .locals 2

    .line 1
    and-int/lit8 p10, p11, 0x1

    .line 3
    if-eqz p10, :cond_0

    .line 5
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide p1, Le1/l_;->oo0:J

    .line 12
    :cond_0
    and-int/lit8 p10, p11, 0x2

    .line 14
    if-eqz p10, :cond_1

    .line 16
    sget-object p3, Le1/l_;->O:Le1/o_;

    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-wide p3, Le1/l_;->oo0:J

    .line 23
    :cond_1
    and-int/lit8 p10, p11, 0x4

    .line 25
    if-eqz p10, :cond_2

    .line 27
    sget-object p5, Le1/l_;->O:Le1/o_;

    .line 29
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-wide p5, Le1/l_;->oo0:J

    .line 34
    :cond_2
    and-int/lit8 p10, p11, 0x8

    .line 36
    if-eqz p10, :cond_3

    .line 38
    sget-object p7, Le1/l_;->O:Le1/o_;

    .line 40
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-wide p7, Le1/l_;->oo0:J

    .line 45
    :cond_3
    move-wide p10, p7

    .line 46
    sget p7, Lj0/lll1;->o0O:I

    .line 48
    sget-object p7, Lf0/h5;->o:Lf0/h5;

    .line 50
    const/4 p8, 0x6

    .line 51
    invoke-virtual {p7, p9, p8}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 54
    move-result-object p7

    .line 55
    invoke-virtual {p0, p7}, Lf0/_lI1_;->OO0(Lf0/e1;)Lf0/_oO0_;

    .line 58
    move-result-object p7

    .line 59
    move-wide p8, p5

    .line 60
    move-wide v0, p3

    .line 61
    move-object p3, p7

    .line 62
    move-wide p4, p1

    .line 63
    move-wide p6, v0

    .line 64
    invoke-virtual/range {p3 .. p11}, Lf0/_oO0_;->o(JJJJ)Lf0/_oO0_;

    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final O00(Lf0/e1;)Lf0/_oO0_;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lf0/e1;->O00()Lf0/_oO0_;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v1, Lf0/_oO0_;

    .line 9
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-wide v2, Le1/l_;->OO0:J

    .line 16
    sget-object v0, Li0/llIl;->o:Li0/llIl;

    .line 18
    invoke-virtual {v0}, Li0/llIl;->o0()Li0/Oo0;

    .line 21
    move-result-object v4

    .line 22
    invoke-static {p1, v4}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v0}, Li0/llIl;->O()Li0/Oo0;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 33
    move-result-wide v6

    .line 34
    const v0, 0x3ec28f5c    # 0.38f

    .line 37
    invoke-static {v0, v6, v7}, Le1/l_;->O(FJ)J

    .line 40
    move-result-wide v8

    .line 41
    const/4 v10, 0x0

    .line 42
    move-wide v6, v2

    .line 43
    invoke-direct/range {v1 .. v10}, Lf0/_oO0_;-><init>(JJJJLkotlin/jvm/internal/ll1;)V

    .line 46
    invoke-virtual {p1, v1}, Lf0/e1;->II1(Lf0/_oO0_;)V

    .line 49
    return-object v1

    .line 50
    :cond_0
    return-object v0
.end method

.method public final O0O0(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/llIl;->o:Li0/llIl;

    .line 5
    invoke-virtual {p2}, Li0/llIl;->o()Li0/I1I1I;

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

.method public final O0O0O(ZLj0/l1;II)L_0ol/lIlI;
    .locals 3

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
    sget-object p3, Li0/llIl;->o:Li0/llIl;

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget p4, Li0/llIl;->o00:F

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x6

    .line 17
    if-eqz p1, :cond_1

    .line 19
    check-cast p2, Lj0/lI1;

    .line 21
    const p1, -0x33038c54

    .line 24
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 27
    invoke-virtual {p3}, Li0/llIl;->oo()Li0/Oo0;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, p2, v1}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {p2, v0}, Lj0/lI1;->ll11(Z)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    check-cast p2, Lj0/lI1;

    .line 41
    const p1, -0x3302365c

    .line 44
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 47
    invoke-virtual {p3}, Li0/llIl;->oo()Li0/Oo0;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, p2, v1}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 54
    move-result-wide v1

    .line 55
    const p1, 0x3df5c28f    # 0.12f

    .line 58
    invoke-static {p1, v1, v2}, Le1/l_;->O(FJ)J

    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {p2, v0}, Lj0/lI1;->ll11(Z)V

    .line 65
    :goto_0
    invoke-static {p4, v1, v2}, L_0ol/IlIl;->o(FJ)L_0ol/lIlI;

    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public final O0oo()L_0_o_O/f;
    .locals 1

    .line 1
    sget-object v0, Lf0/_lI1_;->oo:L_0_o_O/f;

    .line 3
    return-object v0
.end method

.method public final OO(JJJJLj0/l1;II)Lf0/_oO0_;
    .locals 2

    .line 1
    and-int/lit8 p10, p11, 0x1

    .line 3
    if-eqz p10, :cond_0

    .line 5
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide p1, Le1/l_;->oo0:J

    .line 12
    :cond_0
    and-int/lit8 p10, p11, 0x2

    .line 14
    if-eqz p10, :cond_1

    .line 16
    sget-object p3, Le1/l_;->O:Le1/o_;

    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-wide p3, Le1/l_;->oo0:J

    .line 23
    :cond_1
    and-int/lit8 p10, p11, 0x4

    .line 25
    if-eqz p10, :cond_2

    .line 27
    sget-object p5, Le1/l_;->O:Le1/o_;

    .line 29
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-wide p5, Le1/l_;->oo0:J

    .line 34
    :cond_2
    and-int/lit8 p10, p11, 0x8

    .line 36
    if-eqz p10, :cond_3

    .line 38
    sget-object p7, Le1/l_;->O:Le1/o_;

    .line 40
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-wide p7, Le1/l_;->oo0:J

    .line 45
    :cond_3
    move-wide p10, p7

    .line 46
    sget p7, Lj0/lll1;->o0O:I

    .line 48
    sget-object p7, Lf0/h5;->o:Lf0/h5;

    .line 50
    const/4 p8, 0x6

    .line 51
    invoke-virtual {p7, p9, p8}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 54
    move-result-object p7

    .line 55
    invoke-virtual {p0, p7}, Lf0/_lI1_;->o00(Lf0/e1;)Lf0/_oO0_;

    .line 58
    move-result-object p7

    .line 59
    move-wide p8, p5

    .line 60
    move-wide v0, p3

    .line 61
    move-object p3, p7

    .line 62
    move-wide p4, p1

    .line 63
    move-wide p6, v0

    .line 64
    invoke-virtual/range {p3 .. p11}, Lf0/_oO0_;->o(JJJJ)Lf0/_oO0_;

    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final OO0(Lf0/e1;)Lf0/_oO0_;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lf0/e1;->o()Lf0/_oO0_;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v1, Lf0/_oO0_;

    .line 9
    sget-object v0, Li0/I;->o:Li0/I;

    .line 11
    invoke-virtual {v0}, Li0/I;->o()Li0/Oo0;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1, v2}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0}, Li0/I;->oO()Li0/Oo0;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {p1, v4}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v0}, Li0/I;->o0()Li0/Oo0;

    .line 30
    move-result-object v6

    .line 31
    invoke-static {p1, v6}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 34
    move-result-wide v6

    .line 35
    const v8, 0x3df5c28f    # 0.12f

    .line 38
    invoke-static {v8, v6, v7}, Le1/l_;->O(FJ)J

    .line 41
    move-result-wide v6

    .line 42
    invoke-virtual {v0}, Li0/I;->oo()Li0/Oo0;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 49
    move-result-wide v8

    .line 50
    const v0, 0x3ec28f5c    # 0.38f

    .line 53
    invoke-static {v0, v8, v9}, Le1/l_;->O(FJ)J

    .line 56
    move-result-wide v8

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-direct/range {v1 .. v10}, Lf0/_oO0_;-><init>(JJJJLkotlin/jvm/internal/ll1;)V

    .line 61
    invoke-virtual {p1, v1}, Lf0/e1;->OoOoO(Lf0/_oO0_;)V

    .line 64
    return-object v1

    .line 65
    :cond_0
    return-object v0
.end method

.method public final Oo(Lj0/l1;I)Lf0/_oO0_;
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
    invoke-virtual {p0, p1}, Lf0/_lI1_;->o00(Lf0/e1;)Lf0/_oO0_;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final Oo0()L_0_o_O/f;
    .locals 1

    .line 1
    sget-object v0, Lf0/_lI1_;->O:L_0_o_O/f;

    .line 3
    return-object v0
.end method

.method public final OoOo(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/II;->o:Li0/II;

    .line 5
    invoke-virtual {p2}, Li0/II;->O()Li0/I1I1I;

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

.method public final OoOoO(Lj0/l1;I)Lf0/_oO0_;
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
    invoke-virtual {p0, p1}, Lf0/_lI1_;->o0o0(Lf0/e1;)Lf0/_oO0_;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final o(Lj0/l1;I)Lf0/_oO0_;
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
    invoke-virtual {p0, p1}, Lf0/_lI1_;->OO0(Lf0/e1;)Lf0/_oO0_;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final o0(FFFFFLj0/l1;II)Lf0/b;
    .locals 0

    .line 1
    and-int/lit8 p6, p8, 0x1

    .line 3
    if-eqz p6, :cond_0

    .line 5
    sget-object p1, Li0/I;->o:Li0/I;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget p1, Li0/I;->o0:F

    .line 12
    :cond_0
    and-int/lit8 p6, p8, 0x2

    .line 14
    if-eqz p6, :cond_1

    .line 16
    sget-object p2, Li0/I;->o:Li0/I;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget p2, Li0/I;->o0o0:F

    .line 23
    :cond_1
    and-int/lit8 p6, p8, 0x4

    .line 25
    if-eqz p6, :cond_2

    .line 27
    sget-object p3, Li0/I;->o:Li0/I;

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget p3, Li0/I;->o0O:F

    .line 34
    :cond_2
    and-int/lit8 p6, p8, 0x8

    .line 36
    if-eqz p6, :cond_3

    .line 38
    sget-object p4, Li0/I;->o:Li0/I;

    .line 40
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget p4, Li0/I;->OO0:F

    .line 45
    :cond_3
    move p6, p4

    .line 46
    and-int/lit8 p4, p8, 0x10

    .line 48
    if-eqz p4, :cond_4

    .line 50
    sget-object p4, Li0/I;->o:Li0/I;

    .line 52
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget p5, Li0/I;->Oo:F

    .line 57
    :cond_4
    move p7, p5

    .line 58
    sget p4, Lj0/lll1;->o0O:I

    .line 60
    move p4, p2

    .line 61
    new-instance p2, Lf0/b;

    .line 63
    const/4 p8, 0x0

    .line 64
    move p5, p3

    .line 65
    move p3, p1

    .line 66
    invoke-direct/range {p2 .. p8}, Lf0/b;-><init>(FFFFFLkotlin/jvm/internal/ll1;)V

    .line 69
    return-object p2
.end method

.method public final o00(Lf0/e1;)Lf0/_oO0_;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lf0/e1;->o0O()Lf0/_oO0_;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v1, Lf0/_oO0_;

    .line 9
    sget-object v0, Li0/II;->o:Li0/II;

    .line 11
    invoke-virtual {v0}, Li0/II;->o()Li0/Oo0;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1, v2}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0}, Li0/II;->oO()Li0/Oo0;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {p1, v4}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v0}, Li0/II;->o0()Li0/Oo0;

    .line 30
    move-result-object v6

    .line 31
    invoke-static {p1, v6}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 34
    move-result-wide v6

    .line 35
    const v8, 0x3df5c28f    # 0.12f

    .line 38
    invoke-static {v8, v6, v7}, Le1/l_;->O(FJ)J

    .line 41
    move-result-wide v6

    .line 42
    invoke-virtual {v0}, Li0/II;->oo()Li0/Oo0;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 49
    move-result-wide v8

    .line 50
    const v0, 0x3ec28f5c    # 0.38f

    .line 53
    invoke-static {v0, v8, v9}, Le1/l_;->O(FJ)J

    .line 56
    move-result-wide v8

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-direct/range {v1 .. v10}, Lf0/_oO0_;-><init>(JJJJLkotlin/jvm/internal/ll1;)V

    .line 61
    invoke-virtual {p1, v1}, Lf0/e1;->II(Lf0/_oO0_;)V

    .line 64
    return-object v1

    .line 65
    :cond_0
    return-object v0
.end method

.method public final o0O(FFFFFLj0/l1;II)Lf0/b;
    .locals 0

    .line 1
    and-int/lit8 p6, p8, 0x1

    .line 3
    if-eqz p6, :cond_0

    .line 5
    sget-object p1, Li0/II;->o:Li0/II;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget p1, Li0/II;->o0:F

    .line 12
    :cond_0
    and-int/lit8 p6, p8, 0x2

    .line 14
    if-eqz p6, :cond_1

    .line 16
    sget-object p2, Li0/II;->o:Li0/II;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget p2, Li0/II;->O00:F

    .line 23
    :cond_1
    and-int/lit8 p6, p8, 0x4

    .line 25
    if-eqz p6, :cond_2

    .line 27
    sget-object p3, Li0/II;->o:Li0/II;

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget p3, Li0/II;->OO:F

    .line 34
    :cond_2
    and-int/lit8 p6, p8, 0x8

    .line 36
    if-eqz p6, :cond_3

    .line 38
    sget-object p4, Li0/II;->o:Li0/II;

    .line 40
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget p4, Li0/II;->Oo0:F

    .line 45
    :cond_3
    move p6, p4

    .line 46
    and-int/lit8 p4, p8, 0x10

    .line 48
    if-eqz p4, :cond_4

    .line 50
    const/4 p4, 0x0

    .line 51
    int-to-float p5, p4

    .line 52
    sget-object p4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 54
    :cond_4
    move p7, p5

    .line 55
    sget p4, Lj0/lll1;->o0O:I

    .line 57
    move p4, p2

    .line 58
    new-instance p2, Lf0/b;

    .line 60
    const/4 p8, 0x0

    .line 61
    move p5, p3

    .line 62
    move p3, p1

    .line 63
    invoke-direct/range {p2 .. p8}, Lf0/b;-><init>(FFFFFLkotlin/jvm/internal/ll1;)V

    .line 66
    return-object p2
.end method

.method public final o0Oo(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/I;->o:Li0/I;

    .line 5
    invoke-virtual {p2}, Li0/I;->O()Li0/I1I1I;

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

.method public final o0o0(Lf0/e1;)Lf0/_oO0_;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lf0/e1;->oo00()Lf0/_oO0_;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v1, Lf0/_oO0_;

    .line 9
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-wide v2, Le1/l_;->OO0:J

    .line 16
    sget-object v0, Li0/______;->o:Li0/______;

    .line 18
    invoke-virtual {v0}, Li0/______;->o0()Li0/Oo0;

    .line 21
    move-result-object v4

    .line 22
    invoke-static {p1, v4}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v0}, Li0/______;->O()Li0/Oo0;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 33
    move-result-wide v6

    .line 34
    const v0, 0x3ec28f5c    # 0.38f

    .line 37
    invoke-static {v0, v6, v7}, Le1/l_;->O(FJ)J

    .line 40
    move-result-wide v8

    .line 41
    const/4 v10, 0x0

    .line 42
    move-wide v6, v2

    .line 43
    invoke-direct/range {v1 .. v10}, Lf0/_oO0_;-><init>(JJJJLkotlin/jvm/internal/ll1;)V

    .line 46
    invoke-virtual {p1, v1}, Lf0/e1;->ll11(Lf0/_oO0_;)V

    .line 49
    return-object v1

    .line 50
    :cond_0
    return-object v0
.end method

.method public final o0o0o(Lj0/l1;I)Lf0/_oO0_;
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
    invoke-virtual {p0, p1}, Lf0/_lI1_;->O00(Lf0/e1;)Lf0/_oO0_;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final oO(FFFFFLj0/l1;II)Lf0/b;
    .locals 0

    .line 1
    and-int/lit8 p6, p8, 0x1

    .line 3
    if-eqz p6, :cond_0

    .line 5
    sget-object p1, Li0/oOoO;->o:Li0/oOoO;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget p1, Li0/oOoO;->o0:F

    .line 12
    :cond_0
    and-int/lit8 p6, p8, 0x2

    .line 14
    if-eqz p6, :cond_1

    .line 16
    sget-object p2, Li0/oOoO;->o:Li0/oOoO;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget p2, Li0/oOoO;->O0O0:F

    .line 23
    :cond_1
    and-int/lit8 p6, p8, 0x4

    .line 25
    if-eqz p6, :cond_2

    .line 27
    sget-object p3, Li0/oOoO;->o:Li0/oOoO;

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget p3, Li0/oOoO;->OO0:F

    .line 34
    :cond_2
    and-int/lit8 p6, p8, 0x8

    .line 36
    if-eqz p6, :cond_3

    .line 38
    sget-object p4, Li0/oOoO;->o:Li0/oOoO;

    .line 40
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget p4, Li0/oOoO;->O00:F

    .line 45
    :cond_3
    move p6, p4

    .line 46
    and-int/lit8 p4, p8, 0x10

    .line 48
    if-eqz p4, :cond_4

    .line 50
    sget-object p4, Li0/oOoO;->o:Li0/oOoO;

    .line 52
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget p5, Li0/oOoO;->Oo:F

    .line 57
    :cond_4
    move p7, p5

    .line 58
    sget p4, Lj0/lll1;->o0O:I

    .line 60
    move p4, p2

    .line 61
    new-instance p2, Lf0/b;

    .line 63
    const/4 p8, 0x0

    .line 64
    move p5, p3

    .line 65
    move p3, p1

    .line 66
    invoke-direct/range {p2 .. p8}, Lf0/b;-><init>(FFFFFLkotlin/jvm/internal/ll1;)V

    .line 69
    return-object p2
.end method

.method public final oOoO(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/oOoO;->o:Li0/oOoO;

    .line 5
    invoke-virtual {p2}, Li0/oOoO;->O()Li0/I1I1I;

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

.method public final oOoOo(JJJJLj0/l1;II)Lf0/_oO0_;
    .locals 2

    .line 1
    and-int/lit8 p10, p11, 0x1

    .line 3
    if-eqz p10, :cond_0

    .line 5
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide p1, Le1/l_;->oo0:J

    .line 12
    :cond_0
    and-int/lit8 p10, p11, 0x2

    .line 14
    if-eqz p10, :cond_1

    .line 16
    sget-object p3, Le1/l_;->O:Le1/o_;

    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-wide p3, Le1/l_;->oo0:J

    .line 23
    :cond_1
    and-int/lit8 p10, p11, 0x4

    .line 25
    if-eqz p10, :cond_2

    .line 27
    sget-object p5, Le1/l_;->O:Le1/o_;

    .line 29
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-wide p5, Le1/l_;->oo0:J

    .line 34
    :cond_2
    and-int/lit8 p10, p11, 0x8

    .line 36
    if-eqz p10, :cond_3

    .line 38
    sget-object p7, Le1/l_;->O:Le1/o_;

    .line 40
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-wide p7, Le1/l_;->oo0:J

    .line 45
    :cond_3
    move-wide p10, p7

    .line 46
    sget p7, Lj0/lll1;->o0O:I

    .line 48
    sget-object p7, Lf0/h5;->o:Lf0/h5;

    .line 50
    const/4 p8, 0x6

    .line 51
    invoke-virtual {p7, p9, p8}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 54
    move-result-object p7

    .line 55
    invoke-virtual {p0, p7}, Lf0/_lI1_;->o0o0(Lf0/e1;)Lf0/_oO0_;

    .line 58
    move-result-object p7

    .line 59
    move-wide p8, p5

    .line 60
    move-wide v0, p3

    .line 61
    move-object p3, p7

    .line 62
    move-wide p4, p1

    .line 63
    move-wide p6, v0

    .line 64
    invoke-virtual/range {p3 .. p11}, Lf0/_oO0_;->o(JJJJ)Lf0/_oO0_;

    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final oo(Lj0/l1;I)Lf0/_oO0_;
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
    invoke-virtual {p0, p1}, Lf0/_lI1_;->oo0(Lf0/e1;)Lf0/_oO0_;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final oo0(Lf0/e1;)Lf0/_oO0_;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lf0/e1;->oO()Lf0/_oO0_;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v1, Lf0/_oO0_;

    .line 9
    sget-object v0, Li0/oOoO;->o:Li0/oOoO;

    .line 11
    invoke-virtual {v0}, Li0/oOoO;->o()Li0/Oo0;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1, v2}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0}, Li0/oOoO;->oO()Li0/Oo0;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {p1, v4}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v0}, Li0/oOoO;->o0()Li0/Oo0;

    .line 30
    move-result-object v6

    .line 31
    invoke-static {p1, v6}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 34
    move-result-wide v6

    .line 35
    sget v8, Li0/oOoO;->OO:F

    .line 37
    invoke-static {v8, v6, v7}, Le1/l_;->O(FJ)J

    .line 40
    move-result-wide v6

    .line 41
    invoke-virtual {v0}, Li0/oOoO;->oo()Li0/Oo0;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v0}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 48
    move-result-wide v8

    .line 49
    sget v0, Li0/oOoO;->Oo0:F

    .line 51
    invoke-static {v0, v8, v9}, Le1/l_;->O(FJ)J

    .line 54
    move-result-wide v8

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-direct/range {v1 .. v10}, Lf0/_oO0_;-><init>(JJJJLkotlin/jvm/internal/ll1;)V

    .line 59
    invoke-virtual {p1, v1}, Lf0/e1;->ll(Lf0/_oO0_;)V

    .line 62
    return-object v1

    .line 63
    :cond_0
    return-object v0
.end method

.method public final oo00(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/______;->o:Li0/______;

    .line 5
    invoke-virtual {p2}, Li0/______;->o()Li0/I1I1I;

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
