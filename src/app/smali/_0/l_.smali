.class public final L_0/l_;
.super L_0/l1I1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public Oo:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, L_0/l_;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, L_0/l1I1;-><init>(Lkotlin/jvm/internal/ll1;)V

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 4
    const-string v0, "Capacity must be a positive value."

    .line 5
    invoke-static {v0}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {p1}, L_0/n;->Oo(I)I

    move-result p1

    invoke-virtual {p0, p1}, L_0/l_;->Oo(I)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x6

    .line 2
    :cond_0
    invoke-direct {p0, p1}, L_0/l_;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final OO(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, L_0/l_;->oo(J)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, L_0/l1I1;->o0:[Ljava/lang/Object;

    .line 7
    aget-object v2, v1, v0

    .line 9
    iget-object v3, p0, L_0/l1I1;->O:[J

    .line 11
    aput-wide p1, v3, v0

    .line 13
    aput-object p3, v1, v0

    .line 15
    return-object v2
.end method

.method public final OO0(JLjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, L_0/l_;->oo(J)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, L_0/l1I1;->O:[J

    .line 7
    aput-wide p1, v1, v0

    .line 9
    iget-object p1, p0, L_0/l1I1;->o0:[Ljava/lang/Object;

    .line 11
    aput-object p3, p1, v0

    .line 13
    return-void
.end method

.method public final Oo(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 3
    invoke-static {p1}, L_0/n;->oO(I)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, L_0/l1I1;->oo:I

    .line 16
    if-nez p1, :cond_1

    .line 18
    sget-object v0, L_0/n;->o:[J

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 27
    new-array v1, v0, [J

    .line 29
    const/4 v6, 0x6

    .line 30
    const/4 v7, 0x0

    .line 31
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->H0([JJIIILjava/lang/Object;)V

    .line 41
    move-object v0, v1

    .line 42
    :goto_1
    iput-object v0, p0, L_0/l1I1;->o:[J

    .line 44
    shr-int/lit8 v1, p1, 0x3

    .line 46
    and-int/lit8 v2, p1, 0x7

    .line 48
    shl-int/lit8 v2, v2, 0x3

    .line 50
    aget-wide v3, v0, v1

    .line 52
    const-wide/16 v5, 0xff

    .line 54
    shl-long/2addr v5, v2

    .line 55
    not-long v7, v5

    .line 56
    and-long v2, v3, v7

    .line 58
    or-long/2addr v2, v5

    .line 59
    aput-wide v2, v0, v1

    .line 61
    iget v0, p0, L_0/l1I1;->oo:I

    .line 63
    invoke-static {v0}, L_0/n;->O(I)I

    .line 66
    move-result v0

    .line 67
    iget v1, p0, L_0/l1I1;->oO:I

    .line 69
    sub-int/2addr v0, v1

    .line 70
    iput v0, p0, L_0/l_;->Oo:I

    .line 72
    new-array v0, p1, [J

    .line 74
    iput-object v0, p0, L_0/l1I1;->O:[J

    .line 76
    new-array p1, p1, [Ljava/lang/Object;

    .line 78
    iput-object p1, p0, L_0/l1I1;->o0:[Ljava/lang/Object;

    .line 80
    return-void
.end method

.method public final Oo0(I)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, L_0/l1I1;->oO:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, L_0/l1I1;->oO:I

    .line 7
    iget-object v0, p0, L_0/l1I1;->o:[J

    .line 9
    iget v1, p0, L_0/l1I1;->oo:I

    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 17
    aget-wide v4, v0, v2

    .line 19
    const-wide/16 v6, 0xff

    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long v3, v4, v6

    .line 29
    aput-wide v3, v0, v2

    .line 31
    add-int/lit8 v2, p1, -0x7

    .line 33
    and-int/2addr v2, v1

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 36
    add-int/2addr v2, v1

    .line 37
    shr-int/lit8 v1, v2, 0x3

    .line 39
    aput-wide v3, v0, v1

    .line 41
    iget-object v0, p0, L_0/l1I1;->o0:[Ljava/lang/Object;

    .line 43
    aget-object v1, v0, p1

    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v2, v0, p1

    .line 48
    return-object v1
.end method

.method public final o0()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, L_0/l1I1;->oO:I

    .line 4
    iget-object v1, p0, L_0/l1I1;->o:[J

    .line 6
    sget-object v2, L_0/n;->o:[J

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    const/4 v6, 0x6

    .line 11
    const/4 v7, 0x0

    .line 12
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->H0([JJIIILjava/lang/Object;)V

    .line 22
    iget-object v1, p0, L_0/l1I1;->o:[J

    .line 24
    iget v2, p0, L_0/l1I1;->oo:I

    .line 26
    shr-int/lit8 v3, v2, 0x3

    .line 28
    and-int/lit8 v2, v2, 0x7

    .line 30
    shl-int/lit8 v2, v2, 0x3

    .line 32
    aget-wide v4, v1, v3

    .line 34
    const-wide/16 v6, 0xff

    .line 36
    shl-long/2addr v6, v2

    .line 37
    not-long v8, v6

    .line 38
    and-long/2addr v4, v8

    .line 39
    or-long/2addr v4, v6

    .line 40
    aput-wide v4, v1, v3

    .line 42
    :cond_0
    iget-object v1, p0, L_0/l1I1;->o0:[Ljava/lang/Object;

    .line 44
    const/4 v2, 0x0

    .line 45
    iget v3, p0, L_0/l1I1;->oo:I

    .line 47
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 50
    iget v0, p0, L_0/l1I1;->oo:I

    .line 52
    invoke-static {v0}, L_0/n;->O(I)I

    .line 55
    move-result v0

    .line 56
    iget v1, p0, L_0/l1I1;->oO:I

    .line 58
    sub-int/2addr v0, v1

    .line 59
    iput v0, p0, L_0/l_;->Oo:I

    .line 61
    return-void
.end method

.method public final o0O(J)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.293031E7f

    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 14
    iget v2, p0, L_0/l1I1;->oo:I

    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, L_0/l1I1;->o:[J

    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 28
    aget-wide v7, v4, v5

    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 33
    aget-wide v9, v4, v5

    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 37
    shl-long v4, v9, v4

    .line 39
    int-to-long v9, v6

    .line 40
    neg-long v9, v9

    .line 41
    const/16 v6, 0x3f

    .line 43
    shr-long/2addr v9, v6

    .line 44
    and-long/2addr v4, v9

    .line 45
    or-long/2addr v4, v7

    .line 46
    int-to-long v6, v1

    .line 47
    const-wide v8, 0x101010101010101L

    .line 52
    mul-long/2addr v6, v8

    .line 53
    xor-long/2addr v6, v4

    .line 54
    sub-long v8, v6, v8

    .line 56
    not-long v6, v6

    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    and-long/2addr v6, v8

    .line 64
    :goto_1
    const-wide/16 v10, 0x0

    .line 66
    cmp-long v12, v6, v10

    .line 68
    if-eqz v12, :cond_1

    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 73
    move-result v10

    .line 74
    shr-int/lit8 v10, v10, 0x3

    .line 76
    add-int/2addr v10, v0

    .line 77
    and-int/2addr v10, v2

    .line 78
    iget-object v11, p0, L_0/l1I1;->O:[J

    .line 80
    aget-wide v12, v11, v10

    .line 82
    cmp-long v11, v12, p1

    .line 84
    if-nez v11, :cond_0

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    const-wide/16 v10, 0x1

    .line 89
    sub-long v10, v6, v10

    .line 91
    and-long/2addr v6, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    not-long v6, v4

    .line 94
    const/4 v12, 0x6

    .line 95
    shl-long/2addr v6, v12

    .line 96
    and-long/2addr v4, v6

    .line 97
    and-long/2addr v4, v8

    .line 98
    cmp-long v4, v4, v10

    .line 100
    if-eqz v4, :cond_3

    .line 102
    const/4 v10, -0x1

    .line 103
    :goto_2
    if-ltz v10, :cond_2

    .line 105
    invoke-virtual {p0, v10}, L_0/l_;->Oo0(I)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_2
    const/4 v0, 0x0

    .line 111
    return-object v0

    .line 112
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 114
    add-int/2addr v0, v3

    .line 115
    and-int/2addr v0, v2

    .line 116
    goto :goto_0
.end method

.method public final oO(I)I
    .locals 9

    .line 1
    iget v0, p0, L_0/l1I1;->oo:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, L_0/l1I1;->o:[J

    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 13
    aget-wide v5, v2, v3

    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    aget-wide v7, v2, v3

    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 22
    shl-long v2, v7, v2

    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 43
    cmp-long v4, v2, v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final oo(J)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v3, v1, 0x10

    .line 13
    xor-int/2addr v1, v3

    .line 14
    ushr-int/lit8 v3, v1, 0x7

    .line 16
    and-int/lit8 v1, v1, 0x7f

    .line 18
    iget v4, v0, L_0/l1I1;->oo:I

    .line 20
    and-int v5, v3, v4

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    iget-object v8, v0, L_0/l1I1;->o:[J

    .line 25
    shr-int/lit8 v9, v5, 0x3

    .line 27
    and-int/lit8 v10, v5, 0x7

    .line 29
    shl-int/lit8 v10, v10, 0x3

    .line 31
    aget-wide v11, v8, v9

    .line 33
    ushr-long/2addr v11, v10

    .line 34
    const/4 v13, 0x1

    .line 35
    add-int/2addr v9, v13

    .line 36
    aget-wide v14, v8, v9

    .line 38
    rsub-int/lit8 v8, v10, 0x40

    .line 40
    shl-long v8, v14, v8

    .line 42
    int-to-long v14, v10

    .line 43
    neg-long v14, v14

    .line 44
    const/16 v10, 0x3f

    .line 46
    shr-long/2addr v14, v10

    .line 47
    and-long/2addr v8, v14

    .line 48
    or-long/2addr v8, v11

    .line 49
    int-to-long v10, v1

    .line 50
    const-wide v14, 0x101010101010101L

    .line 55
    mul-long v16, v10, v14

    .line 57
    move/from16 v18, v7

    .line 59
    const/4 v12, 0x0

    .line 60
    xor-long v6, v8, v16

    .line 62
    sub-long v14, v6, v14

    .line 64
    not-long v6, v6

    .line 65
    and-long/2addr v6, v14

    .line 66
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    and-long/2addr v6, v14

    .line 72
    :goto_1
    const-wide/16 v16, 0x0

    .line 74
    cmp-long v19, v6, v16

    .line 76
    if-eqz v19, :cond_1

    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 81
    move-result v16

    .line 82
    shr-int/lit8 v16, v16, 0x3

    .line 84
    add-int v16, v5, v16

    .line 86
    and-int v16, v16, v4

    .line 88
    move/from16 v19, v2

    .line 90
    iget-object v2, v0, L_0/l1I1;->O:[J

    .line 92
    aget-wide v20, v2, v16

    .line 94
    cmp-long v2, v20, p1

    .line 96
    if-nez v2, :cond_0

    .line 98
    return v16

    .line 99
    :cond_0
    const-wide/16 v16, 0x1

    .line 101
    sub-long v16, v6, v16

    .line 103
    and-long v6, v6, v16

    .line 105
    move/from16 v2, v19

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move/from16 v19, v2

    .line 110
    not-long v6, v8

    .line 111
    const/4 v2, 0x6

    .line 112
    shl-long/2addr v6, v2

    .line 113
    and-long/2addr v6, v8

    .line 114
    and-long/2addr v6, v14

    .line 115
    cmp-long v2, v6, v16

    .line 117
    const/16 v6, 0x8

    .line 119
    if-eqz v2, :cond_f

    .line 121
    invoke-virtual {v0, v3}, L_0/l_;->oO(I)I

    .line 124
    move-result v1

    .line 125
    iget v2, v0, L_0/l_;->Oo:I

    .line 127
    const-wide/16 v7, 0xff

    .line 129
    if-nez v2, :cond_2

    .line 131
    iget-object v2, v0, L_0/l1I1;->o:[J

    .line 133
    shr-int/lit8 v18, v1, 0x3

    .line 135
    aget-wide v20, v2, v18

    .line 137
    and-int/lit8 v2, v1, 0x7

    .line 139
    shl-int/lit8 v2, v2, 0x3

    .line 141
    shr-long v20, v20, v2

    .line 143
    and-long v20, v20, v7

    .line 145
    const-wide/16 v22, 0xfe

    .line 147
    cmp-long v2, v20, v22

    .line 149
    if-nez v2, :cond_3

    .line 151
    :cond_2
    move-wide/from16 v24, v7

    .line 153
    move-wide/from16 v28, v10

    .line 155
    move/from16 v21, v12

    .line 157
    move/from16 v18, v13

    .line 159
    const-wide/16 p1, 0x80

    .line 161
    const/16 v26, 0x7

    .line 163
    goto/16 :goto_c

    .line 165
    :cond_3
    iget v1, v0, L_0/l1I1;->oo:I

    .line 167
    if-le v1, v6, :cond_b

    .line 169
    iget v1, v0, L_0/l1I1;->oO:I

    .line 171
    int-to-long v1, v1

    .line 172
    const-wide/16 p1, 0x80

    .line 174
    const-wide/16 v4, 0x20

    .line 176
    invoke-static {v1, v2, v4, v5}, Llll1/llIl;->OO(JJ)J

    .line 179
    move-result-wide v1

    .line 180
    iget v4, v0, L_0/l1I1;->oo:I

    .line 182
    int-to-long v4, v4

    .line 183
    move/from16 v20, v6

    .line 185
    move-wide/from16 v24, v7

    .line 187
    const-wide/16 v6, 0x19

    .line 189
    invoke-static {v4, v5, v6, v7}, Llll1/llIl;->OO(JJ)J

    .line 192
    move-result-wide v4

    .line 193
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 196
    move-result v1

    .line 197
    if-gtz v1, :cond_a

    .line 199
    iget-object v1, v0, L_0/l1I1;->o:[J

    .line 201
    iget v2, v0, L_0/l1I1;->oo:I

    .line 203
    iget-object v4, v0, L_0/l1I1;->O:[J

    .line 205
    iget-object v5, v0, L_0/l1I1;->o0:[Ljava/lang/Object;

    .line 207
    add-int/lit8 v6, v2, 0x7

    .line 209
    shr-int/lit8 v6, v6, 0x3

    .line 211
    move v7, v12

    .line 212
    :goto_2
    if-ge v7, v6, :cond_4

    .line 214
    aget-wide v26, v1, v7

    .line 216
    move-wide/from16 v28, v10

    .line 218
    const/4 v8, 0x7

    .line 219
    and-long v9, v26, v14

    .line 221
    move/from16 v21, v12

    .line 223
    move v11, v13

    .line 224
    not-long v12, v9

    .line 225
    ushr-long/2addr v9, v8

    .line 226
    add-long/2addr v12, v9

    .line 227
    const-wide v9, -0x101010101010102L

    .line 232
    and-long/2addr v9, v12

    .line 233
    aput-wide v9, v1, v7

    .line 235
    add-int/lit8 v7, v7, 0x1

    .line 237
    move v13, v11

    .line 238
    move/from16 v12, v21

    .line 240
    move-wide/from16 v10, v28

    .line 242
    goto :goto_2

    .line 243
    :cond_4
    move-wide/from16 v28, v10

    .line 245
    move/from16 v21, v12

    .line 247
    move v11, v13

    .line 248
    const/4 v8, 0x7

    .line 249
    invoke-static {v1}, Lkotlin/collections/l1;->Bd([J)I

    .line 252
    move-result v6

    .line 253
    add-int/lit8 v7, v6, -0x1

    .line 255
    aget-wide v9, v1, v7

    .line 257
    const-wide v12, 0xffffffffffffffL

    .line 262
    and-long/2addr v9, v12

    .line 263
    const-wide/high16 v14, -0x100000000000000L

    .line 265
    or-long/2addr v9, v14

    .line 266
    aput-wide v9, v1, v7

    .line 268
    aget-wide v9, v1, v21

    .line 270
    aput-wide v9, v1, v6

    .line 272
    move/from16 v6, v21

    .line 274
    :goto_3
    if-eq v6, v2, :cond_9

    .line 276
    shr-int/lit8 v7, v6, 0x3

    .line 278
    aget-wide v9, v1, v7

    .line 280
    and-int/lit8 v14, v6, 0x7

    .line 282
    shl-int/lit8 v14, v14, 0x3

    .line 284
    shr-long/2addr v9, v14

    .line 285
    and-long v9, v9, v24

    .line 287
    cmp-long v15, v9, p1

    .line 289
    if-nez v15, :cond_5

    .line 291
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 293
    goto :goto_3

    .line 294
    :cond_5
    cmp-long v9, v9, v22

    .line 296
    if-eqz v9, :cond_6

    .line 298
    goto :goto_4

    .line 299
    :cond_6
    aget-wide v9, v4, v6

    .line 301
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    move-result v9

    .line 305
    mul-int v9, v9, v19

    .line 307
    shl-int/lit8 v10, v9, 0x10

    .line 309
    xor-int/2addr v9, v10

    .line 310
    ushr-int/lit8 v10, v9, 0x7

    .line 312
    invoke-virtual {v0, v10}, L_0/l_;->oO(I)I

    .line 315
    move-result v15

    .line 316
    and-int/2addr v10, v2

    .line 317
    sub-int v18, v15, v10

    .line 319
    and-int v18, v18, v2

    .line 321
    move/from16 v26, v8

    .line 323
    div-int/lit8 v8, v18, 0x8

    .line 325
    sub-int v10, v6, v10

    .line 327
    and-int/2addr v10, v2

    .line 328
    div-int/lit8 v10, v10, 0x8

    .line 330
    const-wide/high16 v30, -0x8000000000000000L

    .line 332
    if-ne v8, v10, :cond_7

    .line 334
    and-int/lit8 v8, v9, 0x7f

    .line 336
    int-to-long v8, v8

    .line 337
    aget-wide v32, v1, v7

    .line 339
    move v10, v11

    .line 340
    move-wide/from16 v34, v12

    .line 342
    shl-long v11, v24, v14

    .line 344
    not-long v11, v11

    .line 345
    and-long v11, v32, v11

    .line 347
    shl-long/2addr v8, v14

    .line 348
    or-long/2addr v8, v11

    .line 349
    aput-wide v8, v1, v7

    .line 351
    invoke-static {v1}, Lkotlin/collections/l1;->Bd([J)I

    .line 354
    move-result v7

    .line 355
    aget-wide v8, v1, v21

    .line 357
    and-long v8, v8, v34

    .line 359
    or-long v8, v8, v30

    .line 361
    aput-wide v8, v1, v7

    .line 363
    add-int/lit8 v6, v6, 0x1

    .line 365
    move v11, v10

    .line 366
    move/from16 v8, v26

    .line 368
    :goto_5
    move-wide/from16 v12, v34

    .line 370
    goto :goto_3

    .line 371
    :cond_7
    move v10, v11

    .line 372
    move-wide/from16 v34, v12

    .line 374
    shr-int/lit8 v8, v15, 0x3

    .line 376
    aget-wide v11, v1, v8

    .line 378
    and-int/lit8 v13, v15, 0x7

    .line 380
    shl-int/lit8 v13, v13, 0x3

    .line 382
    shr-long v32, v11, v13

    .line 384
    and-long v32, v32, v24

    .line 386
    cmp-long v18, v32, p1

    .line 388
    if-nez v18, :cond_8

    .line 390
    and-int/lit8 v9, v9, 0x7f

    .line 392
    move/from16 v18, v10

    .line 394
    move-wide/from16 v32, v11

    .line 396
    int-to-long v10, v9

    .line 397
    move-object v12, v1

    .line 398
    move/from16 v27, v2

    .line 400
    shl-long v1, v24, v13

    .line 402
    not-long v1, v1

    .line 403
    and-long v1, v32, v1

    .line 405
    shl-long v9, v10, v13

    .line 407
    or-long/2addr v1, v9

    .line 408
    aput-wide v1, v12, v8

    .line 410
    aget-wide v1, v12, v7

    .line 412
    shl-long v8, v24, v14

    .line 414
    not-long v8, v8

    .line 415
    and-long/2addr v1, v8

    .line 416
    shl-long v8, p1, v14

    .line 418
    or-long/2addr v1, v8

    .line 419
    aput-wide v1, v12, v7

    .line 421
    aget-wide v1, v4, v6

    .line 423
    aput-wide v1, v4, v15

    .line 425
    aput-wide v16, v4, v6

    .line 427
    aget-object v1, v5, v6

    .line 429
    aput-object v1, v5, v15

    .line 431
    const/4 v1, 0x0

    .line 432
    aput-object v1, v5, v6

    .line 434
    goto :goto_6

    .line 435
    :cond_8
    move/from16 v27, v2

    .line 437
    move/from16 v18, v10

    .line 439
    move-wide/from16 v32, v11

    .line 441
    move-object v12, v1

    .line 442
    and-int/lit8 v1, v9, 0x7f

    .line 444
    int-to-long v1, v1

    .line 445
    shl-long v9, v24, v13

    .line 447
    not-long v9, v9

    .line 448
    and-long v9, v32, v9

    .line 450
    shl-long/2addr v1, v13

    .line 451
    or-long/2addr v1, v9

    .line 452
    aput-wide v1, v12, v8

    .line 454
    aget-wide v1, v4, v15

    .line 456
    aget-wide v7, v4, v6

    .line 458
    aput-wide v7, v4, v15

    .line 460
    aput-wide v1, v4, v6

    .line 462
    aget-object v1, v5, v15

    .line 464
    aget-object v2, v5, v6

    .line 466
    aput-object v2, v5, v15

    .line 468
    aput-object v1, v5, v6

    .line 470
    add-int/lit8 v6, v6, -0x1

    .line 472
    :goto_6
    invoke-static {v12}, Lkotlin/collections/l1;->Bd([J)I

    .line 475
    move-result v1

    .line 476
    aget-wide v7, v12, v21

    .line 478
    and-long v7, v7, v34

    .line 480
    or-long v7, v7, v30

    .line 482
    aput-wide v7, v12, v1

    .line 484
    add-int/lit8 v6, v6, 0x1

    .line 486
    move-object v1, v12

    .line 487
    move/from16 v11, v18

    .line 489
    move/from16 v8, v26

    .line 491
    move/from16 v2, v27

    .line 493
    goto :goto_5

    .line 494
    :cond_9
    move/from16 v26, v8

    .line 496
    move/from16 v18, v11

    .line 498
    iget v1, v0, L_0/l1I1;->oo:I

    .line 500
    invoke-static {v1}, L_0/n;->O(I)I

    .line 503
    move-result v1

    .line 504
    iget v2, v0, L_0/l1I1;->oO:I

    .line 506
    sub-int/2addr v1, v2

    .line 507
    iput v1, v0, L_0/l_;->Oo:I

    .line 509
    goto/16 :goto_b

    .line 511
    :cond_a
    :goto_7
    move-wide/from16 v28, v10

    .line 513
    move/from16 v21, v12

    .line 515
    move/from16 v18, v13

    .line 517
    const/16 v26, 0x7

    .line 519
    goto :goto_8

    .line 520
    :cond_b
    move-wide/from16 v24, v7

    .line 522
    const-wide/16 p1, 0x80

    .line 524
    goto :goto_7

    .line 525
    :goto_8
    iget v1, v0, L_0/l1I1;->oo:I

    .line 527
    invoke-static {v1}, L_0/n;->oo(I)I

    .line 530
    move-result v1

    .line 531
    iget-object v2, v0, L_0/l1I1;->o:[J

    .line 533
    iget-object v4, v0, L_0/l1I1;->O:[J

    .line 535
    iget-object v5, v0, L_0/l1I1;->o0:[Ljava/lang/Object;

    .line 537
    iget v6, v0, L_0/l1I1;->oo:I

    .line 539
    invoke-virtual {v0, v1}, L_0/l_;->Oo(I)V

    .line 542
    iget-object v1, v0, L_0/l1I1;->o:[J

    .line 544
    iget-object v7, v0, L_0/l1I1;->O:[J

    .line 546
    iget-object v8, v0, L_0/l1I1;->o0:[Ljava/lang/Object;

    .line 548
    iget v9, v0, L_0/l1I1;->oo:I

    .line 550
    move/from16 v10, v21

    .line 552
    :goto_9
    if-ge v10, v6, :cond_d

    .line 554
    shr-int/lit8 v11, v10, 0x3

    .line 556
    aget-wide v11, v2, v11

    .line 558
    and-int/lit8 v13, v10, 0x7

    .line 560
    shl-int/lit8 v13, v13, 0x3

    .line 562
    shr-long/2addr v11, v13

    .line 563
    and-long v11, v11, v24

    .line 565
    cmp-long v11, v11, p1

    .line 567
    if-gez v11, :cond_c

    .line 569
    aget-wide v11, v4, v10

    .line 571
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 574
    move-result v13

    .line 575
    mul-int v13, v13, v19

    .line 577
    shl-int/lit8 v14, v13, 0x10

    .line 579
    xor-int/2addr v13, v14

    .line 580
    ushr-int/lit8 v14, v13, 0x7

    .line 582
    invoke-virtual {v0, v14}, L_0/l_;->oO(I)I

    .line 585
    move-result v14

    .line 586
    and-int/lit8 v13, v13, 0x7f

    .line 588
    move-object/from16 v16, v1

    .line 590
    move-object v15, v2

    .line 591
    int-to-long v1, v13

    .line 592
    shr-int/lit8 v13, v14, 0x3

    .line 594
    and-int/lit8 v17, v14, 0x7

    .line 596
    shl-int/lit8 v17, v17, 0x3

    .line 598
    aget-wide v22, v16, v13

    .line 600
    move-wide/from16 v30, v1

    .line 602
    shl-long v1, v24, v17

    .line 604
    not-long v1, v1

    .line 605
    and-long v1, v22, v1

    .line 607
    shl-long v22, v30, v17

    .line 609
    or-long v1, v1, v22

    .line 611
    aput-wide v1, v16, v13

    .line 613
    add-int/lit8 v13, v14, -0x7

    .line 615
    and-int/2addr v13, v9

    .line 616
    and-int/lit8 v17, v9, 0x7

    .line 618
    add-int v13, v13, v17

    .line 620
    shr-int/lit8 v13, v13, 0x3

    .line 622
    aput-wide v1, v16, v13

    .line 624
    aput-wide v11, v7, v14

    .line 626
    aget-object v1, v5, v10

    .line 628
    aput-object v1, v8, v14

    .line 630
    goto :goto_a

    .line 631
    :cond_c
    move-object/from16 v16, v1

    .line 633
    move-object v15, v2

    .line 634
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 636
    move-object v2, v15

    .line 637
    move-object/from16 v1, v16

    .line 639
    goto :goto_9

    .line 640
    :cond_d
    :goto_b
    invoke-virtual {v0, v3}, L_0/l_;->oO(I)I

    .line 643
    move-result v1

    .line 644
    :goto_c
    iget v2, v0, L_0/l1I1;->oO:I

    .line 646
    add-int/lit8 v2, v2, 0x1

    .line 648
    iput v2, v0, L_0/l1I1;->oO:I

    .line 650
    iget v2, v0, L_0/l_;->Oo:I

    .line 652
    iget-object v3, v0, L_0/l1I1;->o:[J

    .line 654
    shr-int/lit8 v4, v1, 0x3

    .line 656
    aget-wide v5, v3, v4

    .line 658
    and-int/lit8 v7, v1, 0x7

    .line 660
    shl-int/lit8 v7, v7, 0x3

    .line 662
    shr-long v8, v5, v7

    .line 664
    and-long v8, v8, v24

    .line 666
    cmp-long v8, v8, p1

    .line 668
    if-nez v8, :cond_e

    .line 670
    goto :goto_d

    .line 671
    :cond_e
    move/from16 v18, v21

    .line 673
    :goto_d
    sub-int v2, v2, v18

    .line 675
    iput v2, v0, L_0/l_;->Oo:I

    .line 677
    iget v2, v0, L_0/l1I1;->oo:I

    .line 679
    shl-long v8, v24, v7

    .line 681
    not-long v8, v8

    .line 682
    and-long/2addr v5, v8

    .line 683
    shl-long v7, v28, v7

    .line 685
    or-long/2addr v5, v7

    .line 686
    aput-wide v5, v3, v4

    .line 688
    add-int/lit8 v4, v1, -0x7

    .line 690
    and-int/2addr v4, v2

    .line 691
    and-int/lit8 v2, v2, 0x7

    .line 693
    add-int/2addr v4, v2

    .line 694
    shr-int/lit8 v2, v4, 0x3

    .line 696
    aput-wide v5, v3, v2

    .line 698
    return v1

    .line 699
    :cond_f
    move/from16 v20, v6

    .line 701
    move/from16 v21, v12

    .line 703
    add-int/lit8 v7, v18, 0x8

    .line 705
    add-int/2addr v5, v7

    .line 706
    and-int/2addr v5, v4

    .line 707
    move/from16 v2, v19

    .line 709
    goto/16 :goto_0
.end method
