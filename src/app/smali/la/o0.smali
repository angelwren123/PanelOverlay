.class public abstract Lla/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lf0/e1;

.field private static final o:Lf0/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 80

    .line 1
    const-wide v0, 0xff757575L

    .line 6
    invoke-static {v0, v1}, Le1/_o;->o0(J)J

    .line 9
    move-result-wide v2

    .line 10
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-wide v32, Le1/l_;->Oo:J

    .line 17
    const-wide v0, 0xffffffffL

    .line 22
    invoke-static {v0, v1}, Le1/_o;->o0(J)J

    .line 25
    move-result-wide v28

    .line 26
    const-wide v4, 0xfff5f5f5L

    .line 31
    invoke-static {v4, v5}, Le1/_o;->o0(J)J

    .line 34
    move-result-wide v4

    .line 35
    sget-wide v6, Le1/l_;->o0:J

    .line 37
    const v74, -0x1e004

    .line 40
    const/16 v75, 0xf

    .line 42
    move-wide/from16 v30, v6

    .line 44
    const-wide/16 v6, 0x0

    .line 46
    const-wide/16 v8, 0x0

    .line 48
    const-wide/16 v10, 0x0

    .line 50
    const-wide/16 v12, 0x0

    .line 52
    const-wide/16 v14, 0x0

    .line 54
    const-wide/16 v16, 0x0

    .line 56
    const-wide/16 v18, 0x0

    .line 58
    const-wide/16 v20, 0x0

    .line 60
    const-wide/16 v22, 0x0

    .line 62
    const-wide/16 v24, 0x0

    .line 64
    const-wide/16 v26, 0x0

    .line 66
    const-wide/16 v36, 0x0

    .line 68
    const-wide/16 v38, 0x0

    .line 70
    const-wide/16 v40, 0x0

    .line 72
    const-wide/16 v42, 0x0

    .line 74
    const-wide/16 v44, 0x0

    .line 76
    const-wide/16 v46, 0x0

    .line 78
    const-wide/16 v48, 0x0

    .line 80
    const-wide/16 v50, 0x0

    .line 82
    const-wide/16 v52, 0x0

    .line 84
    const-wide/16 v54, 0x0

    .line 86
    const-wide/16 v56, 0x0

    .line 88
    const-wide/16 v58, 0x0

    .line 90
    const-wide/16 v60, 0x0

    .line 92
    const-wide/16 v62, 0x0

    .line 94
    const-wide/16 v64, 0x0

    .line 96
    const-wide/16 v66, 0x0

    .line 98
    const-wide/16 v68, 0x0

    .line 100
    const-wide/16 v70, 0x0

    .line 102
    const-wide/16 v72, 0x0

    .line 104
    move-wide/from16 v34, v30

    .line 106
    move-wide/from16 v78, v32

    .line 108
    move-wide/from16 v32, v4

    .line 110
    move-wide/from16 v4, v78

    .line 112
    invoke-static/range {v2 .. v75}, Lf0/h1;->OO0(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lf0/e1;

    .line 115
    move-result-object v2

    .line 116
    move-wide/from16 v32, v4

    .line 118
    sput-object v2, Lla/o0;->o:Lf0/e1;

    .line 120
    invoke-static {v0, v1}, Le1/_o;->o0(J)J

    .line 123
    move-result-wide v4

    .line 124
    const-wide v0, 0xff000000L

    .line 129
    invoke-static {v0, v1}, Le1/_o;->o0(J)J

    .line 132
    move-result-wide v0

    .line 133
    const-wide v2, 0xff121212L

    .line 138
    invoke-static {v2, v3}, Le1/_o;->o0(J)J

    .line 141
    move-result-wide v34

    .line 142
    const v76, -0x1e004

    .line 145
    const/16 v77, 0xf

    .line 147
    const-wide/16 v28, 0x0

    .line 149
    const-wide/16 v74, 0x0

    .line 151
    move-wide/from16 v36, v32

    .line 153
    move-wide/from16 v6, v30

    .line 155
    move-wide/from16 v30, v0

    .line 157
    invoke-static/range {v4 .. v77}, Lf0/h1;->oO(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lf0/e1;

    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lla/o0;->O:Lf0/e1;

    .line 163
    return-void
.end method

.method public static final o(ZZLlj/lI;Lj0/l1;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move v7, p4

    .line 2
    const-string v0, "content"

    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const v0, 0x112e065

    .line 10
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v7, 0x6

    .line 16
    if-nez v1, :cond_1

    .line 18
    and-int/lit8 v1, p5, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lj0/lI1;

    .line 25
    invoke-virtual {v1, p0}, Lj0/lI1;->Il(Z)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v7

    .line 37
    :goto_1
    and-int/lit8 v4, p5, 0x2

    .line 39
    if-eqz v4, :cond_2

    .line 41
    or-int/lit8 v1, v1, 0x30

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    and-int/lit8 v5, v7, 0x30

    .line 46
    if-nez v5, :cond_4

    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Lj0/lI1;

    .line 51
    invoke-virtual {v5, p1}, Lj0/lI1;->Il(Z)Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 57
    const/16 v5, 0x20

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v5, 0x10

    .line 62
    :goto_2
    or-int/2addr v1, v5

    .line 63
    :cond_4
    :goto_3
    and-int/lit16 v5, v7, 0x180

    .line 65
    if-nez v5, :cond_6

    .line 67
    invoke-interface {v0, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 73
    const/16 v5, 0x100

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v5, 0x80

    .line 78
    :goto_4
    or-int/2addr v1, v5

    .line 79
    :cond_6
    and-int/lit16 v5, v1, 0x93

    .line 81
    const/16 v8, 0x92

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x1

    .line 85
    if-eq v5, v8, :cond_7

    .line 87
    move v5, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v5, v9

    .line 90
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 92
    check-cast v0, Lj0/lI1;

    .line 94
    invoke-virtual {v0, v8, v5}, Lj0/lI1;->e(IZ)Z

    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_10

    .line 100
    invoke-virtual {v0}, Lj0/lI1;->j()V

    .line 103
    and-int/lit8 v5, v7, 0x1

    .line 105
    if-eqz v5, :cond_a

    .line 107
    invoke-virtual {v0}, Lj0/lI1;->________()Z

    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_8

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 117
    and-int/lit8 v4, p5, 0x1

    .line 119
    if-eqz v4, :cond_9

    .line 121
    and-int/lit8 v1, v1, -0xf

    .line 123
    :cond_9
    move v8, p0

    .line 124
    move v10, p1

    .line 125
    goto :goto_9

    .line 126
    :cond_a
    :goto_6
    and-int/lit8 v5, p5, 0x1

    .line 128
    if-eqz v5, :cond_b

    .line 130
    invoke-static {v0, v9}, L_0ol/________;->o(Lj0/l1;I)Z

    .line 133
    move-result v2

    .line 134
    and-int/lit8 v1, v1, -0xf

    .line 136
    goto :goto_7

    .line 137
    :cond_b
    move v2, p0

    .line 138
    :goto_7
    if-eqz v4, :cond_c

    .line 140
    :goto_8
    move v8, v2

    .line 141
    goto :goto_9

    .line 142
    :cond_c
    move v10, p1

    .line 143
    goto :goto_8

    .line 144
    :goto_9
    invoke-virtual {v0}, Lj0/lI1;->lIlIl()V

    .line 147
    sget v2, Lj0/lll1;->o0O:I

    .line 149
    if-eqz v10, :cond_e

    .line 151
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    const/16 v4, 0x1f

    .line 155
    if-lt v2, v4, :cond_e

    .line 157
    const v2, -0xc4c707e

    .line 160
    invoke-virtual {v0, v2}, Lj0/lI1;->n(I)V

    .line 163
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v0, v2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Landroid/content/Context;

    .line 173
    if-eqz v8, :cond_d

    .line 175
    invoke-static {v2}, Lf0/q3;->o(Landroid/content/Context;)Lf0/e1;

    .line 178
    move-result-object v2

    .line 179
    goto :goto_a

    .line 180
    :cond_d
    invoke-static {v2}, Lf0/q3;->oo(Landroid/content/Context;)Lf0/e1;

    .line 183
    move-result-object v2

    .line 184
    :goto_a
    invoke-virtual {v0, v9}, Lj0/lI1;->ll11(Z)V

    .line 187
    goto :goto_b

    .line 188
    :cond_e
    if-eqz v8, :cond_f

    .line 190
    const v2, 0x7dc9614

    .line 193
    invoke-virtual {v0, v2}, Lj0/lI1;->n(I)V

    .line 196
    invoke-virtual {v0, v9}, Lj0/lI1;->ll11(Z)V

    .line 199
    sget-object v2, Lla/o0;->O:Lf0/e1;

    .line 201
    goto :goto_b

    .line 202
    :cond_f
    const v2, 0x7dc9a15

    .line 205
    invoke-virtual {v0, v2}, Lj0/lI1;->n(I)V

    .line 208
    invoke-virtual {v0, v9}, Lj0/lI1;->ll11(Z)V

    .line 211
    sget-object v2, Lla/o0;->o:Lf0/e1;

    .line 213
    :goto_b
    invoke-static {}, Lla/oo;->o()Lf0/xf;

    .line 216
    move-result-object v4

    .line 217
    shl-int/lit8 v1, v1, 0x3

    .line 219
    and-int/lit16 v1, v1, 0x1c00

    .line 221
    or-int/lit16 v5, v1, 0x180

    .line 223
    const/4 v6, 0x2

    .line 224
    const/4 v1, 0x0

    .line 225
    move-object v3, v4

    .line 226
    move-object v4, v0

    .line 227
    move-object v0, v2

    .line 228
    move-object v2, v3

    .line 229
    move-object v3, p2

    .line 230
    invoke-static/range {v0 .. v6}, Lf0/l5;->o(Lf0/e1;Lf0/qc;Lf0/xf;Llj/lI;Lj0/l1;II)V

    .line 233
    move v1, v8

    .line 234
    move v2, v10

    .line 235
    goto :goto_c

    .line 236
    :cond_10
    move-object v4, v0

    .line 237
    invoke-virtual {v4}, Lj0/lI1;->g()V

    .line 240
    move v1, p0

    .line 241
    move v2, p1

    .line 242
    :goto_c
    invoke-interface {v4}, Lj0/l1;->oo()Lj0/v1;

    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_11

    .line 248
    new-instance v0, Lla/o;

    .line 250
    move-object v3, p2

    .line 251
    move/from16 v5, p5

    .line 253
    move v4, v7

    .line 254
    invoke-direct/range {v0 .. v5}, Lla/o;-><init>(ZZLlj/lI;II)V

    .line 257
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 260
    :cond_11
    return-void
.end method
