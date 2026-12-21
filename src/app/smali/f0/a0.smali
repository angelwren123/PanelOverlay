.class public final Lf0/a0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final OO:J

.field public final OO0:J

.field public final Oo:J

.field public final Oo0:J

.field public final o:J

.field public final o0:J

.field public final o00:J

.field public final o0O:J

.field public final oO:J

.field public final oo:J

.field public final oo0:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lf0/a0;->o:J

    .line 6
    iput-wide p3, p0, Lf0/a0;->O:J

    .line 8
    iput-wide p5, p0, Lf0/a0;->o0:J

    .line 10
    iput-wide p7, p0, Lf0/a0;->oo:J

    .line 12
    iput-wide p9, p0, Lf0/a0;->oO:J

    .line 14
    iput-wide p11, p0, Lf0/a0;->Oo:J

    .line 16
    iput-wide p13, p0, Lf0/a0;->OO:J

    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Lf0/a0;->o0O:J

    .line 21
    move-wide/from16 p1, p17

    .line 23
    iput-wide p1, p0, Lf0/a0;->Oo0:J

    .line 25
    move-wide/from16 p1, p19

    .line 27
    iput-wide p1, p0, Lf0/a0;->OO0:J

    .line 29
    move-wide/from16 p1, p21

    .line 31
    iput-wide p1, p0, Lf0/a0;->oo0:J

    .line 33
    move-wide/from16 p1, p23

    .line 35
    iput-wide p1, p0, Lf0/a0;->o00:J

    .line 37
    return-void
.end method


# virtual methods
.method public final O(ZLi2/o;Lj0/l1;I)Lj0/b3;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Li2/o;",
            "Lj0/l1;",
            "I)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    sget p4, Lj0/lll1;->o0O:I

    .line 3
    const/4 p4, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    if-eq v1, v0, :cond_1

    .line 15
    if-ne v1, p4, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 20
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 23
    throw p1

    .line 24
    :cond_1
    iget-wide v0, p0, Lf0/a0;->oo:J

    .line 26
    :goto_0
    move-wide v2, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_1
    iget-wide v0, p0, Lf0/a0;->o0:J

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_6

    .line 37
    if-eq v1, v0, :cond_5

    .line 39
    if-ne v1, p4, :cond_4

    .line 41
    iget-wide v0, p0, Lf0/a0;->OO:J

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    new-instance p1, Lkotlin/II;

    .line 46
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 49
    throw p1

    .line 50
    :cond_5
    iget-wide v0, p0, Lf0/a0;->Oo:J

    .line 52
    goto :goto_0

    .line 53
    :cond_6
    iget-wide v0, p0, Lf0/a0;->oO:J

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    const/4 p4, 0x0

    .line 57
    if-eqz p1, :cond_8

    .line 59
    move-object v7, p3

    .line 60
    check-cast v7, Lj0/lI1;

    .line 62
    const p1, -0x1760adc2

    .line 65
    invoke-virtual {v7, p1}, Lj0/lI1;->n(I)V

    .line 68
    sget-object p1, Li2/o;->_______:Li2/o;

    .line 70
    if-ne p2, p1, :cond_7

    .line 72
    const/16 p1, 0x64

    .line 74
    goto :goto_3

    .line 75
    :cond_7
    const/16 p1, 0x32

    .line 77
    :goto_3
    const/4 p2, 0x6

    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-static {p1, p4, p3, p2}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 82
    move-result-object v4

    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v9, 0xc

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static/range {v2 .. v9}, L_l/e;->o(JL_o0l/O0O0O;Ljava/lang/String;Llj/OoOoO;Lj0/l1;II)Lj0/b3;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v7, p4}, Lj0/lI1;->ll11(Z)V

    .line 95
    return-object p1

    .line 96
    :cond_8
    check-cast p3, Lj0/lI1;

    .line 98
    const p1, -0x175dec82

    .line 101
    invoke-virtual {p3, p1}, Lj0/lI1;->n(I)V

    .line 104
    new-instance p1, Le1/l_;

    .line 106
    invoke-direct {p1, v2, v3}, Le1/l_;-><init>(J)V

    .line 109
    invoke-static {p1, p3, p4}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p3, p4}, Lj0/lI1;->ll11(Z)V

    .line 116
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_e

    .line 8
    instance-of v2, p1, Lf0/a0;

    .line 10
    if-nez v2, :cond_1

    .line 12
    goto/16 :goto_0

    .line 14
    :cond_1
    check-cast p1, Lf0/a0;

    .line 16
    iget-wide v2, p1, Lf0/a0;->o:J

    .line 18
    sget-object v4, Le1/l_;->O:Le1/o_;

    .line 20
    iget-wide v4, p0, Lf0/a0;->o:J

    .line 22
    invoke-static {v4, v5, v2, v3}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 28
    return v1

    .line 29
    :cond_2
    iget-wide v2, p0, Lf0/a0;->O:J

    .line 31
    iget-wide v4, p1, Lf0/a0;->O:J

    .line 33
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 39
    return v1

    .line 40
    :cond_3
    iget-wide v2, p0, Lf0/a0;->o0:J

    .line 42
    iget-wide v4, p1, Lf0/a0;->o0:J

    .line 44
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_4

    .line 50
    return v1

    .line 51
    :cond_4
    iget-wide v2, p0, Lf0/a0;->oo:J

    .line 53
    iget-wide v4, p1, Lf0/a0;->oo:J

    .line 55
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_5

    .line 61
    return v1

    .line 62
    :cond_5
    iget-wide v2, p0, Lf0/a0;->oO:J

    .line 64
    iget-wide v4, p1, Lf0/a0;->oO:J

    .line 66
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_6

    .line 72
    return v1

    .line 73
    :cond_6
    iget-wide v2, p0, Lf0/a0;->Oo:J

    .line 75
    iget-wide v4, p1, Lf0/a0;->Oo:J

    .line 77
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_7

    .line 83
    return v1

    .line 84
    :cond_7
    iget-wide v2, p0, Lf0/a0;->OO:J

    .line 86
    iget-wide v4, p1, Lf0/a0;->OO:J

    .line 88
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_8

    .line 94
    return v1

    .line 95
    :cond_8
    iget-wide v2, p0, Lf0/a0;->o0O:J

    .line 97
    iget-wide v4, p1, Lf0/a0;->o0O:J

    .line 99
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_9

    .line 105
    return v1

    .line 106
    :cond_9
    iget-wide v2, p0, Lf0/a0;->Oo0:J

    .line 108
    iget-wide v4, p1, Lf0/a0;->Oo0:J

    .line 110
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_a

    .line 116
    return v1

    .line 117
    :cond_a
    iget-wide v2, p0, Lf0/a0;->OO0:J

    .line 119
    iget-wide v4, p1, Lf0/a0;->OO0:J

    .line 121
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_b

    .line 127
    return v1

    .line 128
    :cond_b
    iget-wide v2, p0, Lf0/a0;->oo0:J

    .line 130
    iget-wide v4, p1, Lf0/a0;->oo0:J

    .line 132
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_c

    .line 138
    return v1

    .line 139
    :cond_c
    iget-wide v2, p0, Lf0/a0;->o00:J

    .line 141
    iget-wide v4, p1, Lf0/a0;->o00:J

    .line 143
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_d

    .line 149
    return v1

    .line 150
    :cond_d
    return v0

    .line 151
    :cond_e
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 3
    iget-wide v0, p0, Lf0/a0;->o:J

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->lI(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lf0/a0;->O:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lf0/a0;->o0:J

    .line 20
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lf0/a0;->oo:J

    .line 26
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lf0/a0;->oO:J

    .line 32
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lf0/a0;->Oo:J

    .line 38
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lf0/a0;->OO:J

    .line 44
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, Lf0/a0;->o0O:J

    .line 50
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 53
    move-result v0

    .line 54
    iget-wide v2, p0, Lf0/a0;->Oo0:J

    .line 56
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 59
    move-result v0

    .line 60
    iget-wide v2, p0, Lf0/a0;->OO0:J

    .line 62
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 65
    move-result v0

    .line 66
    iget-wide v2, p0, Lf0/a0;->oo0:J

    .line 68
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 71
    move-result v0

    .line 72
    iget-wide v1, p0, Lf0/a0;->o00:J

    .line 74
    invoke-static {v1, v2}, Lkotlin/IlIlI;->lI(J)I

    .line 77
    move-result v1

    .line 78
    add-int/2addr v1, v0

    .line 79
    return v1
.end method

.method public final o(ZLi2/o;Lj0/l1;I)Lj0/b3;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Li2/o;",
            "Lj0/l1;",
            "I)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    sget p4, Lj0/lll1;->o0O:I

    .line 3
    const/4 p4, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    if-eq v1, v0, :cond_1

    .line 15
    if-ne v1, p4, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 20
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 23
    throw p1

    .line 24
    :cond_1
    iget-wide v0, p0, Lf0/a0;->Oo0:J

    .line 26
    :goto_0
    move-wide v2, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_1
    iget-wide v0, p0, Lf0/a0;->o0O:J

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_6

    .line 37
    if-eq v1, v0, :cond_5

    .line 39
    if-ne v1, p4, :cond_4

    .line 41
    iget-wide v0, p0, Lf0/a0;->o00:J

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    new-instance p1, Lkotlin/II;

    .line 46
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 49
    throw p1

    .line 50
    :cond_5
    iget-wide v0, p0, Lf0/a0;->oo0:J

    .line 52
    goto :goto_0

    .line 53
    :cond_6
    iget-wide v0, p0, Lf0/a0;->OO0:J

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    const/4 p4, 0x0

    .line 57
    if-eqz p1, :cond_8

    .line 59
    move-object v7, p3

    .line 60
    check-cast v7, Lj0/lI1;

    .line 62
    const p1, -0x66dddeb1

    .line 65
    invoke-virtual {v7, p1}, Lj0/lI1;->n(I)V

    .line 68
    sget-object p1, Li2/o;->_______:Li2/o;

    .line 70
    if-ne p2, p1, :cond_7

    .line 72
    const/16 p1, 0x64

    .line 74
    goto :goto_3

    .line 75
    :cond_7
    const/16 p1, 0x32

    .line 77
    :goto_3
    const/4 p2, 0x6

    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-static {p1, p4, p3, p2}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 82
    move-result-object v4

    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v9, 0xc

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static/range {v2 .. v9}, L_l/e;->o(JL_o0l/O0O0O;Ljava/lang/String;Llj/OoOoO;Lj0/l1;II)Lj0/b3;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v7, p4}, Lj0/lI1;->ll11(Z)V

    .line 95
    return-object p1

    .line 96
    :cond_8
    check-cast p3, Lj0/lI1;

    .line 98
    const p1, -0x66db1d71

    .line 101
    invoke-virtual {p3, p1}, Lj0/lI1;->n(I)V

    .line 104
    new-instance p1, Le1/l_;

    .line 106
    invoke-direct {p1, v2, v3}, Le1/l_;-><init>(J)V

    .line 109
    invoke-static {p1, p3, p4}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p3, p4}, Lj0/lI1;->ll11(Z)V

    .line 116
    return-object p1
.end method

.method public final o0(Li2/o;Lj0/l1;I)Lj0/b3;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/o;",
            "Lj0/l1;",
            "I)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    sget p3, Lj0/lll1;->o0O:I

    .line 3
    sget-object p3, Li2/o;->_______:Li2/o;

    .line 5
    if-ne p1, p3, :cond_0

    .line 7
    iget-wide v0, p0, Lf0/a0;->O:J

    .line 9
    :goto_0
    move-wide v2, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-wide v0, p0, Lf0/a0;->o:J

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    if-ne p1, p3, :cond_1

    .line 16
    const/16 p1, 0x64

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    const/16 p1, 0x32

    .line 21
    :goto_2
    const/4 p3, 0x0

    .line 22
    const/4 v0, 0x6

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p1, p3, v1, v0}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 27
    move-result-object v4

    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v9, 0xc

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v7, p2

    .line 34
    invoke-static/range {v2 .. v9}, L_l/e;->o(JL_o0l/O0O0O;Ljava/lang/String;Llj/OoOoO;Lj0/l1;II)Lj0/b3;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
