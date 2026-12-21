.class public final Lu0/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:[J

.field public o:I

.field private o0:[I

.field public oO:I

.field private oo:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x10

    .line 6
    invoke-static {v0}, Lu0/l1;->O(I)[J

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lu0/I;->O:[J

    .line 12
    new-array v1, v0, [I

    .line 14
    iput-object v1, p0, Lu0/I;->o0:[I

    .line 16
    new-array v1, v0, [I

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_0

    .line 21
    add-int/lit8 v3, v2, 0x1

    .line 23
    aput v3, v1, v2

    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object v1, p0, Lu0/I;->oo:[I

    .line 29
    return-void
.end method


# virtual methods
.method public final O(J)J
    .locals 2

    .line 1
    iget v0, p0, Lu0/I;->o:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    iget-object p1, p0, Lu0/I;->O:[J

    .line 7
    const/4 p2, 0x0

    .line 8
    aget-wide v0, p1, p2

    .line 10
    return-wide v0

    .line 11
    :cond_0
    return-wide p1
.end method

.method public final o(J)I
    .locals 11

    .line 1
    iget v0, p0, Lu0/I;->o:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget-object v1, p0, Lu0/I;->O:[J

    .line 7
    array-length v1, v1

    .line 8
    if-gt v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 13
    invoke-static {v1}, Lu0/l1;->O(I)[J

    .line 16
    move-result-object v3

    .line 17
    new-array v0, v1, [I

    .line 19
    iget-object v2, p0, Lu0/I;->O:[J

    .line 21
    const/16 v7, 0xc

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v2 .. v8}, Lkotlin/collections/I;->t([J[JIIIILjava/lang/Object;)[J

    .line 30
    iget-object v4, p0, Lu0/I;->o0:[I

    .line 32
    const/16 v9, 0xe

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v5, v0

    .line 38
    invoke-static/range {v4 .. v10}, Lkotlin/collections/I;->s([I[IIIIILjava/lang/Object;)[I

    .line 41
    iput-object v3, p0, Lu0/I;->O:[J

    .line 43
    iput-object v5, p0, Lu0/I;->o0:[I

    .line 45
    :goto_0
    iget v0, p0, Lu0/I;->o:I

    .line 47
    add-int/lit8 v1, v0, 0x1

    .line 49
    iput v1, p0, Lu0/I;->o:I

    .line 51
    iget-object v1, p0, Lu0/I;->oo:[I

    .line 53
    array-length v1, v1

    .line 54
    iget v2, p0, Lu0/I;->oO:I

    .line 56
    if-lt v2, v1, :cond_2

    .line 58
    mul-int/lit8 v1, v1, 0x2

    .line 60
    new-array v3, v1, [I

    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_1
    if-ge v2, v1, :cond_1

    .line 65
    add-int/lit8 v4, v2, 0x1

    .line 67
    aput v4, v3, v2

    .line 69
    move v2, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v2, p0, Lu0/I;->oo:[I

    .line 73
    const/16 v7, 0xe

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v2 .. v8}, Lkotlin/collections/I;->s([I[IIIIILjava/lang/Object;)[I

    .line 82
    iput-object v3, p0, Lu0/I;->oo:[I

    .line 84
    :cond_2
    iget v1, p0, Lu0/I;->oO:I

    .line 86
    iget-object v2, p0, Lu0/I;->oo:[I

    .line 88
    aget v3, v2, v1

    .line 90
    iput v3, p0, Lu0/I;->oO:I

    .line 92
    iget-object v3, p0, Lu0/I;->O:[J

    .line 94
    aput-wide p1, v3, v0

    .line 96
    iget-object v4, p0, Lu0/I;->o0:[I

    .line 98
    aput v1, v4, v0

    .line 100
    aput v0, v2, v1

    .line 102
    :goto_2
    if-lez v0, :cond_3

    .line 104
    add-int/lit8 v2, v0, 0x1

    .line 106
    shr-int/lit8 v2, v2, 0x1

    .line 108
    add-int/lit8 v2, v2, -0x1

    .line 110
    aget-wide v4, v3, v2

    .line 112
    invoke-static {v4, v5, p1, p2}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 115
    move-result v4

    .line 116
    if-lez v4, :cond_3

    .line 118
    invoke-virtual {p0, v2, v0}, Lu0/I;->oo(II)V

    .line 121
    move v0, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    return v1
.end method

.method public final o0(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu0/I;->oo:[I

    .line 3
    aget v0, v0, p1

    .line 5
    iget v1, p0, Lu0/I;->o:I

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lu0/I;->oo(II)V

    .line 12
    iget v1, p0, Lu0/I;->o:I

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 16
    iput v1, p0, Lu0/I;->o:I

    .line 18
    iget-object v1, p0, Lu0/I;->O:[J

    .line 20
    aget-wide v2, v1, v0

    .line 22
    move v4, v0

    .line 23
    :goto_0
    if-lez v4, :cond_0

    .line 25
    add-int/lit8 v5, v4, 0x1

    .line 27
    shr-int/lit8 v5, v5, 0x1

    .line 29
    add-int/lit8 v5, v5, -0x1

    .line 31
    aget-wide v6, v1, v5

    .line 33
    invoke-static {v6, v7, v2, v3}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 36
    move-result v6

    .line 37
    if-lez v6, :cond_0

    .line 39
    invoke-virtual {p0, v5, v4}, Lu0/I;->oo(II)V

    .line 42
    move v4, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lu0/I;->O:[J

    .line 46
    iget v2, p0, Lu0/I;->o:I

    .line 48
    shr-int/lit8 v2, v2, 0x1

    .line 50
    :goto_1
    if-ge v0, v2, :cond_2

    .line 52
    add-int/lit8 v3, v0, 0x1

    .line 54
    shl-int/lit8 v3, v3, 0x1

    .line 56
    add-int/lit8 v4, v3, -0x1

    .line 58
    iget v5, p0, Lu0/I;->o:I

    .line 60
    if-ge v3, v5, :cond_1

    .line 62
    aget-wide v5, v1, v3

    .line 64
    aget-wide v7, v1, v4

    .line 66
    invoke-static {v5, v6, v7, v8}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 69
    move-result v5

    .line 70
    if-gez v5, :cond_1

    .line 72
    aget-wide v4, v1, v3

    .line 74
    aget-wide v6, v1, v0

    .line 76
    invoke-static {v4, v5, v6, v7}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 79
    move-result v4

    .line 80
    if-gez v4, :cond_2

    .line 82
    invoke-virtual {p0, v3, v0}, Lu0/I;->oo(II)V

    .line 85
    move v0, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    aget-wide v5, v1, v4

    .line 89
    aget-wide v7, v1, v0

    .line 91
    invoke-static {v5, v6, v7, v8}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 94
    move-result v3

    .line 95
    if-gez v3, :cond_2

    .line 97
    invoke-virtual {p0, v4, v0}, Lu0/I;->oo(II)V

    .line 100
    move v0, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object v0, p0, Lu0/I;->oo:[I

    .line 104
    iget v1, p0, Lu0/I;->oO:I

    .line 106
    aput v1, v0, p1

    .line 108
    iput p1, p0, Lu0/I;->oO:I

    .line 110
    return-void
.end method

.method public final oo(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/I;->O:[J

    .line 3
    iget-object v1, p0, Lu0/I;->o0:[I

    .line 5
    iget-object v2, p0, Lu0/I;->oo:[I

    .line 7
    aget-wide v3, v0, p1

    .line 9
    aget-wide v5, v0, p2

    .line 11
    aput-wide v5, v0, p1

    .line 13
    aput-wide v3, v0, p2

    .line 15
    aget v0, v1, p1

    .line 17
    aget v3, v1, p2

    .line 19
    aput v3, v1, p1

    .line 21
    aput v0, v1, p2

    .line 23
    aput p1, v2, v3

    .line 25
    aput p2, v2, v0

    .line 27
    return-void
.end method
