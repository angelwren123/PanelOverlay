.class public final Lf0/w3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final o:Lf0/w3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/w3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/w3;->o:Lf0/w3;

    .line 8
    sget-object v0, Li0/l1;->o:Li0/l1;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget v1, Li0/l1;->O:F

    .line 15
    sput v1, Lf0/w3;->O:F

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    return-void
.end method


# virtual methods
.method public final O(Lj0/l1;I)Lf0/kc;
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
    invoke-virtual {p0, p1}, Lf0/w3;->oO(Lf0/e1;)Lf0/kc;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final Oo(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/l1;->o:Li0/l1;

    .line 5
    invoke-virtual {p2}, Li0/l1;->o()Li0/I1I1I;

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

.method public final o(ZZJJJJFFLj0/l1;II)L_0ol/lIlI;
    .locals 9

    .line 1
    move-object/from16 v0, p13

    .line 3
    move/from16 v1, p15

    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 7
    const/4 v3, 0x6

    .line 8
    if-eqz v2, :cond_0

    .line 10
    sget-object p3, Li0/l1;->o:Li0/l1;

    .line 12
    invoke-virtual {p3}, Li0/l1;->OO()Li0/Oo0;

    .line 15
    move-result-object p3

    .line 16
    invoke-static {p3, v0, v3}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 19
    move-result-wide p3

    .line 20
    :cond_0
    and-int/lit8 v2, v1, 0x8

    .line 22
    if-eqz v2, :cond_1

    .line 24
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-wide v4, Le1/l_;->OO0:J

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-wide v4, p5

    .line 33
    :goto_0
    and-int/lit8 v2, v1, 0x10

    .line 35
    if-eqz v2, :cond_2

    .line 37
    sget-object v2, Li0/l1;->o:Li0/l1;

    .line 39
    invoke-virtual {v2}, Li0/l1;->oO()Li0/Oo0;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v0, v3}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 46
    move-result-wide v2

    .line 47
    sget v0, Li0/l1;->o0o0:F

    .line 49
    invoke-static {v0, v2, v3}, Le1/l_;->O(FJ)J

    .line 52
    move-result-wide v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-wide/from16 v2, p7

    .line 56
    :goto_1
    and-int/lit8 v0, v1, 0x20

    .line 58
    if-eqz v0, :cond_3

    .line 60
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-wide v6, Le1/l_;->OO0:J

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-wide/from16 v6, p9

    .line 70
    :goto_2
    and-int/lit8 v0, v1, 0x40

    .line 72
    if-eqz v0, :cond_4

    .line 74
    sget-object v0, Li0/l1;->o:Li0/l1;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    sget v0, Li0/l1;->o0o0o:F

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move/from16 v0, p11

    .line 84
    :goto_3
    and-int/lit16 v1, v1, 0x80

    .line 86
    if-eqz v1, :cond_5

    .line 88
    sget-object v1, Li0/l1;->o:Li0/l1;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget v1, Li0/l1;->o0Oo:F

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move/from16 v1, p12

    .line 98
    :goto_4
    sget v8, Lj0/lll1;->o0O:I

    .line 100
    if-eqz p1, :cond_6

    .line 102
    if-eqz p2, :cond_8

    .line 104
    move-wide p3, v4

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    if-eqz p2, :cond_7

    .line 108
    move-wide p3, v6

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move-wide p3, v2

    .line 111
    :cond_8
    :goto_5
    if-eqz p2, :cond_9

    .line 113
    move v0, v1

    .line 114
    :cond_9
    invoke-static {v0, p3, p4}, L_0ol/IlIl;->o(FJ)L_0ol/lIlI;

    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method

.method public final o0(JJJJJJJJJJJJLj0/l1;III)Lf0/kc;
    .locals 21

    .line 1
    move/from16 v0, p28

    .line 3
    and-int/lit8 v1, v0, 0x1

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
    and-int/lit8 v3, v0, 0x2

    .line 19
    if-eqz v3, :cond_1

    .line 21
    sget-object v3, Le1/l_;->O:Le1/o_;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-wide v3, Le1/l_;->oo0:J

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide/from16 v3, p3

    .line 31
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 33
    if-eqz v5, :cond_2

    .line 35
    sget-object v5, Le1/l_;->O:Le1/o_;

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-wide v5, Le1/l_;->oo0:J

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-wide/from16 v5, p5

    .line 45
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 47
    if-eqz v7, :cond_3

    .line 49
    sget-object v7, Le1/l_;->O:Le1/o_;

    .line 51
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-wide v7, Le1/l_;->oo0:J

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-wide/from16 v7, p7

    .line 59
    :goto_3
    and-int/lit8 v9, v0, 0x10

    .line 61
    if-eqz v9, :cond_4

    .line 63
    sget-object v9, Le1/l_;->O:Le1/o_;

    .line 65
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-wide v9, Le1/l_;->oo0:J

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-wide/from16 v9, p9

    .line 73
    :goto_4
    and-int/lit8 v11, v0, 0x20

    .line 75
    if-eqz v11, :cond_5

    .line 77
    sget-object v11, Le1/l_;->O:Le1/o_;

    .line 79
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget-wide v11, Le1/l_;->oo0:J

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move-wide/from16 v11, p11

    .line 87
    :goto_5
    and-int/lit8 v13, v0, 0x40

    .line 89
    if-eqz v13, :cond_6

    .line 91
    sget-object v13, Le1/l_;->O:Le1/o_;

    .line 93
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-wide v13, Le1/l_;->oo0:J

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    move-wide/from16 v13, p13

    .line 101
    :goto_6
    and-int/lit16 v15, v0, 0x80

    .line 103
    if-eqz v15, :cond_7

    .line 105
    sget-object v15, Le1/l_;->O:Le1/o_;

    .line 107
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    sget-wide v15, Le1/l_;->oo0:J

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    move-wide/from16 v15, p15

    .line 115
    :goto_7
    move-wide/from16 p26, v1

    .line 117
    and-int/lit16 v1, v0, 0x100

    .line 119
    if-eqz v1, :cond_8

    .line 121
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    sget-wide v1, Le1/l_;->oo0:J

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    move-wide/from16 v1, p17

    .line 131
    :goto_8
    move-wide/from16 p1, v1

    .line 133
    and-int/lit16 v1, v0, 0x200

    .line 135
    if-eqz v1, :cond_9

    .line 137
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    sget-wide v1, Le1/l_;->oo0:J

    .line 144
    goto :goto_9

    .line 145
    :cond_9
    move-wide/from16 v1, p19

    .line 147
    :goto_9
    move-wide/from16 p3, v1

    .line 149
    and-int/lit16 v1, v0, 0x400

    .line 151
    if-eqz v1, :cond_a

    .line 153
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    sget-wide v1, Le1/l_;->oo0:J

    .line 160
    goto :goto_a

    .line 161
    :cond_a
    move-wide/from16 v1, p21

    .line 163
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 165
    if-eqz v0, :cond_b

    .line 167
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    sget-wide v17, Le1/l_;->oo0:J

    .line 174
    goto :goto_b

    .line 175
    :cond_b
    move-wide/from16 v17, p23

    .line 177
    :goto_b
    sget v0, Lj0/lll1;->o0O:I

    .line 179
    sget-object v0, Lf0/h5;->o:Lf0/h5;

    .line 181
    move-wide/from16 p5, v1

    .line 183
    const/4 v1, 0x6

    .line 184
    move-object/from16 v2, p25

    .line 186
    invoke-virtual {v0, v2, v1}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 189
    move-result-object v0

    .line 190
    move-object/from16 v1, p0

    .line 192
    invoke-virtual {v1, v0}, Lf0/w3;->oO(Lf0/e1;)Lf0/kc;

    .line 195
    move-result-object v0

    .line 196
    move-wide/from16 v19, v5

    .line 198
    move-wide/from16 p20, p1

    .line 200
    move-wide/from16 p22, p3

    .line 202
    move-wide/from16 p24, p5

    .line 204
    move-wide/from16 p2, p26

    .line 206
    move-object/from16 p1, v0

    .line 208
    move-wide/from16 p4, v3

    .line 210
    move-wide/from16 p6, v5

    .line 212
    move-wide/from16 p10, v7

    .line 214
    move-wide/from16 p12, v9

    .line 216
    move-wide/from16 p14, v11

    .line 218
    move-wide/from16 p16, v13

    .line 220
    move-wide/from16 p18, v15

    .line 222
    move-wide/from16 p26, v17

    .line 224
    move-wide/from16 p8, v19

    .line 226
    invoke-virtual/range {p1 .. p27}, Lf0/kc;->o(JJJJJJJJJJJJJ)Lf0/kc;

    .line 229
    move-result-object v0

    .line 230
    return-object v0
.end method

.method public final oO(Lf0/e1;)Lf0/kc;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Lf0/e1;->Oo0()Lf0/kc;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v2, Lf0/kc;

    .line 11
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-wide v3, Le1/l_;->OO0:J

    .line 18
    sget-object v1, Li0/l1;->o:Li0/l1;

    .line 20
    invoke-virtual {v1}, Li0/l1;->oo0()Li0/Oo0;

    .line 23
    move-result-object v5

    .line 24
    invoke-static {v0, v5}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 27
    move-result-wide v5

    .line 28
    invoke-virtual {v1}, Li0/l1;->o00()Li0/Oo0;

    .line 31
    move-result-object v7

    .line 32
    invoke-static {v0, v7}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 35
    move-result-wide v7

    .line 36
    invoke-virtual {v1}, Li0/l1;->o00()Li0/Oo0;

    .line 39
    move-result-object v9

    .line 40
    invoke-static {v0, v9}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 43
    move-result-wide v9

    .line 44
    invoke-virtual {v1}, Li0/l1;->O()Li0/Oo0;

    .line 47
    move-result-object v11

    .line 48
    invoke-static {v0, v11}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 51
    move-result-wide v11

    .line 52
    sget v13, Li0/l1;->oO:F

    .line 54
    invoke-static {v13, v11, v12}, Le1/l_;->O(FJ)J

    .line 57
    move-result-wide v13

    .line 58
    invoke-virtual {v1}, Li0/l1;->o0()Li0/Oo0;

    .line 61
    move-result-object v11

    .line 62
    invoke-static {v0, v11}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 65
    move-result-wide v11

    .line 66
    sget v15, Li0/l1;->lll1:F

    .line 68
    invoke-static {v15, v11, v12}, Le1/l_;->O(FJ)J

    .line 71
    move-result-wide v11

    .line 72
    move-object/from16 v16, v1

    .line 74
    invoke-virtual/range {v16 .. v16}, Li0/l1;->o0()Li0/Oo0;

    .line 77
    move-result-object v1

    .line 78
    move-object/from16 v17, v2

    .line 80
    invoke-static {v0, v1}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 83
    move-result-wide v1

    .line 84
    invoke-static {v15, v1, v2}, Le1/l_;->O(FJ)J

    .line 87
    move-result-wide v1

    .line 88
    invoke-virtual/range {v16 .. v16}, Li0/l1;->Oo()Li0/Oo0;

    .line 91
    move-result-object v15

    .line 92
    invoke-static {v0, v15}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 95
    move-result-wide v19

    .line 96
    invoke-virtual/range {v16 .. v16}, Li0/l1;->oo()Li0/Oo0;

    .line 99
    move-result-object v15

    .line 100
    move-wide/from16 v21, v1

    .line 102
    invoke-static {v0, v15}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 105
    move-result-wide v1

    .line 106
    sget v15, Li0/l1;->o00:F

    .line 108
    invoke-static {v15, v1, v2}, Le1/l_;->O(FJ)J

    .line 111
    move-result-wide v1

    .line 112
    invoke-virtual/range {v16 .. v16}, Li0/l1;->Oo0()Li0/Oo0;

    .line 115
    move-result-object v15

    .line 116
    invoke-static {v0, v15}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 119
    move-result-wide v23

    .line 120
    invoke-virtual/range {v16 .. v16}, Li0/l1;->OO0()Li0/Oo0;

    .line 123
    move-result-object v15

    .line 124
    invoke-static {v0, v15}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 127
    move-result-wide v25

    .line 128
    invoke-virtual/range {v16 .. v16}, Li0/l1;->OO0()Li0/Oo0;

    .line 131
    move-result-object v15

    .line 132
    invoke-static {v0, v15}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 135
    move-result-wide v27

    .line 136
    const/16 v29, 0x0

    .line 138
    move-wide v15, v11

    .line 139
    move-wide v11, v3

    .line 140
    move-wide/from16 v30, v1

    .line 142
    move-object/from16 v2, v17

    .line 144
    move-wide/from16 v17, v21

    .line 146
    move-wide/from16 v21, v30

    .line 148
    invoke-direct/range {v2 .. v29}, Lf0/kc;-><init>(JJJJJJJJJJJJJLkotlin/jvm/internal/ll1;)V

    .line 151
    invoke-virtual {v0, v2}, Lf0/e1;->l1(Lf0/kc;)V

    .line 154
    return-object v2

    .line 155
    :cond_0
    return-object v1
.end method

.method public final oo(FFFFFFLj0/l1;II)Lf0/oc;
    .locals 0

    .line 1
    and-int/lit8 p7, p9, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    sget-object p1, Li0/l1;->o:Li0/l1;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget p1, Li0/l1;->OO0:F

    .line 12
    :cond_0
    and-int/lit8 p7, p9, 0x2

    .line 14
    if-eqz p7, :cond_1

    .line 16
    sget-object p2, Li0/l1;->o:Li0/l1;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget p2, Li0/l1;->O0oo:F

    .line 23
    :cond_1
    and-int/lit8 p7, p9, 0x4

    .line 25
    if-eqz p7, :cond_2

    .line 27
    sget-object p3, Li0/l1;->o:Li0/l1;

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget p3, Li0/l1;->OoOo:F

    .line 34
    :cond_2
    and-int/lit8 p7, p9, 0x8

    .line 36
    if-eqz p7, :cond_3

    .line 38
    sget-object p4, Li0/l1;->o:Li0/l1;

    .line 40
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget p4, Li0/l1;->O0O0:F

    .line 45
    :cond_3
    and-int/lit8 p7, p9, 0x10

    .line 47
    if-eqz p7, :cond_4

    .line 49
    sget-object p5, Li0/l1;->o:Li0/l1;

    .line 51
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget p5, Li0/l1;->Oo:F

    .line 56
    :cond_4
    move p7, p5

    .line 57
    and-int/lit8 p5, p9, 0x20

    .line 59
    if-eqz p5, :cond_5

    .line 61
    move p8, p1

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    move p8, p6

    .line 64
    :goto_0
    sget p5, Lj0/lll1;->o0O:I

    .line 66
    move p6, p4

    .line 67
    move p4, p2

    .line 68
    new-instance p2, Lf0/oc;

    .line 70
    const/4 p9, 0x0

    .line 71
    move p5, p3

    .line 72
    move p3, p1

    .line 73
    invoke-direct/range {p2 .. p9}, Lf0/oc;-><init>(FFFFFFLkotlin/jvm/internal/ll1;)V

    .line 76
    return-object p2
.end method
