.class public final Lf0/kc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final O00:J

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
.method public constructor <init>(JJJJJJJJJJJJJLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lf0/kc;->o:J

    .line 6
    iput-wide p3, p0, Lf0/kc;->O:J

    .line 8
    iput-wide p5, p0, Lf0/kc;->o0:J

    .line 10
    iput-wide p7, p0, Lf0/kc;->oo:J

    .line 12
    iput-wide p9, p0, Lf0/kc;->oO:J

    .line 14
    iput-wide p11, p0, Lf0/kc;->Oo:J

    .line 16
    iput-wide p13, p0, Lf0/kc;->OO:J

    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Lf0/kc;->o0O:J

    .line 21
    move-wide/from16 p1, p17

    .line 23
    iput-wide p1, p0, Lf0/kc;->Oo0:J

    .line 25
    move-wide/from16 p1, p19

    .line 27
    iput-wide p1, p0, Lf0/kc;->OO0:J

    .line 29
    move-wide/from16 p1, p21

    .line 31
    iput-wide p1, p0, Lf0/kc;->oo0:J

    .line 33
    move-wide/from16 p1, p23

    .line 35
    iput-wide p1, p0, Lf0/kc;->o00:J

    .line 37
    move-wide/from16 p1, p25

    .line 39
    iput-wide p1, p0, Lf0/kc;->O00:J

    .line 41
    return-void
.end method


# virtual methods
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
    if-eqz p1, :cond_f

    .line 8
    instance-of v2, p1, Lf0/kc;

    .line 10
    if-nez v2, :cond_1

    .line 12
    goto/16 :goto_0

    .line 14
    :cond_1
    check-cast p1, Lf0/kc;

    .line 16
    iget-wide v2, p1, Lf0/kc;->o:J

    .line 18
    sget-object v4, Le1/l_;->O:Le1/o_;

    .line 20
    iget-wide v4, p0, Lf0/kc;->o:J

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
    iget-wide v2, p0, Lf0/kc;->O:J

    .line 31
    iget-wide v4, p1, Lf0/kc;->O:J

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
    iget-wide v2, p0, Lf0/kc;->o0:J

    .line 42
    iget-wide v4, p1, Lf0/kc;->o0:J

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
    iget-wide v2, p0, Lf0/kc;->oo:J

    .line 53
    iget-wide v4, p1, Lf0/kc;->oo:J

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
    iget-wide v2, p0, Lf0/kc;->oO:J

    .line 64
    iget-wide v4, p1, Lf0/kc;->oO:J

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
    iget-wide v2, p0, Lf0/kc;->Oo:J

    .line 75
    iget-wide v4, p1, Lf0/kc;->Oo:J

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
    iget-wide v2, p0, Lf0/kc;->OO:J

    .line 86
    iget-wide v4, p1, Lf0/kc;->OO:J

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
    iget-wide v2, p0, Lf0/kc;->o0O:J

    .line 97
    iget-wide v4, p1, Lf0/kc;->o0O:J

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
    iget-wide v2, p0, Lf0/kc;->Oo0:J

    .line 108
    iget-wide v4, p1, Lf0/kc;->Oo0:J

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
    iget-wide v2, p0, Lf0/kc;->OO0:J

    .line 119
    iget-wide v4, p1, Lf0/kc;->OO0:J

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
    iget-wide v2, p0, Lf0/kc;->oo0:J

    .line 130
    iget-wide v4, p1, Lf0/kc;->oo0:J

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
    iget-wide v2, p0, Lf0/kc;->o00:J

    .line 141
    iget-wide v4, p1, Lf0/kc;->o00:J

    .line 143
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_d

    .line 149
    return v1

    .line 150
    :cond_d
    iget-wide v2, p0, Lf0/kc;->O00:J

    .line 152
    iget-wide v4, p1, Lf0/kc;->O00:J

    .line 154
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_e

    .line 160
    return v1

    .line 161
    :cond_e
    return v0

    .line 162
    :cond_f
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 3
    iget-wide v0, p0, Lf0/kc;->o:J

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->lI(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lf0/kc;->O:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lf0/kc;->o0:J

    .line 20
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lf0/kc;->oo:J

    .line 26
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lf0/kc;->oO:J

    .line 32
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lf0/kc;->Oo:J

    .line 38
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lf0/kc;->OO:J

    .line 44
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, Lf0/kc;->o0O:J

    .line 50
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 53
    move-result v0

    .line 54
    iget-wide v2, p0, Lf0/kc;->Oo0:J

    .line 56
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 59
    move-result v0

    .line 60
    iget-wide v2, p0, Lf0/kc;->OO0:J

    .line 62
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 65
    move-result v0

    .line 66
    iget-wide v2, p0, Lf0/kc;->oo0:J

    .line 68
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 71
    move-result v0

    .line 72
    iget-wide v2, p0, Lf0/kc;->o00:J

    .line 74
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 77
    move-result v0

    .line 78
    iget-wide v1, p0, Lf0/kc;->O00:J

    .line 80
    invoke-static {v1, v2}, Lkotlin/IlIlI;->lI(J)I

    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, v0

    .line 85
    return v1
.end method

.method public final o(JJJJJJJJJJJJJ)Lf0/kc;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide/16 v1, 0x10

    .line 5
    cmp-long v3, p1, v1

    .line 7
    if-eqz v3, :cond_0

    .line 9
    move-wide/from16 v6, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v3, v0, Lf0/kc;->o:J

    .line 14
    move-wide v6, v3

    .line 15
    :goto_0
    cmp-long v3, p3, v1

    .line 17
    if-eqz v3, :cond_1

    .line 19
    move-wide/from16 v8, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-wide v3, v0, Lf0/kc;->O:J

    .line 24
    move-wide v8, v3

    .line 25
    :goto_1
    cmp-long v3, p5, v1

    .line 27
    if-eqz v3, :cond_2

    .line 29
    move-wide/from16 v10, p5

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget-wide v3, v0, Lf0/kc;->o0:J

    .line 34
    move-wide v10, v3

    .line 35
    :goto_2
    cmp-long v3, p7, v1

    .line 37
    if-eqz v3, :cond_3

    .line 39
    move-wide/from16 v12, p7

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iget-wide v3, v0, Lf0/kc;->oo:J

    .line 44
    move-wide v12, v3

    .line 45
    :goto_3
    cmp-long v3, p9, v1

    .line 47
    if-eqz v3, :cond_4

    .line 49
    move-wide/from16 v14, p9

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    iget-wide v3, v0, Lf0/kc;->oO:J

    .line 54
    move-wide v14, v3

    .line 55
    :goto_4
    cmp-long v3, p11, v1

    .line 57
    if-eqz v3, :cond_5

    .line 59
    move-wide/from16 v16, p11

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    iget-wide v3, v0, Lf0/kc;->Oo:J

    .line 64
    move-wide/from16 v16, v3

    .line 66
    :goto_5
    cmp-long v3, p13, v1

    .line 68
    if-eqz v3, :cond_6

    .line 70
    move-wide/from16 v18, p13

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    iget-wide v3, v0, Lf0/kc;->OO:J

    .line 75
    move-wide/from16 v18, v3

    .line 77
    :goto_6
    cmp-long v3, p15, v1

    .line 79
    if-eqz v3, :cond_7

    .line 81
    move-wide/from16 v20, p15

    .line 83
    goto :goto_7

    .line 84
    :cond_7
    iget-wide v3, v0, Lf0/kc;->o0O:J

    .line 86
    move-wide/from16 v20, v3

    .line 88
    :goto_7
    cmp-long v3, p17, v1

    .line 90
    if-eqz v3, :cond_8

    .line 92
    move-wide/from16 v22, p17

    .line 94
    goto :goto_8

    .line 95
    :cond_8
    iget-wide v3, v0, Lf0/kc;->Oo0:J

    .line 97
    move-wide/from16 v22, v3

    .line 99
    :goto_8
    cmp-long v3, p19, v1

    .line 101
    if-eqz v3, :cond_9

    .line 103
    move-wide/from16 v24, p19

    .line 105
    goto :goto_9

    .line 106
    :cond_9
    iget-wide v3, v0, Lf0/kc;->OO0:J

    .line 108
    move-wide/from16 v24, v3

    .line 110
    :goto_9
    cmp-long v3, p21, v1

    .line 112
    if-eqz v3, :cond_a

    .line 114
    move-wide/from16 v26, p21

    .line 116
    goto :goto_a

    .line 117
    :cond_a
    iget-wide v3, v0, Lf0/kc;->oo0:J

    .line 119
    move-wide/from16 v26, v3

    .line 121
    :goto_a
    cmp-long v3, p23, v1

    .line 123
    if-eqz v3, :cond_b

    .line 125
    move-wide/from16 v28, p23

    .line 127
    goto :goto_b

    .line 128
    :cond_b
    iget-wide v3, v0, Lf0/kc;->o00:J

    .line 130
    move-wide/from16 v28, v3

    .line 132
    :goto_b
    cmp-long v1, p25, v1

    .line 134
    if-eqz v1, :cond_c

    .line 136
    move-wide/from16 v30, p25

    .line 138
    goto :goto_c

    .line 139
    :cond_c
    iget-wide v1, v0, Lf0/kc;->O00:J

    .line 141
    move-wide/from16 v30, v1

    .line 143
    :goto_c
    new-instance v5, Lf0/kc;

    .line 145
    const/16 v32, 0x0

    .line 147
    invoke-direct/range {v5 .. v32}, Lf0/kc;-><init>(JJJJJJJJJJJJJLkotlin/jvm/internal/ll1;)V

    .line 150
    return-object v5
.end method
