.class public final Lf0/ge;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lf0/ge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf0/ge;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/ge;->o:Lf0/ge;

    .line 8
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 10
    return-void
.end method


# virtual methods
.method public final O(Lf0/e1;)Lf0/fe;
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Lf0/e1;->O0oo()Lf0/fe;

    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, v0, Lf0/e1;->OoOo:J

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v4, Lf0/fe;

    .line 13
    sget-object v1, Li0/_____;->o:Li0/_____;

    .line 15
    invoke-virtual {v1}, Li0/_____;->Oo0()Li0/Oo0;

    .line 18
    move-result-object v5

    .line 19
    invoke-static {v0, v5}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {v1}, Li0/_____;->oo0()Li0/Oo0;

    .line 26
    move-result-object v7

    .line 27
    invoke-static {v0, v7}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 30
    move-result-wide v7

    .line 31
    sget-object v9, Le1/l_;->O:Le1/o_;

    .line 33
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-wide v9, Le1/l_;->OO0:J

    .line 38
    invoke-virtual {v1}, Li0/_____;->OO0()Li0/Oo0;

    .line 41
    move-result-object v11

    .line 42
    invoke-static {v0, v11}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 45
    move-result-wide v11

    .line 46
    invoke-virtual {v1}, Li0/_____;->o0o0()Li0/Oo0;

    .line 49
    move-result-object v13

    .line 50
    invoke-static {v0, v13}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 53
    move-result-wide v13

    .line 54
    invoke-virtual {v1}, Li0/_____;->OoOo()Li0/Oo0;

    .line 57
    move-result-object v15

    .line 58
    invoke-static {v0, v15}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 61
    move-result-wide v15

    .line 62
    move-object/from16 v17, v1

    .line 64
    invoke-virtual/range {v17 .. v17}, Li0/_____;->O00()Li0/Oo0;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 71
    move-result-wide v18

    .line 72
    invoke-virtual/range {v17 .. v17}, Li0/_____;->oOoO()Li0/Oo0;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 79
    move-result-wide v20

    .line 80
    invoke-virtual/range {v17 .. v17}, Li0/_____;->o()Li0/Oo0;

    .line 83
    move-result-object v1

    .line 84
    move-object/from16 v22, v4

    .line 86
    move-wide/from16 v23, v5

    .line 88
    invoke-static {v0, v1}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 91
    move-result-wide v4

    .line 92
    const/high16 v1, 0x3f800000    # 1.0f

    .line 94
    invoke-static {v1, v4, v5}, Le1/l_;->O(FJ)J

    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5, v2, v3}, Le1/_o;->Oo(JJ)J

    .line 101
    move-result-wide v4

    .line 102
    invoke-virtual/range {v17 .. v17}, Li0/_____;->o0()Li0/Oo0;

    .line 105
    move-result-object v1

    .line 106
    move-wide/from16 v25, v4

    .line 108
    invoke-static {v0, v1}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 111
    move-result-wide v4

    .line 112
    const v1, 0x3df5c28f    # 0.12f

    .line 115
    invoke-static {v1, v4, v5}, Le1/l_;->O(FJ)J

    .line 118
    move-result-wide v4

    .line 119
    invoke-static {v4, v5, v2, v3}, Le1/_o;->Oo(JJ)J

    .line 122
    move-result-wide v4

    .line 123
    invoke-virtual/range {v17 .. v17}, Li0/_____;->O()Li0/Oo0;

    .line 126
    move-result-object v6

    .line 127
    move-wide/from16 v27, v2

    .line 129
    invoke-static {v0, v6}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 132
    move-result-wide v1

    .line 133
    const v6, 0x3ec28f5c    # 0.38f

    .line 136
    invoke-static {v6, v1, v2}, Le1/l_;->O(FJ)J

    .line 139
    move-result-wide v1

    .line 140
    move-wide/from16 v29, v4

    .line 142
    move-wide/from16 v3, v27

    .line 144
    invoke-static {v1, v2, v3, v4}, Le1/_o;->Oo(JJ)J

    .line 147
    move-result-wide v27

    .line 148
    invoke-virtual/range {v17 .. v17}, Li0/_____;->oo()Li0/Oo0;

    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 155
    move-result-wide v1

    .line 156
    invoke-static {v6, v1, v2}, Le1/l_;->O(FJ)J

    .line 159
    move-result-wide v1

    .line 160
    invoke-static {v1, v2, v3, v4}, Le1/_o;->Oo(JJ)J

    .line 163
    move-result-wide v1

    .line 164
    invoke-virtual/range {v17 .. v17}, Li0/_____;->Oo()Li0/Oo0;

    .line 167
    move-result-object v5

    .line 168
    move-wide/from16 v32, v7

    .line 170
    invoke-static {v0, v5}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 173
    move-result-wide v6

    .line 174
    const v5, 0x3df5c28f    # 0.12f

    .line 177
    invoke-static {v5, v6, v7}, Le1/l_;->O(FJ)J

    .line 180
    move-result-wide v6

    .line 181
    invoke-static {v6, v7, v3, v4}, Le1/_o;->Oo(JJ)J

    .line 184
    move-result-wide v6

    .line 185
    invoke-virtual/range {v17 .. v17}, Li0/_____;->OO()Li0/Oo0;

    .line 188
    move-result-object v8

    .line 189
    move-wide/from16 v34, v1

    .line 191
    invoke-static {v0, v8}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 194
    move-result-wide v1

    .line 195
    invoke-static {v5, v1, v2}, Le1/l_;->O(FJ)J

    .line 198
    move-result-wide v1

    .line 199
    invoke-static {v1, v2, v3, v4}, Le1/_o;->Oo(JJ)J

    .line 202
    move-result-wide v1

    .line 203
    invoke-virtual/range {v17 .. v17}, Li0/_____;->oO()Li0/Oo0;

    .line 206
    move-result-object v5

    .line 207
    move-wide/from16 v36, v1

    .line 209
    invoke-static {v0, v5}, Lf0/h1;->Oo(Lf0/e1;Li0/Oo0;)J

    .line 212
    move-result-wide v1

    .line 213
    const v8, 0x3ec28f5c    # 0.38f

    .line 216
    invoke-static {v8, v1, v2}, Le1/l_;->O(FJ)J

    .line 219
    move-result-wide v1

    .line 220
    invoke-static {v1, v2, v3, v4}, Le1/_o;->Oo(JJ)J

    .line 223
    move-result-wide v1

    .line 224
    move-wide/from16 v38, v32

    .line 226
    move-wide/from16 v31, v6

    .line 228
    move-wide/from16 v7, v38

    .line 230
    move-wide/from16 v5, v23

    .line 232
    move-wide/from16 v23, v29

    .line 234
    move-wide/from16 v29, v34

    .line 236
    move-wide/from16 v33, v36

    .line 238
    const/16 v37, 0x0

    .line 240
    move-wide/from16 v17, v18

    .line 242
    move-wide/from16 v19, v20

    .line 244
    move-object/from16 v4, v22

    .line 246
    move-wide/from16 v21, v25

    .line 248
    move-wide/from16 v25, v9

    .line 250
    move-wide/from16 v35, v1

    .line 252
    invoke-direct/range {v4 .. v37}, Lf0/fe;-><init>(JJJJJJJJJJJJJJJJLkotlin/jvm/internal/ll1;)V

    .line 255
    invoke-virtual {v0, v4}, Lf0/e1;->l1I1(Lf0/fe;)V

    .line 258
    return-object v4

    .line 259
    :cond_0
    return-object v1
.end method

.method public final o(Lj0/l1;I)Lf0/fe;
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
    invoke-virtual {p0, p1}, Lf0/ge;->O(Lf0/e1;)Lf0/fe;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
