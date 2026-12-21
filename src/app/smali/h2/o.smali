.class public final Lh2/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:[J

.field public o:[J

.field public o0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0xc0

    .line 6
    new-array v1, v0, [J

    .line 8
    iput-object v1, p0, Lh2/o;->o:[J

    .line 10
    new-array v0, v0, [J

    .line 12
    iput-object v0, p0, Lh2/o;->O:[J

    .line 14
    return-void
.end method


# virtual methods
.method public final O(ILlj/II;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llj/II;",
            ")Z"
        }
    .end annotation

    .line 1
    const v0, 0x3ffffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    iget-object v1, p0, Lh2/o;->o:[J

    .line 7
    iget v2, p0, Lh2/o;->o0:I

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    array-length v5, v1

    .line 12
    add-int/lit8 v5, v5, -0x2

    .line 14
    if-ge v4, v5, :cond_1

    .line 16
    if-ge v4, v2, :cond_1

    .line 18
    add-int/lit8 v5, v4, 0x2

    .line 20
    aget-wide v5, v1, v5

    .line 22
    long-to-int v5, v5

    .line 23
    and-int/2addr v5, v0

    .line 24
    if-ne v5, p1, :cond_0

    .line 26
    aget-wide v2, v1, v4

    .line 28
    const/4 p1, 0x1

    .line 29
    add-int/2addr v4, p1

    .line 30
    aget-wide v0, v1, v4

    .line 32
    const/16 v4, 0x20

    .line 34
    shr-long v5, v2, v4

    .line 36
    long-to-int v5, v5

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v5

    .line 41
    long-to-int v2, v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v2

    .line 46
    shr-long v3, v0, v4

    .line 48
    long-to-int v3, v3

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v3

    .line 53
    long-to-int v0, v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p2, v5, v2, v3, v0}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return p1

    .line 62
    :cond_0
    add-int/lit8 v4, v4, 0x3

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return v3
.end method

.method public final o(IIIIIIZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh2/o;->o:[J

    .line 3
    iget v1, p0, Lh2/o;->o0:I

    .line 5
    add-int/lit8 v2, v1, 0x3

    .line 7
    iput v2, p0, Lh2/o;->o0:I

    .line 9
    array-length v3, v0

    .line 10
    if-gt v3, v2, :cond_0

    .line 12
    mul-int/lit8 v3, v3, 0x2

    .line 14
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v2

    .line 18
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 21
    move-result-object v0

    .line 22
    const-string v3, "copyOf(...)"

    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object v0, p0, Lh2/o;->o:[J

    .line 29
    iget-object v0, p0, Lh2/o;->O:[J

    .line 31
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object v0, p0, Lh2/o;->O:[J

    .line 40
    :cond_0
    iget-object v0, p0, Lh2/o;->o:[J

    .line 42
    int-to-long v2, p2

    .line 43
    const/16 p2, 0x20

    .line 45
    shl-long/2addr v2, p2

    .line 46
    int-to-long v4, p3

    .line 47
    const-wide v6, 0xffffffffL

    .line 52
    and-long/2addr v4, v6

    .line 53
    or-long/2addr v2, v4

    .line 54
    aput-wide v2, v0, v1

    .line 56
    add-int/lit8 p3, v1, 0x1

    .line 58
    int-to-long v2, p4

    .line 59
    shl-long/2addr v2, p2

    .line 60
    int-to-long v4, p5

    .line 61
    and-long/2addr v4, v6

    .line 62
    or-long/2addr v2, v4

    .line 63
    aput-wide v2, v0, p3

    .line 65
    add-int/lit8 p2, v1, 0x2

    .line 67
    move/from16 p3, p8

    .line 69
    int-to-long p3, p3

    .line 70
    const/16 v2, 0x3f

    .line 72
    shl-long/2addr p3, v2

    .line 73
    int-to-long v2, p7

    .line 74
    const/16 v4, 0x3e

    .line 76
    shl-long/2addr v2, v4

    .line 77
    or-long/2addr p3, v2

    .line 78
    const/4 v2, 0x1

    .line 79
    int-to-long v2, v2

    .line 80
    const/16 v4, 0x3d

    .line 82
    shl-long/2addr v2, v4

    .line 83
    or-long/2addr p3, v2

    .line 84
    const/4 v2, 0x0

    .line 85
    int-to-long v2, v2

    .line 86
    const/16 v4, 0x34

    .line 88
    shl-long/2addr v2, v4

    .line 89
    or-long/2addr p3, v2

    .line 90
    const v2, 0x3ffffff

    .line 93
    and-int v3, p6, v2

    .line 95
    int-to-long v5, v3

    .line 96
    const/16 v7, 0x1a

    .line 98
    shl-long/2addr v5, v7

    .line 99
    or-long/2addr p3, v5

    .line 100
    and-int/2addr p1, v2

    .line 101
    int-to-long v5, p1

    .line 102
    or-long/2addr p3, v5

    .line 103
    aput-wide p3, v0, p2

    .line 105
    if-gez p6, :cond_1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    add-int/lit8 p1, v1, -0x3

    .line 110
    :goto_0
    if-ltz p1, :cond_3

    .line 112
    add-int/lit8 p2, p1, 0x2

    .line 114
    aget-wide p3, v0, p2

    .line 116
    long-to-int v5, p3

    .line 117
    and-int/2addr v5, v2

    .line 118
    if-ne v5, v3, :cond_2

    .line 120
    sub-int/2addr v1, p1

    .line 121
    const-wide v2, -0x1ff0000000000001L    # -5.363123171977038E154

    .line 126
    and-long/2addr p3, v2

    .line 127
    and-int/lit16 p1, v1, 0x1ff

    .line 129
    int-to-long v1, p1

    .line 130
    shl-long/2addr v1, v4

    .line 131
    or-long/2addr p3, v1

    .line 132
    aput-wide p3, v0, p2

    .line 134
    return-void

    .line 135
    :cond_2
    add-int/lit8 p1, p1, -0x3

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    :goto_1
    return-void
.end method

.method public final o0(ILlj/lI;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llj/lI;",
            ")Z"
        }
    .end annotation

    .line 1
    const v0, 0x3ffffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    iget-object v1, p0, Lh2/o;->o:[J

    .line 7
    iget v2, p0, Lh2/o;->o0:I

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    array-length v5, v1

    .line 12
    add-int/lit8 v5, v5, -0x2

    .line 14
    if-ge v4, v5, :cond_1

    .line 16
    if-ge v4, v2, :cond_1

    .line 18
    add-int/lit8 v5, v4, 0x2

    .line 20
    aget-wide v5, v1, v5

    .line 22
    long-to-int v5, v5

    .line 23
    and-int/2addr v5, v0

    .line 24
    if-ne v5, p1, :cond_0

    .line 26
    aget-wide v2, v1, v4

    .line 28
    const/4 p1, 0x1

    .line 29
    add-int/2addr v4, p1

    .line 30
    aget-wide v0, v1, v4

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p2, v2, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return p1

    .line 44
    :cond_0
    add-int/lit8 v4, v4, 0x3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v3
.end method
