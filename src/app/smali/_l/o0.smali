.class public final L_l/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:[F

.field public static final o:L_l/o0;

.field private static final o0:[F


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, L_l/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L_l/o0;->o:L_l/o0;

    .line 8
    const/16 v0, 0x65

    .line 10
    new-array v1, v0, [F

    .line 12
    sput-object v1, L_l/o0;->O:[F

    .line 14
    new-array v0, v0, [F

    .line 16
    sput-object v0, L_l/o0;->o0:[F

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    move v3, v2

    .line 22
    :goto_0
    const/16 v5, 0x64

    .line 24
    const/high16 v6, 0x3f800000    # 1.0f

    .line 26
    if-ge v4, v5, :cond_4

    .line 28
    int-to-float v7, v4

    .line 29
    int-to-float v5, v5

    .line 30
    div-float/2addr v7, v5

    .line 31
    move v5, v6

    .line 32
    :goto_1
    sub-float v8, v5, v2

    .line 34
    const/high16 v9, 0x40000000    # 2.0f

    .line 36
    div-float/2addr v8, v9

    .line 37
    add-float/2addr v8, v2

    .line 38
    const/high16 v10, 0x40400000    # 3.0f

    .line 40
    mul-float v11, v8, v10

    .line 42
    sub-float v12, v6, v8

    .line 44
    mul-float/2addr v11, v12

    .line 45
    const v13, 0x3e333333    # 0.175f

    .line 48
    mul-float v14, v12, v13

    .line 50
    const v15, 0x3eb33334    # 0.35000002f

    .line 53
    mul-float v16, v8, v15

    .line 55
    add-float v16, v16, v14

    .line 57
    mul-float v16, v16, v11

    .line 59
    mul-float v14, v8, v8

    .line 61
    mul-float/2addr v14, v8

    .line 62
    add-float v16, v16, v14

    .line 64
    sub-float v17, v16, v7

    .line 66
    move/from16 v18, v6

    .line 68
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 71
    move-result v6

    .line 72
    move/from16 v17, v9

    .line 74
    move/from16 v19, v10

    .line 76
    float-to-double v9, v6

    .line 77
    const-wide v20, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 82
    cmpg-double v6, v9, v20

    .line 84
    if-ltz v6, :cond_1

    .line 86
    cmpl-float v6, v16, v7

    .line 88
    if-lez v6, :cond_0

    .line 90
    move v5, v8

    .line 91
    :goto_2
    move/from16 v6, v18

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move v2, v8

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    const/high16 v5, 0x3f000000    # 0.5f

    .line 98
    mul-float/2addr v12, v5

    .line 99
    add-float/2addr v12, v8

    .line 100
    mul-float/2addr v12, v11

    .line 101
    add-float/2addr v12, v14

    .line 102
    aput v12, v1, v4

    .line 104
    move/from16 v6, v18

    .line 106
    :goto_3
    sub-float v8, v6, v3

    .line 108
    div-float v8, v8, v17

    .line 110
    add-float/2addr v8, v3

    .line 111
    mul-float v10, v8, v19

    .line 113
    sub-float v9, v18, v8

    .line 115
    mul-float/2addr v10, v9

    .line 116
    mul-float v11, v9, v5

    .line 118
    add-float/2addr v11, v8

    .line 119
    mul-float/2addr v11, v10

    .line 120
    mul-float v12, v8, v8

    .line 122
    mul-float/2addr v12, v8

    .line 123
    add-float/2addr v11, v12

    .line 124
    sub-float v14, v11, v7

    .line 126
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 129
    move-result v14

    .line 130
    move/from16 v22, v6

    .line 132
    float-to-double v5, v14

    .line 133
    cmpg-double v5, v5, v20

    .line 135
    if-ltz v5, :cond_3

    .line 137
    cmpl-float v5, v11, v7

    .line 139
    if-lez v5, :cond_2

    .line 141
    move v6, v8

    .line 142
    :goto_4
    const/high16 v5, 0x3f000000    # 0.5f

    .line 144
    goto :goto_3

    .line 145
    :cond_2
    move v3, v8

    .line 146
    move/from16 v6, v22

    .line 148
    goto :goto_4

    .line 149
    :cond_3
    mul-float/2addr v9, v13

    .line 150
    mul-float/2addr v8, v15

    .line 151
    add-float/2addr v8, v9

    .line 152
    mul-float/2addr v8, v10

    .line 153
    add-float/2addr v8, v12

    .line 154
    aput v8, v0, v4

    .line 156
    add-int/lit8 v4, v4, 0x1

    .line 158
    goto/16 :goto_0

    .line 160
    :cond_4
    move/from16 v18, v6

    .line 162
    aput v18, v0, v5

    .line 164
    aput v18, v1, v5

    .line 166
    return-void
.end method


# virtual methods
.method public final o(F)L_l/o;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p1, v0, v1}, Lrj/Il1;->lll1(FFF)F

    .line 7
    move-result p1

    .line 8
    const/16 v2, 0x64

    .line 10
    int-to-float v3, v2

    .line 11
    mul-float v4, v3, p1

    .line 13
    float-to-int v4, v4

    .line 14
    if-ge v4, v2, :cond_0

    .line 16
    int-to-float v0, v4

    .line 17
    div-float/2addr v0, v3

    .line 18
    add-int/lit8 v1, v4, 0x1

    .line 20
    int-to-float v2, v1

    .line 21
    div-float/2addr v2, v3

    .line 22
    sget-object v3, L_l/o0;->O:[F

    .line 24
    aget v4, v3, v4

    .line 26
    aget v1, v3, v1

    .line 28
    sub-float/2addr v1, v4

    .line 29
    sub-float/2addr v2, v0

    .line 30
    div-float/2addr v1, v2

    .line 31
    invoke-static {p1, v0, v1, v4}, Lkotlin/sequences/l1;->o(FFFF)F

    .line 34
    move-result p1

    .line 35
    move v0, v1

    .line 36
    move v1, p1

    .line 37
    :cond_0
    new-instance p1, L_l/o;

    .line 39
    invoke-direct {p1, v1, v0}, L_l/o;-><init>(FF)V

    .line 42
    return-object p1
.end method
