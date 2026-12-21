.class public final Lf1/ll;
.super Lf1/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/ll$o;
    }
.end annotation


# static fields
.field private static final OO:[F

.field private static final Oo:[F

.field private static final Oo0:[F

.field private static final o0O:[F

.field public static final oO:Lf1/ll$o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lf1/ll$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf1/ll$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf1/ll;->oO:Lf1/ll$o;

    .line 9
    const/16 v0, 0x9

    .line 11
    new-array v1, v0, [F

    .line 13
    fill-array-data v1, :array_0

    .line 16
    sget-object v2, Lf1/o0;->O:Lf1/o0$o;

    .line 18
    invoke-virtual {v2}, Lf1/o0$o;->o()Lf1/o0;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lf1/o0;->O()[F

    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lf1/l;->o:Lf1/l;

    .line 28
    invoke-virtual {v3}, Lf1/l;->O()Lf1/llIl;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lf1/llIl;->o()[F

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3}, Lf1/l;->oO()Lf1/llIl;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lf1/llIl;->o()[F

    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v4, v3}, Lf1/o00;->O([F[F[F)[F

    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lf1/o00;->o0O([F[F)[F

    .line 51
    move-result-object v1

    .line 52
    sput-object v1, Lf1/ll;->Oo:[F

    .line 54
    new-array v0, v0, [F

    .line 56
    fill-array-data v0, :array_1

    .line 59
    sput-object v0, Lf1/ll;->OO:[F

    .line 61
    invoke-static {v1}, Lf1/o00;->OO([F)[F

    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lf1/ll;->o0O:[F

    .line 67
    invoke-static {v0}, Lf1/o00;->OO([F)[F

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lf1/ll;->Oo0:[F

    .line 73
    return-void

    nop

    .line 75
    :array_0
    .array-data 4
        0x3f51a598
        0x3d071acd
        0x3d456dae
        0x3eb94699
        0x3f6de762
        0x3e875b04
        -0x41fc0c33
        0x3d140d73
        0x3f22441b
    .end array-data

    .line 97
    :array_1
    .array-data 4
        0x3e578152
        0x3ffd2f0e
        0x3cd434b4
        0x3f4b2a89
        -0x3fe491f2
        0x3f4863bb
        -0x447a9132
        0x3ee6b438
        -0x40b0faa0
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 7

    .line 1
    sget-object v0, Lf1/o0O;->o:Lf1/oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v3, Lf1/o0O;->oo:J

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v5, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lf1/Oo0;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/ll1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public O([F)[F
    .locals 2

    .line 1
    sget-object v0, Lf1/ll;->Oo:[F

    .line 3
    invoke-static {v0, p1}, Lf1/o00;->OO0([F[F)[F

    .line 6
    const/4 v0, 0x0

    .line 7
    aget v1, p1, v0

    .line 9
    invoke-static {v1}, Lia/_0_o_O;->o00(F)F

    .line 12
    move-result v1

    .line 13
    aput v1, p1, v0

    .line 15
    const/4 v0, 0x1

    .line 16
    aget v1, p1, v0

    .line 18
    invoke-static {v1}, Lia/_0_o_O;->o00(F)F

    .line 21
    move-result v1

    .line 22
    aput v1, p1, v0

    .line 24
    const/4 v0, 0x2

    .line 25
    aget v1, p1, v0

    .line 27
    invoke-static {v1}, Lia/_0_o_O;->o00(F)F

    .line 30
    move-result v1

    .line 31
    aput v1, p1, v0

    .line 33
    sget-object v0, Lf1/ll;->OO:[F

    .line 35
    invoke-static {v0, p1}, Lf1/o00;->OO0([F[F)[F

    .line 38
    return-object p1
.end method

.method public final OO(FFF)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 4
    if-gez v1, :cond_0

    .line 6
    move p1, v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v1, p1, v0

    .line 11
    if-lez v1, :cond_1

    .line 13
    move p1, v0

    .line 14
    :cond_1
    const/high16 v0, -0x41000000    # -0.5f

    .line 16
    cmpg-float v1, p2, v0

    .line 18
    if-gez v1, :cond_2

    .line 20
    move p2, v0

    .line 21
    :cond_2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 23
    cmpl-float v2, p2, v1

    .line 25
    if-lez v2, :cond_3

    .line 27
    move p2, v1

    .line 28
    :cond_3
    cmpg-float v2, p3, v0

    .line 30
    if-gez v2, :cond_4

    .line 32
    move p3, v0

    .line 33
    :cond_4
    cmpl-float v0, p3, v1

    .line 35
    if-lez v0, :cond_5

    .line 37
    goto :goto_0

    .line 38
    :cond_5
    move v1, p3

    .line 39
    :goto_0
    sget-object p3, Lf1/ll;->Oo0:[F

    .line 41
    const/4 v0, 0x0

    .line 42
    aget v2, p3, v0

    .line 44
    mul-float/2addr v2, p1

    .line 45
    const/4 v3, 0x3

    .line 46
    aget v4, p3, v3

    .line 48
    mul-float/2addr v4, p2

    .line 49
    add-float/2addr v4, v2

    .line 50
    const/4 v2, 0x6

    .line 51
    aget v5, p3, v2

    .line 53
    mul-float/2addr v5, v1

    .line 54
    add-float/2addr v5, v4

    .line 55
    const/4 v4, 0x1

    .line 56
    aget v6, p3, v4

    .line 58
    mul-float/2addr v6, p1

    .line 59
    const/4 v7, 0x4

    .line 60
    aget v8, p3, v7

    .line 62
    mul-float/2addr v8, p2

    .line 63
    add-float/2addr v8, v6

    .line 64
    const/4 v6, 0x7

    .line 65
    aget v9, p3, v6

    .line 67
    mul-float/2addr v9, v1

    .line 68
    add-float/2addr v9, v8

    .line 69
    const/4 v8, 0x2

    .line 70
    aget v8, p3, v8

    .line 72
    mul-float/2addr v8, p1

    .line 73
    const/4 p1, 0x5

    .line 74
    aget p1, p3, p1

    .line 76
    mul-float/2addr p1, p2

    .line 77
    add-float/2addr p1, v8

    .line 78
    const/16 p2, 0x8

    .line 80
    aget p2, p3, p2

    .line 82
    mul-float/2addr p2, v1

    .line 83
    add-float/2addr p2, p1

    .line 84
    mul-float p1, v5, v5

    .line 86
    mul-float/2addr p1, v5

    .line 87
    mul-float p3, v9, v9

    .line 89
    mul-float/2addr p3, v9

    .line 90
    mul-float v1, p2, p2

    .line 92
    mul-float/2addr v1, p2

    .line 93
    sget-object p2, Lf1/ll;->o0O:[F

    .line 95
    aget v0, p2, v0

    .line 97
    mul-float/2addr v0, p1

    .line 98
    aget v3, p2, v3

    .line 100
    mul-float/2addr v3, p3

    .line 101
    add-float/2addr v3, v0

    .line 102
    aget v0, p2, v2

    .line 104
    mul-float/2addr v0, v1

    .line 105
    add-float/2addr v0, v3

    .line 106
    aget v2, p2, v4

    .line 108
    mul-float/2addr v2, p1

    .line 109
    aget p1, p2, v7

    .line 111
    mul-float/2addr p1, p3

    .line 112
    add-float/2addr p1, v2

    .line 113
    aget p2, p2, v6

    .line 115
    mul-float/2addr p2, v1

    .line 116
    add-float/2addr p2, p1

    .line 117
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    move-result p1

    .line 121
    int-to-long v0, p1

    .line 122
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    move-result p1

    .line 126
    int-to-long p1, p1

    .line 127
    const/16 p3, 0x20

    .line 129
    shl-long/2addr v0, p3

    .line 130
    const-wide v2, 0xffffffffL

    .line 135
    and-long/2addr p1, v2

    .line 136
    or-long/2addr p1, v0

    .line 137
    return-wide p1
.end method

.method public final OO0(FFF)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 4
    if-gez v1, :cond_0

    .line 6
    move p1, v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v1, p1, v0

    .line 11
    if-lez v1, :cond_1

    .line 13
    move p1, v0

    .line 14
    :cond_1
    const/high16 v0, -0x41000000    # -0.5f

    .line 16
    cmpg-float v1, p2, v0

    .line 18
    if-gez v1, :cond_2

    .line 20
    move p2, v0

    .line 21
    :cond_2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 23
    cmpl-float v2, p2, v1

    .line 25
    if-lez v2, :cond_3

    .line 27
    move p2, v1

    .line 28
    :cond_3
    cmpg-float v2, p3, v0

    .line 30
    if-gez v2, :cond_4

    .line 32
    move p3, v0

    .line 33
    :cond_4
    cmpl-float v0, p3, v1

    .line 35
    if-lez v0, :cond_5

    .line 37
    goto :goto_0

    .line 38
    :cond_5
    move v1, p3

    .line 39
    :goto_0
    sget-object p3, Lf1/ll;->Oo0:[F

    .line 41
    const/4 v0, 0x0

    .line 42
    aget v0, p3, v0

    .line 44
    mul-float/2addr v0, p1

    .line 45
    const/4 v2, 0x3

    .line 46
    aget v2, p3, v2

    .line 48
    mul-float/2addr v2, p2

    .line 49
    add-float/2addr v2, v0

    .line 50
    const/4 v0, 0x6

    .line 51
    aget v0, p3, v0

    .line 53
    mul-float/2addr v0, v1

    .line 54
    add-float/2addr v0, v2

    .line 55
    const/4 v2, 0x1

    .line 56
    aget v2, p3, v2

    .line 58
    mul-float/2addr v2, p1

    .line 59
    const/4 v3, 0x4

    .line 60
    aget v3, p3, v3

    .line 62
    mul-float/2addr v3, p2

    .line 63
    add-float/2addr v3, v2

    .line 64
    const/4 v2, 0x7

    .line 65
    aget v2, p3, v2

    .line 67
    mul-float/2addr v2, v1

    .line 68
    add-float/2addr v2, v3

    .line 69
    const/4 v3, 0x2

    .line 70
    aget v4, p3, v3

    .line 72
    mul-float/2addr v4, p1

    .line 73
    const/4 p1, 0x5

    .line 74
    aget v5, p3, p1

    .line 76
    mul-float/2addr v5, p2

    .line 77
    add-float/2addr v5, v4

    .line 78
    const/16 p2, 0x8

    .line 80
    aget p3, p3, p2

    .line 82
    mul-float/2addr p3, v1

    .line 83
    add-float/2addr p3, v5

    .line 84
    mul-float v1, v0, v0

    .line 86
    mul-float/2addr v1, v0

    .line 87
    mul-float v0, v2, v2

    .line 89
    mul-float/2addr v0, v2

    .line 90
    mul-float v2, p3, p3

    .line 92
    mul-float/2addr v2, p3

    .line 93
    sget-object p3, Lf1/ll;->o0O:[F

    .line 95
    aget v3, p3, v3

    .line 97
    mul-float/2addr v3, v1

    .line 98
    aget p1, p3, p1

    .line 100
    mul-float/2addr p1, v0

    .line 101
    add-float/2addr p1, v3

    .line 102
    aget p2, p3, p2

    .line 104
    mul-float/2addr p2, v2

    .line 105
    add-float/2addr p2, p1

    .line 106
    return p2
.end method

.method public Oo0([F)[F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    cmpg-float v3, v1, v2

    .line 7
    if-gez v3, :cond_0

    .line 9
    move v1, v2

    .line 10
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    cmpl-float v3, v1, v2

    .line 14
    if-lez v3, :cond_1

    .line 16
    move v1, v2

    .line 17
    :cond_1
    aput v1, p1, v0

    .line 19
    const/4 v1, 0x1

    .line 20
    aget v2, p1, v1

    .line 22
    const/high16 v3, -0x41000000    # -0.5f

    .line 24
    cmpg-float v4, v2, v3

    .line 26
    if-gez v4, :cond_2

    .line 28
    move v2, v3

    .line 29
    :cond_2
    const/high16 v4, 0x3f000000    # 0.5f

    .line 31
    cmpl-float v5, v2, v4

    .line 33
    if-lez v5, :cond_3

    .line 35
    move v2, v4

    .line 36
    :cond_3
    aput v2, p1, v1

    .line 38
    const/4 v2, 0x2

    .line 39
    aget v5, p1, v2

    .line 41
    cmpg-float v6, v5, v3

    .line 43
    if-gez v6, :cond_4

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move v3, v5

    .line 47
    :goto_0
    cmpl-float v5, v3, v4

    .line 49
    if-lez v5, :cond_5

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    move v4, v3

    .line 53
    :goto_1
    aput v4, p1, v2

    .line 55
    sget-object v3, Lf1/ll;->Oo0:[F

    .line 57
    invoke-static {v3, p1}, Lf1/o00;->OO0([F[F)[F

    .line 60
    aget v3, p1, v0

    .line 62
    mul-float v4, v3, v3

    .line 64
    mul-float/2addr v4, v3

    .line 65
    aput v4, p1, v0

    .line 67
    aget v0, p1, v1

    .line 69
    mul-float v3, v0, v0

    .line 71
    mul-float/2addr v3, v0

    .line 72
    aput v3, p1, v1

    .line 74
    aget v0, p1, v2

    .line 76
    mul-float v1, v0, v0

    .line 78
    mul-float/2addr v1, v0

    .line 79
    aput v1, p1, v2

    .line 81
    sget-object v0, Lf1/ll;->o0O:[F

    .line 83
    invoke-static {v0, p1}, Lf1/o00;->OO0([F[F)[F

    .line 86
    return-object p1
.end method

.method public final o0(I)F
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    return p1

    .line 6
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 8
    return p1
.end method

.method public final oo(I)F
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const/high16 p1, -0x41000000    # -0.5f

    .line 7
    return p1
.end method

.method public oo0(FFFFLf1/Oo0;)J
    .locals 12

    .line 1
    sget-object v0, Lf1/ll;->Oo:[F

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 6
    mul-float/2addr v2, p1

    .line 7
    const/4 v3, 0x3

    .line 8
    aget v4, v0, v3

    .line 10
    mul-float/2addr v4, p2

    .line 11
    add-float/2addr v4, v2

    .line 12
    const/4 v2, 0x6

    .line 13
    aget v5, v0, v2

    .line 15
    mul-float/2addr v5, p3

    .line 16
    add-float/2addr v5, v4

    .line 17
    const/4 v4, 0x1

    .line 18
    aget v6, v0, v4

    .line 20
    mul-float/2addr v6, p1

    .line 21
    const/4 v7, 0x4

    .line 22
    aget v8, v0, v7

    .line 24
    mul-float/2addr v8, p2

    .line 25
    add-float/2addr v8, v6

    .line 26
    const/4 v6, 0x7

    .line 27
    aget v9, v0, v6

    .line 29
    mul-float/2addr v9, p3

    .line 30
    add-float/2addr v9, v8

    .line 31
    const/4 v8, 0x2

    .line 32
    aget v10, v0, v8

    .line 34
    mul-float/2addr v10, p1

    .line 35
    const/4 p1, 0x5

    .line 36
    aget v11, v0, p1

    .line 38
    mul-float/2addr v11, p2

    .line 39
    add-float/2addr v11, v10

    .line 40
    const/16 p2, 0x8

    .line 42
    aget v0, v0, p2

    .line 44
    mul-float/2addr v0, p3

    .line 45
    add-float/2addr v0, v11

    .line 46
    invoke-static {v5}, Lia/_0_o_O;->o00(F)F

    .line 49
    move-result v5

    .line 50
    invoke-static {v9}, Lia/_0_o_O;->o00(F)F

    .line 53
    move-result v9

    .line 54
    invoke-static {v0}, Lia/_0_o_O;->o00(F)F

    .line 57
    move-result v0

    .line 58
    sget-object v10, Lf1/ll;->OO:[F

    .line 60
    aget v1, v10, v1

    .line 62
    mul-float/2addr v1, v5

    .line 63
    aget v3, v10, v3

    .line 65
    mul-float/2addr v3, v9

    .line 66
    add-float/2addr v3, v1

    .line 67
    aget v1, v10, v2

    .line 69
    mul-float/2addr v1, v0

    .line 70
    add-float/2addr v1, v3

    .line 71
    aget v2, v10, v4

    .line 73
    mul-float/2addr v2, v5

    .line 74
    aget v3, v10, v7

    .line 76
    mul-float/2addr v3, v9

    .line 77
    add-float/2addr v3, v2

    .line 78
    aget v2, v10, v6

    .line 80
    mul-float/2addr v2, v0

    .line 81
    add-float/2addr v2, v3

    .line 82
    aget v3, v10, v8

    .line 84
    mul-float/2addr v3, v5

    .line 85
    aget p1, v10, p1

    .line 87
    mul-float/2addr p1, v9

    .line 88
    add-float/2addr p1, v3

    .line 89
    aget p2, v10, p2

    .line 91
    mul-float/2addr p2, v0

    .line 92
    add-float/2addr p2, p1

    .line 93
    move/from16 p1, p4

    .line 95
    move-object/from16 v0, p5

    .line 97
    invoke-static {v1, v2, p2, p1, v0}, Le1/_o;->o(FFFFLf1/Oo0;)J

    .line 100
    move-result-wide p1

    .line 101
    return-wide p1
.end method
