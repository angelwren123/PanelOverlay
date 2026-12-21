.class public final Lf0/ua;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lf0/ua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf0/ua;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/ua;->o:Lf0/ua;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(JJJJLj0/l1;II)Lf0/ta;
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
    invoke-virtual {p0, p7}, Lf0/ua;->o0(Lf0/e1;)Lf0/ta;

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
    invoke-virtual/range {p3 .. p11}, Lf0/ta;->o(JJJJ)Lf0/ta;

    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final o(Lj0/l1;I)Lf0/ta;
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
    invoke-virtual {p0, p1}, Lf0/ua;->o0(Lf0/e1;)Lf0/ta;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final o0(Lf0/e1;)Lf0/ta;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lf0/e1;->OoOo()Lf0/ta;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v1, Lf0/ta;

    .line 9
    sget-object v0, Li0/lIlIl;->o:Li0/lIlIl;

    .line 11
    invoke-virtual {v0}, Li0/lIlIl;->o0()Li0/Oo0;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1, v2}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0}, Li0/lIlIl;->oo()Li0/Oo0;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {p1, v4}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v0}, Li0/lIlIl;->o()Li0/Oo0;

    .line 30
    move-result-object v6

    .line 31
    invoke-static {p1, v6}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 34
    move-result-wide v6

    .line 35
    const v8, 0x3ec28f5c    # 0.38f

    .line 38
    invoke-static {v8, v6, v7}, Le1/l_;->O(FJ)J

    .line 41
    move-result-wide v6

    .line 42
    invoke-virtual {v0}, Li0/lIlIl;->O()Li0/Oo0;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 49
    move-result-wide v9

    .line 50
    invoke-static {v8, v9, v10}, Le1/l_;->O(FJ)J

    .line 53
    move-result-wide v8

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-direct/range {v1 .. v10}, Lf0/ta;-><init>(JJJJLkotlin/jvm/internal/ll1;)V

    .line 58
    invoke-virtual {p1, v1}, Lf0/e1;->lIlI(Lf0/ta;)V

    .line 61
    return-object v1

    .line 62
    :cond_0
    return-object v0
.end method
