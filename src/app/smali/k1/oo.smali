.class public final Lk1/oo;
.super Lk1/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:[F

.field public O00:F

.field public O0O0:F

.field public O0oo:Z

.field public OO:Z

.field private final OO0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lk1/oOoO;",
            ">;"
        }
    .end annotation
.end field

.field private Oo0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public OoOo:F

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk1/l;",
            ">;"
        }
    .end annotation
.end field

.field public o00:F

.field private o0O:Le1/v;

.field public o0Oo:F

.field public o0o0:F

.field public oO:J

.field public oOoO:F

.field public oo:Z

.field private oo0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lk1/l;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lk1/oo;->o0:Ljava/util/List;

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lk1/oo;->oo:Z

    .line 15
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-wide v1, Le1/l_;->oo0:J

    .line 22
    iput-wide v1, p0, Lk1/oo;->oO:J

    .line 24
    invoke-static {}, Lk1/II;->o()Ljava/util/List;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lk1/oo;->Oo:Ljava/util/List;

    .line 30
    iput-boolean v0, p0, Lk1/oo;->OO:Z

    .line 32
    new-instance v1, L_0/d;

    .line 34
    const/16 v2, 0x11

    .line 36
    invoke-direct {v1, p0, v2}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 39
    iput-object v1, p0, Lk1/oo;->OO0:Llj/OoOoO;

    .line 41
    const-string v1, ""

    .line 43
    iput-object v1, p0, Lk1/oo;->oo0:Ljava/lang/String;

    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    iput v1, p0, Lk1/oo;->oOoO:F

    .line 49
    iput v1, p0, Lk1/oo;->OoOo:F

    .line 51
    iput-boolean v0, p0, Lk1/oo;->O0oo:Z

    .line 53
    return-void
.end method


# virtual methods
.method public O()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/oo;->Oo0:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final OO(Lk1/l;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lk1/o0o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 6
    check-cast p1, Lk1/o0o0;

    .line 8
    invoke-virtual {p1}, Lk1/o0o0;->oO()Le1/_;

    .line 11
    move-result-object v0

    .line 12
    iget-boolean v2, p0, Lk1/oo;->oo:Z

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz v0, :cond_2

    .line 19
    instance-of v2, v0, Le1/p0;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    check-cast v0, Le1/p0;

    .line 25
    iget-wide v2, v0, Le1/p0;->O:J

    .line 27
    invoke-virtual {p0, v2, v3}, Lk1/oo;->Oo(J)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-boolean v1, p0, Lk1/oo;->oo:Z

    .line 33
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-wide v2, Le1/l_;->oo0:J

    .line 40
    iput-wide v2, p0, Lk1/oo;->oO:J

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lk1/o0o0;->Oo()Le1/_;

    .line 45
    move-result-object p1

    .line 46
    iget-boolean v0, p0, Lk1/oo;->oo:Z

    .line 48
    if-nez v0, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    if-eqz p1, :cond_7

    .line 53
    instance-of v0, p1, Le1/p0;

    .line 55
    if-eqz v0, :cond_4

    .line 57
    check-cast p1, Le1/p0;

    .line 59
    iget-wide v0, p1, Le1/p0;->O:J

    .line 61
    invoke-virtual {p0, v0, v1}, Lk1/oo;->Oo(J)V

    .line 64
    return-void

    .line 65
    :cond_4
    iput-boolean v1, p0, Lk1/oo;->oo:Z

    .line 67
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget-wide v0, Le1/l_;->oo0:J

    .line 74
    iput-wide v0, p0, Lk1/oo;->oO:J

    .line 76
    return-void

    .line 77
    :cond_5
    instance-of v0, p1, Lk1/oo;

    .line 79
    if-eqz v0, :cond_7

    .line 81
    check-cast p1, Lk1/oo;

    .line 83
    iget-boolean v0, p1, Lk1/oo;->oo:Z

    .line 85
    if-eqz v0, :cond_6

    .line 87
    iget-boolean v0, p0, Lk1/oo;->oo:Z

    .line 89
    if-eqz v0, :cond_6

    .line 91
    iget-wide v0, p1, Lk1/oo;->oO:J

    .line 93
    invoke-virtual {p0, v0, v1}, Lk1/oo;->Oo(J)V

    .line 96
    return-void

    .line 97
    :cond_6
    iput-boolean v1, p0, Lk1/oo;->oo:Z

    .line 99
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    sget-wide v0, Le1/l_;->oo0:J

    .line 106
    iput-wide v0, p0, Lk1/oo;->oO:J

    .line 108
    :cond_7
    :goto_1
    return-void
.end method

.method public final Oo(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lk1/oo;->oo:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v0, 0x10

    .line 8
    cmp-long v2, p1, v0

    .line 10
    if-eqz v2, :cond_3

    .line 12
    iget-wide v2, p0, Lk1/oo;->oO:J

    .line 14
    cmp-long v0, v2, v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iput-wide p1, p0, Lk1/oo;->oO:J

    .line 20
    return-void

    .line 21
    :cond_1
    sget v0, Lk1/II;->O:I

    .line 23
    invoke-static {v2, v3}, Le1/l_;->OO(J)F

    .line 26
    move-result v0

    .line 27
    invoke-static {p1, p2}, Le1/l_;->OO(J)F

    .line 30
    move-result v1

    .line 31
    cmpg-float v0, v0, v1

    .line 33
    if-nez v0, :cond_2

    .line 35
    invoke-static {v2, v3}, Le1/l_;->Oo(J)F

    .line 38
    move-result v0

    .line 39
    invoke-static {p1, p2}, Le1/l_;->Oo(J)F

    .line 42
    move-result v1

    .line 43
    cmpg-float v0, v0, v1

    .line 45
    if-nez v0, :cond_2

    .line 47
    invoke-static {v2, v3}, Le1/l_;->oo(J)F

    .line 50
    move-result v0

    .line 51
    invoke-static {p1, p2}, Le1/l_;->oo(J)F

    .line 54
    move-result p1

    .line 55
    cmpg-float p1, v0, p1

    .line 57
    if-nez p1, :cond_2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lk1/oo;->oo:Z

    .line 63
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-wide p1, Le1/l_;->oo0:J

    .line 70
    iput-wide p1, p0, Lk1/oo;->oO:J

    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method public final Oo0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/oo;->oo0:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lk1/l;->o0()V

    .line 6
    return-void
.end method

.method public o(Lg1/o0o0;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-boolean v0, v1, Lk1/oo;->O0oo:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-object v0, v1, Lk1/oo;->O:[F

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-static {}, Le1/k;->O()[F

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v1, Lk1/oo;->O:[F

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Le1/k;->oO([F)V

    .line 22
    :goto_0
    iget v3, v1, Lk1/oo;->O0O0:F

    .line 24
    iget v4, v1, Lk1/oo;->O00:F

    .line 26
    add-float/2addr v3, v4

    .line 27
    iget v4, v1, Lk1/oo;->o0Oo:F

    .line 29
    iget v5, v1, Lk1/oo;->o0o0:F

    .line 31
    add-float/2addr v4, v5

    .line 32
    invoke-static {v0, v3, v4}, Le1/k;->o0O([FFF)V

    .line 35
    iget v3, v1, Lk1/oo;->o00:F

    .line 37
    array-length v4, v0

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x7

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x6

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x5

    .line 44
    const/4 v11, 0x4

    .line 45
    const/16 v12, 0x10

    .line 47
    if-ge v4, v12, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    float-to-double v3, v3

    .line 51
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 56
    mul-double/2addr v3, v13

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 60
    move-result-wide v13

    .line 61
    double-to-float v13, v13

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 65
    move-result-wide v3

    .line 66
    double-to-float v3, v3

    .line 67
    aget v4, v0, v2

    .line 69
    aget v14, v0, v11

    .line 71
    mul-float v15, v3, v4

    .line 73
    mul-float v16, v13, v14

    .line 75
    add-float v16, v16, v15

    .line 77
    neg-float v15, v13

    .line 78
    mul-float/2addr v4, v15

    .line 79
    mul-float/2addr v14, v3

    .line 80
    add-float/2addr v14, v4

    .line 81
    aget v4, v0, v5

    .line 83
    aget v17, v0, v10

    .line 85
    mul-float v18, v3, v4

    .line 87
    mul-float v19, v13, v17

    .line 89
    add-float v19, v19, v18

    .line 91
    mul-float/2addr v4, v15

    .line 92
    mul-float v17, v17, v3

    .line 94
    add-float v17, v17, v4

    .line 96
    aget v4, v0, v9

    .line 98
    aget v18, v0, v8

    .line 100
    mul-float v20, v3, v4

    .line 102
    mul-float v21, v13, v18

    .line 104
    add-float v21, v21, v20

    .line 106
    mul-float/2addr v4, v15

    .line 107
    mul-float v18, v18, v3

    .line 109
    add-float v18, v18, v4

    .line 111
    aget v4, v0, v7

    .line 113
    aget v20, v0, v6

    .line 115
    mul-float v22, v3, v4

    .line 117
    mul-float v13, v13, v20

    .line 119
    add-float v13, v13, v22

    .line 121
    mul-float/2addr v15, v4

    .line 122
    mul-float v3, v3, v20

    .line 124
    add-float/2addr v3, v15

    .line 125
    aput v16, v0, v2

    .line 127
    aput v19, v0, v5

    .line 129
    aput v21, v0, v9

    .line 131
    aput v13, v0, v7

    .line 133
    aput v14, v0, v11

    .line 135
    aput v17, v0, v10

    .line 137
    aput v18, v0, v8

    .line 139
    aput v3, v0, v6

    .line 141
    :goto_1
    iget v3, v1, Lk1/oo;->oOoO:F

    .line 143
    iget v4, v1, Lk1/oo;->OoOo:F

    .line 145
    array-length v13, v0

    .line 146
    if-ge v13, v12, :cond_2

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    aget v12, v0, v2

    .line 151
    mul-float/2addr v12, v3

    .line 152
    aput v12, v0, v2

    .line 154
    aget v12, v0, v5

    .line 156
    mul-float/2addr v12, v3

    .line 157
    aput v12, v0, v5

    .line 159
    aget v5, v0, v9

    .line 161
    mul-float/2addr v5, v3

    .line 162
    aput v5, v0, v9

    .line 164
    aget v5, v0, v7

    .line 166
    mul-float/2addr v5, v3

    .line 167
    aput v5, v0, v7

    .line 169
    aget v3, v0, v11

    .line 171
    mul-float/2addr v3, v4

    .line 172
    aput v3, v0, v11

    .line 174
    aget v3, v0, v10

    .line 176
    mul-float/2addr v3, v4

    .line 177
    aput v3, v0, v10

    .line 179
    aget v3, v0, v8

    .line 181
    mul-float/2addr v3, v4

    .line 182
    aput v3, v0, v8

    .line 184
    aget v3, v0, v6

    .line 186
    mul-float/2addr v3, v4

    .line 187
    aput v3, v0, v6

    .line 189
    const/16 v3, 0x8

    .line 191
    aget v4, v0, v3

    .line 193
    const/high16 v5, 0x3f800000    # 1.0f

    .line 195
    mul-float/2addr v4, v5

    .line 196
    aput v4, v0, v3

    .line 198
    const/16 v3, 0x9

    .line 200
    aget v4, v0, v3

    .line 202
    mul-float/2addr v4, v5

    .line 203
    aput v4, v0, v3

    .line 205
    const/16 v3, 0xa

    .line 207
    aget v4, v0, v3

    .line 209
    mul-float/2addr v4, v5

    .line 210
    aput v4, v0, v3

    .line 212
    const/16 v3, 0xb

    .line 214
    aget v4, v0, v3

    .line 216
    mul-float/2addr v4, v5

    .line 217
    aput v4, v0, v3

    .line 219
    :goto_2
    iget v3, v1, Lk1/oo;->O00:F

    .line 221
    neg-float v3, v3

    .line 222
    iget v4, v1, Lk1/oo;->o0o0:F

    .line 224
    neg-float v4, v4

    .line 225
    invoke-static {v0, v3, v4}, Le1/k;->o0O([FFF)V

    .line 228
    iput-boolean v2, v1, Lk1/oo;->O0oo:Z

    .line 230
    :cond_3
    iget-boolean v0, v1, Lk1/oo;->OO:Z

    .line 232
    if-eqz v0, :cond_6

    .line 234
    iget-object v0, v1, Lk1/oo;->Oo:Ljava/util/List;

    .line 236
    check-cast v0, Ljava/util/Collection;

    .line 238
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_5

    .line 244
    iget-object v0, v1, Lk1/oo;->o0O:Le1/v;

    .line 246
    if-nez v0, :cond_4

    .line 248
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v1, Lk1/oo;->o0O:Le1/v;

    .line 254
    :cond_4
    iget-object v3, v1, Lk1/oo;->Oo:Ljava/util/List;

    .line 256
    invoke-static {v3, v0}, Lk1/OoOoO;->O(Ljava/util/List;Le1/v;)Le1/v;

    .line 259
    :cond_5
    iput-boolean v2, v1, Lk1/oo;->OO:Z

    .line 261
    :cond_6
    invoke-interface/range {p1 .. p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 264
    move-result-object v0

    .line 265
    move-object v3, v0

    .line 266
    check-cast v3, Lg1/o0;

    .line 268
    invoke-virtual {v3}, Lg1/o0;->oo()J

    .line 271
    move-result-wide v4

    .line 272
    invoke-virtual {v3}, Lg1/o0;->o()Le1/____;

    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0}, Le1/____;->o0o0()V

    .line 279
    :try_start_0
    iget-object v0, v3, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 281
    iget-object v6, v1, Lk1/oo;->O:[F

    .line 283
    if-eqz v6, :cond_7

    .line 285
    new-instance v7, Le1/k;

    .line 287
    invoke-direct {v7, v6}, Le1/k;-><init>([F)V

    .line 290
    invoke-virtual {v7}, Le1/k;->Oo0()[F

    .line 293
    move-result-object v6

    .line 294
    iget-object v7, v0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 296
    check-cast v7, Lg1/o0;

    .line 298
    invoke-virtual {v7}, Lg1/o0;->o()Le1/____;

    .line 301
    move-result-object v7

    .line 302
    invoke-interface {v7, v6}, Le1/____;->OoOo([F)V

    .line 305
    goto :goto_3

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    goto :goto_5

    .line 308
    :cond_7
    :goto_3
    iget-object v6, v1, Lk1/oo;->o0O:Le1/v;

    .line 310
    iget-object v7, v1, Lk1/oo;->Oo:Ljava/util/List;

    .line 312
    check-cast v7, Ljava/util/Collection;

    .line 314
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    move-result v7

    .line 318
    if-nez v7, :cond_8

    .line 320
    if-eqz v6, :cond_8

    .line 322
    sget-object v7, Le1/__________;->o:Le1/_________;

    .line 324
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    sget v7, Le1/__________;->O:I

    .line 329
    invoke-virtual {v0, v6, v7}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->oo00(Le1/v;I)V

    .line 332
    :cond_8
    iget-object v0, v1, Lk1/oo;->o0:Ljava/util/List;

    .line 334
    move-object v6, v0

    .line 335
    check-cast v6, Ljava/util/Collection;

    .line 337
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 340
    move-result v6

    .line 341
    :goto_4
    if-ge v2, v6, :cond_9

    .line 343
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Lk1/l;

    .line 349
    move-object/from16 v8, p1

    .line 351
    invoke-virtual {v7, v8}, Lk1/l;->o(Lg1/o0o0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    add-int/lit8 v2, v2, 0x1

    .line 356
    goto :goto_4

    .line 357
    :cond_9
    invoke-static {v3, v4, v5}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 360
    return-void

    .line 361
    :goto_5
    invoke-static {v3, v4, v5}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 364
    throw v0
.end method

.method public final o0O(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lk1/oOoO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk1/oo;->Oo:Ljava/util/List;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lk1/oo;->OO:Z

    .line 6
    invoke-virtual {p0}, Lk1/l;->o0()V

    .line 9
    return-void
.end method

.method public final oO(ILk1/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/oo;->o0:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    iget-object v0, p0, Lk1/oo;->o0:Ljava/util/List;

    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lk1/oo;->o0:Ljava/util/List;

    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :goto_0
    invoke-virtual {p0, p2}, Lk1/oo;->OO(Lk1/l;)V

    .line 23
    iget-object p1, p0, Lk1/oo;->OO0:Llj/OoOoO;

    .line 25
    invoke-virtual {p2, p1}, Lk1/l;->oo(Llj/OoOoO;)V

    .line 28
    invoke-virtual {p0}, Lk1/l;->o0()V

    .line 31
    return-void
.end method

.method public oo(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk1/oo;->Oo0:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "VGroup: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lk1/oo;->oo0:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Lk1/oo;->o0:Ljava/util/List;

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_0

    .line 25
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lk1/l;

    .line 31
    const-string v5, "\t"

    .line 33
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v4, "\n"

    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
