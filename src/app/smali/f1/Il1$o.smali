.class public final Lf1/Il1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/Il1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O([F)F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    return v2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget v0, p0, v0

    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, p0, v1

    .line 13
    const/4 v3, 0x2

    .line 14
    aget v3, p0, v3

    .line 16
    const/4 v4, 0x3

    .line 17
    aget v4, p0, v4

    .line 19
    const/4 v5, 0x4

    .line 20
    aget v5, p0, v5

    .line 22
    const/4 v6, 0x5

    .line 23
    aget p0, p0, v6

    .line 25
    mul-float v6, v0, v4

    .line 27
    mul-float v7, v1, v5

    .line 29
    add-float/2addr v7, v6

    .line 30
    mul-float v6, v3, p0

    .line 32
    add-float/2addr v6, v7

    .line 33
    mul-float/2addr v4, v5

    .line 34
    sub-float/2addr v6, v4

    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v6, v1

    .line 37
    mul-float/2addr v0, p0

    .line 38
    sub-float/2addr v6, v0

    .line 39
    const/high16 p0, 0x3f000000    # 0.5f

    .line 41
    mul-float/2addr v6, p0

    .line 42
    cmpg-float p0, v6, v2

    .line 44
    if-gez p0, :cond_1

    .line 46
    neg-float p0, v6

    .line 47
    return p0

    .line 48
    :cond_1
    return v6
.end method

.method public static final o(Lf1/Il1$o;[F)Lf1/llIl;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x3

    .line 5
    new-array p0, p0, [F

    .line 7
    fill-array-data p0, :array_0

    .line 10
    invoke-static {p1, p0}, Lf1/o00;->OO0([F[F)[F

    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    aget p1, p0, p1

    .line 17
    const/4 v0, 0x1

    .line 18
    aget v0, p0, v0

    .line 20
    add-float v1, p1, v0

    .line 22
    const/4 v2, 0x2

    .line 23
    aget p0, p0, v2

    .line 25
    add-float/2addr v1, p0

    .line 26
    new-instance p0, Lf1/llIl;

    .line 28
    div-float/2addr p1, v1

    .line 29
    div-float/2addr v0, v1

    .line 30
    invoke-direct {p0, p1, v0}, Lf1/llIl;-><init>(FF)V

    .line 33
    return-object p0

    nop

    .line 35
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final o0([F)[F
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_0

    .line 7
    invoke-static {p1, v1}, Lf1/o00;->OO0([F[F)[F

    .line 10
    move-result-object v1

    .line 11
    new-array v2, v0, [F

    .line 13
    fill-array-data v2, :array_1

    .line 16
    invoke-static {p1, v2}, Lf1/o00;->OO0([F[F)[F

    .line 19
    move-result-object v2

    .line 20
    new-array v3, v0, [F

    .line 22
    fill-array-data v3, :array_2

    .line 25
    invoke-static {p1, v3}, Lf1/o00;->OO0([F[F)[F

    .line 28
    move-result-object p1

    .line 29
    const/4 v3, 0x0

    .line 30
    aget v4, v1, v3

    .line 32
    const/4 v5, 0x1

    .line 33
    aget v6, v1, v5

    .line 35
    add-float v7, v4, v6

    .line 37
    const/4 v8, 0x2

    .line 38
    aget v1, v1, v8

    .line 40
    add-float/2addr v7, v1

    .line 41
    aget v1, v2, v3

    .line 43
    aget v9, v2, v5

    .line 45
    add-float v10, v1, v9

    .line 47
    aget v2, v2, v8

    .line 49
    add-float/2addr v10, v2

    .line 50
    aget v2, p1, v3

    .line 52
    aget v11, p1, v5

    .line 54
    add-float v12, v2, v11

    .line 56
    aget p1, p1, v8

    .line 58
    add-float/2addr v12, p1

    .line 59
    div-float/2addr v4, v7

    .line 60
    div-float/2addr v6, v7

    .line 61
    div-float/2addr v1, v10

    .line 62
    div-float/2addr v9, v10

    .line 63
    div-float/2addr v2, v12

    .line 64
    div-float/2addr v11, v12

    .line 65
    const/4 p1, 0x6

    .line 66
    new-array p1, p1, [F

    .line 68
    aput v4, p1, v3

    .line 70
    aput v6, p1, v5

    .line 72
    aput v1, p1, v8

    .line 74
    aput v9, p1, v0

    .line 76
    const/4 v0, 0x4

    .line 77
    aput v2, p1, v0

    .line 79
    const/4 v0, 0x5

    .line 80
    aput v11, p1, v0

    .line 82
    return-object p1

    .line 83
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    .line 93
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 103
    :array_2
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
