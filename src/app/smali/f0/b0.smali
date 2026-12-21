.class public final Lf0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lf0/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf0/b0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/b0;->o:Lf0/b0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lf0/e1;)Lf0/a0;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Lf0/e1;->oo()Lf0/a0;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v2, Lf0/a0;

    .line 11
    sget-object v1, Li0/o0;->o:Li0/o0;

    .line 13
    invoke-virtual {v1}, Li0/o0;->o0()Li0/Oo0;

    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0, v3}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 20
    move-result-wide v3

    .line 21
    sget-object v5, Le1/l_;->O:Le1/o_;

    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-wide v5, Le1/l_;->OO0:J

    .line 28
    invoke-virtual {v1}, Li0/o0;->o()Li0/Oo0;

    .line 31
    move-result-object v7

    .line 32
    invoke-static {v0, v7}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 35
    move-result-wide v7

    .line 36
    invoke-virtual {v1}, Li0/o0;->O()Li0/Oo0;

    .line 39
    move-result-object v9

    .line 40
    invoke-static {v0, v9}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 43
    move-result-wide v9

    .line 44
    const v11, 0x3ec28f5c    # 0.38f

    .line 47
    invoke-static {v11, v9, v10}, Le1/l_;->O(FJ)J

    .line 50
    move-result-wide v9

    .line 51
    invoke-virtual {v1}, Li0/o0;->O()Li0/Oo0;

    .line 54
    move-result-object v12

    .line 55
    invoke-static {v0, v12}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 58
    move-result-wide v12

    .line 59
    invoke-static {v11, v12, v13}, Le1/l_;->O(FJ)J

    .line 62
    move-result-wide v15

    .line 63
    invoke-virtual {v1}, Li0/o0;->o()Li0/Oo0;

    .line 66
    move-result-object v12

    .line 67
    invoke-static {v0, v12}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 70
    move-result-wide v17

    .line 71
    invoke-virtual {v1}, Li0/o0;->oO()Li0/Oo0;

    .line 74
    move-result-object v12

    .line 75
    invoke-static {v0, v12}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 78
    move-result-wide v19

    .line 79
    invoke-virtual {v1}, Li0/o0;->O()Li0/Oo0;

    .line 82
    move-result-object v12

    .line 83
    invoke-static {v0, v12}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 86
    move-result-wide v12

    .line 87
    invoke-static {v11, v12, v13}, Le1/l_;->O(FJ)J

    .line 90
    move-result-wide v21

    .line 91
    invoke-virtual {v1}, Li0/o0;->oo()Li0/Oo0;

    .line 94
    move-result-object v12

    .line 95
    invoke-static {v0, v12}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 98
    move-result-wide v12

    .line 99
    invoke-static {v11, v12, v13}, Le1/l_;->O(FJ)J

    .line 102
    move-result-wide v23

    .line 103
    invoke-virtual {v1}, Li0/o0;->O()Li0/Oo0;

    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 110
    move-result-wide v12

    .line 111
    invoke-static {v11, v12, v13}, Le1/l_;->O(FJ)J

    .line 114
    move-result-wide v25

    .line 115
    const/16 v27, 0x0

    .line 117
    move-wide v11, v9

    .line 118
    move-wide v9, v5

    .line 119
    move-wide v13, v5

    .line 120
    invoke-direct/range {v2 .. v27}, Lf0/a0;-><init>(JJJJJJJJJJJJLkotlin/jvm/internal/ll1;)V

    .line 123
    invoke-virtual {v0, v2}, Lf0/e1;->I(Lf0/a0;)V

    .line 126
    return-object v2

    .line 127
    :cond_0
    return-object v1
.end method

.method public final o(Lj0/l1;I)Lf0/a0;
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
    invoke-virtual {p0, p1}, Lf0/b0;->O(Lf0/e1;)Lf0/a0;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
