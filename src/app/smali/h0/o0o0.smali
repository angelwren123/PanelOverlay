.class public final Lh0/o0o0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lj0/b3;

.field public final synthetic ________:J

.field public final synthetic _________:Le1/v;

.field public final synthetic l:Llj/o;


# direct methods
.method public constructor <init>(Llj/o;Lj0/b3;JLe1/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0/o0o0;->l:Llj/o;

    .line 3
    iput-object p2, p0, Lh0/o0o0;->_______:Lj0/b3;

    .line 5
    iput-wide p3, p0, Lh0/o0o0;->________:J

    .line 7
    iput-object p5, p0, Lh0/o0o0;->_________:Le1/v;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg1/o0o0;

    .line 3
    invoke-virtual {p0, p1}, Lh0/o0o0;->oO(Lg1/o0o0;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg1/o0o0;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v0, v1, Lh0/o0o0;->l:Llj/o;

    .line 7
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16
    move-result v0

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 22
    move-result v4

    .line 23
    const v5, 0x3ecccccd    # 0.4f

    .line 26
    sub-float/2addr v4, v5

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 31
    move-result v4

    .line 32
    const/4 v7, 0x5

    .line 33
    int-to-float v7, v7

    .line 34
    mul-float/2addr v4, v7

    .line 35
    const/4 v7, 0x3

    .line 36
    int-to-float v7, v7

    .line 37
    div-float/2addr v4, v7

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 41
    move-result v0

    .line 42
    sub-float/2addr v0, v3

    .line 43
    const/high16 v7, 0x40000000    # 2.0f

    .line 45
    invoke-static {v0, v6, v7}, Lrj/Il1;->lll1(FFF)F

    .line 48
    move-result v0

    .line 49
    float-to-double v8, v0

    .line 50
    const/4 v6, 0x2

    .line 51
    int-to-double v10, v6

    .line 52
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 55
    move-result-wide v8

    .line 56
    double-to-float v6, v8

    .line 57
    const/4 v8, 0x4

    .line 58
    int-to-float v8, v8

    .line 59
    div-float/2addr v6, v8

    .line 60
    sub-float/2addr v0, v6

    .line 61
    const v6, 0x3f4ccccd    # 0.8f

    .line 64
    mul-float/2addr v6, v4

    .line 65
    const/high16 v8, -0x41800000    # -0.25f

    .line 67
    mul-float/2addr v5, v4

    .line 68
    add-float/2addr v5, v8

    .line 69
    add-float/2addr v5, v0

    .line 70
    const/high16 v0, 0x3f000000    # 0.5f

    .line 72
    mul-float/2addr v5, v0

    .line 73
    const/16 v0, 0x168

    .line 75
    int-to-float v0, v0

    .line 76
    mul-float v8, v5, v0

    .line 78
    add-float/2addr v6, v5

    .line 79
    mul-float/2addr v6, v0

    .line 80
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 83
    move-result v0

    .line 84
    new-instance v14, Lh0/o;

    .line 86
    invoke-direct {v14, v5, v8, v6, v0}, Lh0/o;-><init>(FFFF)V

    .line 89
    iget-object v0, v1, Lh0/o0o0;->_______:Lj0/b3;

    .line 91
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Number;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 100
    move-result v11

    .line 101
    iget v0, v14, Lh0/o;->o:F

    .line 103
    iget-wide v3, v1, Lh0/o0o0;->________:J

    .line 105
    iget-object v15, v1, Lh0/o0o0;->_________:Le1/v;

    .line 107
    invoke-interface {v2}, Lg1/o0o0;->Q()J

    .line 110
    move-result-wide v5

    .line 111
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lg1/o0;

    .line 117
    invoke-virtual {v8}, Lg1/o0;->oo()J

    .line 120
    move-result-wide v9

    .line 121
    invoke-virtual {v8}, Lg1/o0;->o()Le1/____;

    .line 124
    move-result-object v12

    .line 125
    invoke-interface {v12}, Le1/____;->o0o0()V

    .line 128
    :try_start_0
    iget-object v12, v8, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 130
    invoke-virtual {v12, v0, v5, v6}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->l(FJ)V

    .line 133
    sget v0, Lh0/ll;->O:F

    .line 135
    invoke-interface {v2, v0}, Lx2/Oo0;->G(F)F

    .line 138
    move-result v0

    .line 139
    sget v5, Lh0/ll;->o:F

    .line 141
    invoke-interface {v2, v5}, Lx2/Oo0;->G(F)F

    .line 144
    move-result v6

    .line 145
    div-float/2addr v6, v7

    .line 146
    add-float/2addr v6, v0

    .line 147
    invoke-interface {v2}, Lg1/o0o0;->OoOo()J

    .line 150
    move-result-wide v12

    .line 151
    invoke-static {v12, v13}, Ld1/I;->O(J)J

    .line 154
    move-result-wide v12

    .line 155
    invoke-static {v12, v13, v6}, Ld1/o0Oo;->O(JF)Ld1/oOoO;

    .line 158
    move-result-object v0

    .line 159
    iget v6, v14, Lh0/o;->O:F

    .line 161
    iget v7, v14, Lh0/o;->o0:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 163
    sub-float/2addr v7, v6

    .line 164
    move v13, v6

    .line 165
    move v6, v7

    .line 166
    move-object v12, v8

    .line 167
    :try_start_1
    invoke-virtual {v0}, Ld1/oOoO;->OO()J

    .line 170
    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 171
    move-wide/from16 v16, v9

    .line 173
    :try_start_2
    invoke-virtual {v0}, Ld1/oOoO;->Oo()J

    .line 176
    move-result-wide v9

    .line 177
    new-instance v18, Lg1/O0O0O;

    .line 179
    invoke-interface {v2, v5}, Lx2/Oo0;->G(F)F

    .line 182
    move-result v19

    .line 183
    sget-object v20, Le1/r0;->o:Le1/q0;

    .line 185
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    const/16 v24, 0x1a

    .line 190
    const/16 v25, 0x0

    .line 192
    const/16 v20, 0x0

    .line 194
    const/16 v21, 0x0

    .line 196
    const/16 v22, 0x0

    .line 198
    const/16 v23, 0x0

    .line 200
    invoke-direct/range {v18 .. v25}, Lg1/O0O0O;-><init>(FFIILe1/w;ILkotlin/jvm/internal/ll1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    move/from16 v19, v5

    .line 205
    move v5, v13

    .line 206
    const/16 v13, 0x300

    .line 208
    move-object v1, v12

    .line 209
    move-object/from16 v12, v18

    .line 211
    move-wide/from16 v26, v16

    .line 213
    move-object/from16 v16, v14

    .line 215
    move-object/from16 v17, v15

    .line 217
    move-wide/from16 v14, v26

    .line 219
    :try_start_3
    invoke-static/range {v2 .. v13}, Lg1/o0o0;->_l(Lg1/o0o0;JFFJJFLg1/O0O0O;I)V

    .line 222
    move-object/from16 v2, p1

    .line 224
    move-wide v5, v3

    .line 225
    move v7, v11

    .line 226
    move-object/from16 v8, v16

    .line 228
    move-object/from16 v3, v17

    .line 230
    move/from16 v9, v19

    .line 232
    move-object v4, v0

    .line 233
    invoke-static/range {v2 .. v9}, Lh0/ll;->o0(Lg1/o0o0;Le1/v;Ld1/oOoO;JFLh0/o;F)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 236
    invoke-static {v1, v14, v15}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 239
    return-void

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto :goto_0

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    move-object v1, v12

    .line 244
    move-wide/from16 v14, v16

    .line 246
    goto :goto_0

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    move-wide v14, v9

    .line 249
    move-object v1, v12

    .line 250
    goto :goto_0

    .line 251
    :catchall_3
    move-exception v0

    .line 252
    move-object v1, v8

    .line 253
    move-wide v14, v9

    .line 254
    :goto_0
    invoke-static {v1, v14, v15}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 257
    throw v0
.end method
