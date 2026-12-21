.class public final Lf0/sf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final o:Lf0/sf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/sf;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/sf;->o:Lf0/sf;

    .line 8
    sget-object v0, Li0/__________;->o:Li0/__________;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget v1, Li0/__________;->o0:F

    .line 15
    sput v1, Lf0/sf;->O:F

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v1, Li0/________;->o:Li0/________;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v0, Li0/_______;->o:Li0/_______;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    return-void
.end method


# virtual methods
.method public final O(Lf0/e1;)Lf0/qf;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lf0/e1;->o0()Lf0/qf;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v1, Lf0/qf;

    .line 9
    sget-object v0, Li0/_________;->o:Li0/_________;

    .line 11
    invoke-virtual {v0}, Li0/_________;->o()Li0/Oo0;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1, v2}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0}, Li0/_________;->oo()Li0/Oo0;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {p1, v4}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v0}, Li0/_________;->o0()Li0/Oo0;

    .line 30
    move-result-object v6

    .line 31
    invoke-static {p1, v6}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 34
    move-result-wide v6

    .line 35
    invoke-virtual {v0}, Li0/_________;->O()Li0/Oo0;

    .line 38
    move-result-object v8

    .line 39
    invoke-static {p1, v8}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 42
    move-result-wide v8

    .line 43
    invoke-virtual {v0}, Li0/_________;->oO()Li0/Oo0;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 50
    move-result-wide v10

    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-direct/range {v1 .. v12}, Lf0/qf;-><init>(JJJJJLkotlin/jvm/internal/ll1;)V

    .line 55
    invoke-virtual {p1, v1}, Lf0/e1;->l(Lf0/qf;)V

    .line 58
    return-object v1

    .line 59
    :cond_0
    return-object v0
.end method

.method public final OO(JJJJJLj0/l1;II)Lf0/qf;
    .locals 2

    .line 1
    and-int/lit8 p12, p13, 0x1

    .line 3
    if-eqz p12, :cond_0

    .line 5
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide p1, Le1/l_;->oo0:J

    .line 12
    :cond_0
    and-int/lit8 p12, p13, 0x2

    .line 14
    if-eqz p12, :cond_1

    .line 16
    sget-object p3, Le1/l_;->O:Le1/o_;

    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-wide p3, Le1/l_;->oo0:J

    .line 23
    :cond_1
    and-int/lit8 p12, p13, 0x4

    .line 25
    if-eqz p12, :cond_2

    .line 27
    sget-object p5, Le1/l_;->O:Le1/o_;

    .line 29
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-wide p5, Le1/l_;->oo0:J

    .line 34
    :cond_2
    and-int/lit8 p12, p13, 0x8

    .line 36
    if-eqz p12, :cond_3

    .line 38
    sget-object p7, Le1/l_;->O:Le1/o_;

    .line 40
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-wide p7, Le1/l_;->oo0:J

    .line 45
    :cond_3
    and-int/lit8 p12, p13, 0x10

    .line 47
    if-eqz p12, :cond_4

    .line 49
    sget-object p9, Le1/l_;->O:Le1/o_;

    .line 51
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-wide p9, Le1/l_;->oo0:J

    .line 56
    :cond_4
    move-wide p12, p9

    .line 57
    sget p9, Lj0/lll1;->o0O:I

    .line 59
    sget-object p9, Lf0/h5;->o:Lf0/h5;

    .line 61
    const/4 p10, 0x6

    .line 62
    invoke-virtual {p9, p11, p10}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 65
    move-result-object p9

    .line 66
    invoke-virtual {p0, p9}, Lf0/sf;->o0(Lf0/e1;)Lf0/qf;

    .line 69
    move-result-object p9

    .line 70
    move-wide p10, p7

    .line 71
    move-wide v0, p3

    .line 72
    move-object p3, p9

    .line 73
    move-wide p8, p5

    .line 74
    move-wide p4, p1

    .line 75
    move-wide p6, v0

    .line 76
    invoke-virtual/range {p3 .. p13}, Lf0/qf;->o(JJJJJ)Lf0/qf;

    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public final Oo(Lj0/l1;I)Lf0/qf;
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
    invoke-virtual {p0, p1}, Lf0/sf;->o0(Lf0/e1;)Lf0/qf;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final o(Lj0/l1;I)Lf0/qf;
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
    invoke-virtual {p0, p1}, Lf0/sf;->O(Lf0/e1;)Lf0/qf;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final o0(Lf0/e1;)Lf0/qf;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lf0/e1;->o0o0o()Lf0/qf;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v1, Lf0/qf;

    .line 9
    sget-object v0, Li0/__________;->o:Li0/__________;

    .line 11
    invoke-virtual {v0}, Li0/__________;->o()Li0/Oo0;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1, v2}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0}, Li0/__________;->oO()Li0/Oo0;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {p1, v4}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v0}, Li0/__________;->oo()Li0/Oo0;

    .line 30
    move-result-object v6

    .line 31
    invoke-static {p1, v6}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 34
    move-result-wide v6

    .line 35
    invoke-virtual {v0}, Li0/__________;->O()Li0/Oo0;

    .line 38
    move-result-object v8

    .line 39
    invoke-static {p1, v8}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 42
    move-result-wide v8

    .line 43
    invoke-virtual {v0}, Li0/__________;->Oo()Li0/Oo0;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 50
    move-result-wide v10

    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-direct/range {v1 .. v12}, Lf0/qf;-><init>(JJJJJLkotlin/jvm/internal/ll1;)V

    .line 55
    invoke-virtual {p1, v1}, Lf0/e1;->IlIlI(Lf0/qf;)V

    .line 58
    return-object v1

    .line 59
    :cond_0
    return-object v0
.end method

.method public final oO(Lf0/wf;Llj/o;Lj0/l1;II)Lf0/tf;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf0/wf;",
            "Llj/o;",
            "Lj0/l1;",
            "II)",
            "Lf0/tf;"
        }
    .end annotation

    .line 1
    and-int/lit8 p4, p5, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x7

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v3, p3

    .line 11
    invoke-static/range {v0 .. v5}, Lf0/_l;->o0O(FFFLj0/l1;II)Lf0/wf;

    .line 14
    move-result-object p1

    .line 15
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 17
    if-eqz p3, :cond_1

    .line 19
    sget-object p2, Lf0/rf;->l:Lf0/rf;

    .line 21
    :cond_1
    sget p3, Lj0/lll1;->o0O:I

    .line 23
    new-instance p3, Lf0/y9;

    .line 25
    invoke-direct {p3, p1, p2}, Lf0/y9;-><init>(Lf0/wf;Llj/o;)V

    .line 28
    return-object p3
.end method

.method public final oo(Lj0/l1;I)L_0_o_O/d0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, L_0_o_O/d0;->o:L_0_o_O/c0;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-static {p2, p1, v0}, Lg0/_11l;->o(L_0_o_O/c0;Lj0/l1;I)L_0_o_O/d0;

    .line 9
    move-result-object p1

    .line 10
    sget-object p2, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget v0, L_0_o_O/k0;->o00:I

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget p2, L_0_o_O/k0;->o0O:I

    .line 22
    or-int/2addr p2, v0

    .line 23
    invoke-static {p1, p2}, L_0_o_O/f0;->o0O(L_0_o_O/d0;I)L_0_o_O/d0;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
