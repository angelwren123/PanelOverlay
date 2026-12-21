.class public final Ls0/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:[J

.field public final o:I

.field private final o0:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[J[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ls0/llIl;->o:I

    .line 6
    iput-object p2, p0, Ls0/llIl;->O:[J

    .line 8
    iput-object p3, p0, Ls0/llIl;->o0:[Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final O(J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ls0/llIl;->o(J)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iget-object p2, p0, Ls0/llIl;->o0:[Ljava/lang/Object;

    .line 9
    aget-object p1, p2, p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public final o(J)I
    .locals 8

    .line 1
    iget v0, p0, Ls0/llIl;->o:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_5

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    :goto_0
    if-gt v2, v0, :cond_2

    .line 13
    add-int v1, v2, v0

    .line 15
    ushr-int/lit8 v1, v1, 0x1

    .line 17
    iget-object v3, p0, Ls0/llIl;->O:[J

    .line 19
    aget-wide v4, v3, v1

    .line 21
    sub-long/2addr v4, p1

    .line 22
    const-wide/16 v6, 0x0

    .line 24
    cmp-long v3, v4, v6

    .line 26
    if-gez v3, :cond_0

    .line 28
    add-int/lit8 v2, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lez v3, :cond_1

    .line 33
    add-int/lit8 v0, v1, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 39
    neg-int p1, v2

    .line 40
    return p1

    .line 41
    :cond_3
    iget-object v0, p0, Ls0/llIl;->O:[J

    .line 43
    aget-wide v3, v0, v2

    .line 45
    cmp-long v0, v3, p1

    .line 47
    if-nez v0, :cond_4

    .line 49
    return v2

    .line 50
    :cond_4
    cmp-long p1, v3, p1

    .line 52
    if-lez p1, :cond_5

    .line 54
    const/4 p1, -0x2

    .line 55
    return p1

    .line 56
    :cond_5
    return v1
.end method

.method public final o0(JLjava/lang/Object;)Ls0/llIl;
    .locals 11

    .line 1
    iget-object v0, p0, Ls0/llIl;->o0:[Ljava/lang/Object;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    aget-object v5, v0, v3

    .line 11
    if-eqz v5, :cond_0

    .line 13
    add-int/lit8 v4, v4, 0x1

    .line 15
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    add-int/lit8 v0, v4, 0x1

    .line 20
    new-array v1, v0, [J

    .line 22
    new-array v3, v0, [Ljava/lang/Object;

    .line 24
    const/4 v5, 0x1

    .line 25
    if-le v0, v5, :cond_7

    .line 27
    move v5, v2

    .line 28
    :goto_1
    iget v6, p0, Ls0/llIl;->o:I

    .line 30
    if-ge v2, v0, :cond_4

    .line 32
    if-ge v5, v6, :cond_4

    .line 34
    iget-object v7, p0, Ls0/llIl;->O:[J

    .line 36
    aget-wide v8, v7, v5

    .line 38
    iget-object v7, p0, Ls0/llIl;->o0:[Ljava/lang/Object;

    .line 40
    aget-object v7, v7, v5

    .line 42
    cmp-long v10, v8, p1

    .line 44
    if-lez v10, :cond_2

    .line 46
    aput-wide p1, v1, v2

    .line 48
    aput-object p3, v3, v2

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    if-eqz v7, :cond_3

    .line 55
    aput-wide v8, v1, v2

    .line 57
    aput-object v7, v3, v2

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 61
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_2
    if-ne v5, v6, :cond_5

    .line 66
    aput-wide p1, v1, v4

    .line 68
    aput-object p3, v3, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    :goto_3
    if-ge v2, v0, :cond_8

    .line 73
    iget-object p1, p0, Ls0/llIl;->O:[J

    .line 75
    aget-wide p2, p1, v5

    .line 77
    iget-object p1, p0, Ls0/llIl;->o0:[Ljava/lang/Object;

    .line 79
    aget-object p1, p1, v5

    .line 81
    if-eqz p1, :cond_6

    .line 83
    aput-wide p2, v1, v2

    .line 85
    aput-object p1, v3, v2

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 89
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 91
    goto :goto_3

    .line 92
    :cond_7
    aput-wide p1, v1, v2

    .line 94
    aput-object p3, v3, v2

    .line 96
    :cond_8
    :goto_4
    new-instance p1, Ls0/llIl;

    .line 98
    invoke-direct {p1, v0, v1, v3}, Ls0/llIl;-><init>(I[J[Ljava/lang/Object;)V

    .line 101
    return-object p1
.end method

.method public final oo(JLjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ls0/llIl;->o(J)I

    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object p2, p0, Ls0/llIl;->o0:[Ljava/lang/Object;

    .line 11
    aput-object p3, p2, p1

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method
