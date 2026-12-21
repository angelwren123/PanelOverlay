.class public final Lf0/m5;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final o:Lf0/m5;

.field public static final o0:F

.field private static final oo:L_0_o_O/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf0/m5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/m5;->o:Lf0/m5;

    .line 8
    sget-object v0, Li0/oo00;->o:Li0/oo00;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget v0, Li0/oo00;->O:F

    .line 15
    sput v0, Lf0/m5;->O:F

    .line 17
    sget-object v0, Li0/Il1;->o:Li0/Il1;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget v0, Li0/Il1;->o0:F

    .line 24
    sput v0, Lf0/m5;->o0:F

    .line 26
    sget v0, Lf0/y5;->o0:F

    .line 28
    const/4 v1, 0x0

    .line 29
    int-to-float v1, v1

    .line 30
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 32
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OoOoO;->O(FF)L_0_o_O/f;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lf0/m5;->oo:L_0_o_O/f;

    .line 38
    return-void
.end method


# virtual methods
.method public final O(Lf0/e1;)Lf0/n5;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Lf0/e1;->o00()Lf0/n5;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v2, Lf0/n5;

    .line 11
    sget-object v1, Li0/lI1;->o:Li0/lI1;

    .line 13
    invoke-virtual {v1}, Li0/lI1;->oo()Li0/Oo0;

    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v1}, Li0/lI1;->oO()Li0/Oo0;

    .line 24
    move-result-object v5

    .line 25
    invoke-static {v0, v5}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 28
    move-result-wide v5

    .line 29
    invoke-virtual {v1}, Li0/lI1;->Oo()Li0/Oo0;

    .line 32
    move-result-object v7

    .line 33
    invoke-static {v0, v7}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 36
    move-result-wide v7

    .line 37
    invoke-virtual {v1}, Li0/lI1;->o()Li0/Oo0;

    .line 40
    move-result-object v9

    .line 41
    invoke-static {v0, v9}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 44
    move-result-wide v9

    .line 45
    sget v11, Li0/lI1;->Oo:F

    .line 47
    invoke-static {v11, v9, v10}, Le1/l_;->O(FJ)J

    .line 50
    move-result-wide v9

    .line 51
    invoke-virtual {v1}, Li0/lI1;->O()Li0/Oo0;

    .line 54
    move-result-object v11

    .line 55
    invoke-static {v0, v11}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 58
    move-result-wide v11

    .line 59
    sget v13, Li0/lI1;->o0O:F

    .line 61
    invoke-static {v13, v11, v12}, Le1/l_;->O(FJ)J

    .line 64
    move-result-wide v11

    .line 65
    invoke-virtual {v1}, Li0/lI1;->o0()Li0/Oo0;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 72
    move-result-wide v13

    .line 73
    sget v1, Li0/lI1;->OO0:F

    .line 75
    invoke-static {v1, v13, v14}, Le1/l_;->O(FJ)J

    .line 78
    move-result-wide v13

    .line 79
    const/4 v15, 0x0

    .line 80
    invoke-direct/range {v2 .. v15}, Lf0/n5;-><init>(JJJJJJLkotlin/jvm/internal/ll1;)V

    .line 83
    invoke-virtual {v0, v2}, Lf0/e1;->Il1(Lf0/n5;)V

    .line 86
    return-object v2

    .line 87
    :cond_0
    return-object v1
.end method

.method public final o(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/Il1;->o:Li0/Il1;

    .line 5
    invoke-virtual {p2}, Li0/Il1;->o()Li0/Oo0;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, p1, v0}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method

.method public final o0()L_0_o_O/f;
    .locals 1

    .line 1
    sget-object v0, Lf0/m5;->oo:L_0_o_O/f;

    .line 3
    return-object v0
.end method

.method public final oO(Lj0/l1;I)Lf0/n5;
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
    invoke-virtual {p0, p1}, Lf0/m5;->O(Lf0/e1;)Lf0/n5;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final oo(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/Il1;->o:Li0/Il1;

    .line 5
    invoke-virtual {p2}, Li0/Il1;->O()Li0/I1I1I;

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
