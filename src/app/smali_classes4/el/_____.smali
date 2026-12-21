.class public final Lel/_____;
.super Lel/OoOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final transient l_:[I

.field private final transient o_:[[B


# direct methods
.method public constructor <init>([[B[I)V
    .locals 1

    .line 1
    const-string v0, "segments"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "directory"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lel/OoOoO;->__________:Lel/OoOoO;

    .line 13
    invoke-virtual {v0}, Lel/OoOoO;->o00()[B

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lel/OoOoO;-><init>([B)V

    .line 20
    iput-object p1, p0, Lel/_____;->o_:[[B

    .line 22
    iput-object p2, p0, Lel/_____;->l_:[I

    .line 24
    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel/_____;->lIlI()Lel/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type java.lang.Object"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public II(II)Lel/OoOoO;
    .locals 10

    .line 1
    invoke-static {p0, p2}, Lel/o0;->o0(Lel/OoOoO;I)I

    .line 4
    move-result p2

    .line 5
    if-ltz p1, :cond_6

    .line 7
    invoke-virtual {p0}, Lel/_____;->O00()I

    .line 10
    move-result v0

    .line 11
    const-string v1, "endIndex="

    .line 13
    if-gt p2, v0, :cond_5

    .line 15
    sub-int v0, p2, p1

    .line 17
    if-ltz v0, :cond_4

    .line 19
    if-nez p1, :cond_0

    .line 21
    invoke-virtual {p0}, Lel/_____;->O00()I

    .line 24
    move-result v1

    .line 25
    if-ne p2, v1, :cond_0

    .line 27
    return-object p0

    .line 28
    :cond_0
    if-ne p1, p2, :cond_1

    .line 30
    sget-object p1, Lel/OoOoO;->__________:Lel/OoOoO;

    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-static {p0, p1}, Lfl/Oo0;->O(Lel/_____;I)I

    .line 36
    move-result v1

    .line 37
    add-int/lit8 p2, p2, -0x1

    .line 39
    invoke-static {p0, p2}, Lfl/Oo0;->O(Lel/_____;I)I

    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 46
    move-result-object v2

    .line 47
    add-int/lit8 v3, p2, 0x1

    .line 49
    invoke-static {v2, v1, v3}, Lkotlin/collections/I;->X([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, [[B

    .line 55
    array-length v3, v2

    .line 56
    mul-int/lit8 v3, v3, 0x2

    .line 58
    new-array v3, v3, [I

    .line 60
    const/4 v4, 0x0

    .line 61
    if-gt v1, p2, :cond_2

    .line 63
    move v6, v1

    .line 64
    move v5, v4

    .line 65
    :goto_0
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 68
    move-result-object v7

    .line 69
    aget v7, v7, v6

    .line 71
    sub-int/2addr v7, p1

    .line 72
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 75
    move-result v7

    .line 76
    aput v7, v3, v5

    .line 78
    add-int/lit8 v7, v5, 0x1

    .line 80
    array-length v8, v2

    .line 81
    add-int/2addr v5, v8

    .line 82
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 89
    move-result-object v9

    .line 90
    array-length v9, v9

    .line 91
    add-int/2addr v9, v6

    .line 92
    aget v8, v8, v9

    .line 94
    aput v8, v3, v5

    .line 96
    if-eq v6, p2, :cond_2

    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 100
    move v5, v7

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    if-nez v1, :cond_3

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 108
    move-result-object p2

    .line 109
    add-int/lit8 v1, v1, -0x1

    .line 111
    aget v4, p2, v1

    .line 113
    :goto_1
    array-length p2, v2

    .line 114
    aget v0, v3, p2

    .line 116
    sub-int/2addr p1, v4

    .line 117
    add-int/2addr p1, v0

    .line 118
    aput p1, v3, p2

    .line 120
    new-instance p1, Lel/_____;

    .line 122
    invoke-direct {p1, v2, v3}, Lel/_____;-><init>([[B[I)V

    .line 125
    return-object p1

    .line 126
    :cond_4
    const-string v0, " < beginIndex="

    .line 128
    invoke-static {p2, p1, v1, v0}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p2

    .line 142
    :cond_5
    const-string p1, " > length("

    .line 144
    invoke-static {p2, v1, p1}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0}, Lel/_____;->O00()I

    .line 151
    move-result p2

    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    const/16 p2, 0x29

    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    throw p2

    .line 174
    :cond_6
    const-string p2, "beginIndex="

    .line 176
    const-string v0, " < 0"

    .line 178
    invoke-static {p1, p2, v0}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    throw p2

    nop
.end method

.method public final II1()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lel/_____;->l_:[I

    .line 3
    return-object v0

    nop
.end method

.method public Il1(Lel/o0o0;II)V
    .locals 11

    .line 1
    const-string v0, "buffer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    add-int v0, p2, p3

    .line 8
    invoke-static {p0, p2}, Lfl/Oo0;->O(Lel/_____;I)I

    .line 11
    move-result v1

    .line 12
    :goto_0
    if-ge p2, v0, :cond_2

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v3, v1, -0x1

    .line 24
    aget v2, v2, v3

    .line 26
    :goto_1
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 29
    move-result-object v3

    .line 30
    aget v3, v3, v1

    .line 32
    sub-int/2addr v3, v2

    .line 33
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 40
    move-result-object v5

    .line 41
    array-length v5, v5

    .line 42
    add-int/2addr v5, v1

    .line 43
    aget v4, v4, v5

    .line 45
    add-int/2addr v3, v2

    .line 46
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 49
    move-result v3

    .line 50
    sub-int/2addr v3, p2

    .line 51
    sub-int v2, p2, v2

    .line 53
    add-int v7, v2, v4

    .line 55
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 58
    move-result-object v2

    .line 59
    aget-object v6, v2, v1

    .line 61
    new-instance v5, Lel/___;

    .line 63
    add-int v8, v7, v3

    .line 65
    const/4 v9, 0x1

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-direct/range {v5 .. v10}, Lel/___;-><init>([BIIZZ)V

    .line 70
    iget-object v2, p1, Lel/o0o0;->l:Lel/___;

    .line 72
    if-nez v2, :cond_1

    .line 74
    iput-object v5, v5, Lel/___;->OO:Lel/___;

    .line 76
    iput-object v5, v5, Lel/___;->Oo:Lel/___;

    .line 78
    iput-object v5, p1, Lel/o0o0;->l:Lel/___;

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 84
    iget-object v2, v2, Lel/___;->OO:Lel/___;

    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 89
    invoke-virtual {v2, v5}, Lel/___;->O(Lel/___;)Lel/___;

    .line 92
    :goto_2
    add-int/2addr p2, v3

    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-wide v0, p1, Lel/o0o0;->_______:J

    .line 98
    int-to-long p2, p3

    .line 99
    add-long/2addr v0, p2

    .line 100
    iput-wide v0, p1, Lel/o0o0;->_______:J

    .line 102
    return-void
.end method

.method public final O00()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 8
    move-result-object v1

    .line 9
    array-length v1, v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 12
    aget v0, v0, v1

    .line 14
    return v0
.end method

.method public O0oo()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/_____;->llIl()[B

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public OO(Ljava/lang/String;)Lel/OoOoO;
    .locals 6

    .line 1
    const-string v0, "algorithm"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 13
    move-result-object v0

    .line 14
    array-length v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 22
    move-result-object v3

    .line 23
    add-int v4, v0, v1

    .line 25
    aget v3, v3, v4

    .line 27
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 30
    move-result-object v4

    .line 31
    aget v4, v4, v1

    .line 33
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 36
    move-result-object v5

    .line 37
    aget-object v5, v5, v1

    .line 39
    sub-int v2, v4, v2

    .line 41
    invoke-virtual {p1, v5, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    move v2, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lel/OoOoO;

    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 57
    invoke-direct {v0, p1}, Lel/OoOoO;-><init>([B)V

    .line 60
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lel/OoOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    check-cast p1, Lel/OoOoO;

    .line 12
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lel/_____;->O00()I

    .line 19
    move-result v3

    .line 20
    if-ne v1, v3, :cond_1

    .line 22
    invoke-virtual {p0}, Lel/_____;->O00()I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v2, p1, v2, v1}, Lel/_____;->oOoOo(ILel/OoOoO;II)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 32
    return v0

    .line 33
    :cond_1
    return v2

    nop
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lel/OoOoO;->_______:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 9
    move-result-object v0

    .line 10
    array-length v0, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    move v3, v2

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 20
    move-result-object v4

    .line 21
    add-int v5, v0, v1

    .line 23
    aget v4, v4, v5

    .line 25
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 28
    move-result-object v5

    .line 29
    aget v5, v5, v1

    .line 31
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 34
    move-result-object v6

    .line 35
    aget-object v6, v6, v1

    .line 37
    sub-int v2, v5, v2

    .line 39
    add-int/2addr v2, v4

    .line 40
    :goto_1
    if-ge v4, v2, :cond_1

    .line 42
    mul-int/lit8 v3, v3, 0x1f

    .line 44
    aget-byte v7, v6, v4

    .line 46
    add-int/2addr v3, v7

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    move v2, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iput v3, p0, Lel/OoOoO;->_______:I

    .line 56
    return v3
.end method

.method public l(I[BII)Z
    .locals 6

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    if-ltz p1, :cond_4

    .line 9
    invoke-virtual {p0}, Lel/_____;->O00()I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v1, p4

    .line 14
    if-gt p1, v1, :cond_4

    .line 16
    if-ltz p3, :cond_4

    .line 18
    array-length v1, p2

    .line 19
    sub-int/2addr v1, p4

    .line 20
    if-le p3, v1, :cond_0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    add-int/2addr p4, p1

    .line 24
    invoke-static {p0, p1}, Lfl/Oo0;->O(Lel/_____;I)I

    .line 27
    move-result v1

    .line 28
    :goto_0
    if-ge p1, p4, :cond_3

    .line 30
    if-nez v1, :cond_1

    .line 32
    move v2, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 37
    move-result-object v2

    .line 38
    add-int/lit8 v3, v1, -0x1

    .line 40
    aget v2, v2, v3

    .line 42
    :goto_1
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 45
    move-result-object v3

    .line 46
    aget v3, v3, v1

    .line 48
    sub-int/2addr v3, v2

    .line 49
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 56
    move-result-object v5

    .line 57
    array-length v5, v5

    .line 58
    add-int/2addr v5, v1

    .line 59
    aget v4, v4, v5

    .line 61
    add-int/2addr v3, v2

    .line 62
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    .line 65
    move-result v3

    .line 66
    sub-int/2addr v3, p1

    .line 67
    sub-int v2, p1, v2

    .line 69
    add-int/2addr v2, v4

    .line 70
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 73
    move-result-object v4

    .line 74
    aget-object v4, v4, v1

    .line 76
    invoke-static {v4, v2, p2, p3, v3}, Lel/o0;->o([BI[BII)Z

    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 82
    return v0

    .line 83
    :cond_2
    add-int/2addr p3, v3

    .line 84
    add-int/2addr p1, v3

    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 p1, 0x1

    .line 89
    return p1

    .line 90
    :cond_4
    :goto_2
    return v0
.end method

.method public final lIlI()Lel/OoOoO;
    .locals 2

    .line 1
    new-instance v0, Lel/OoOoO;

    .line 3
    invoke-virtual {p0}, Lel/_____;->llIl()[B

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lel/OoOoO;-><init>([B)V

    .line 10
    return-object v0
.end method

.method public ll1()Lel/OoOoO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/_____;->lIlI()Lel/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel/OoOoO;->ll1()Lel/OoOoO;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public llIl()[B
    .locals 9

    .line 1
    invoke-virtual {p0}, Lel/_____;->O00()I

    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [B

    .line 7
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 10
    move-result-object v1

    .line 11
    array-length v1, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 20
    move-result-object v5

    .line 21
    add-int v6, v1, v2

    .line 23
    aget v5, v5, v6

    .line 25
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 28
    move-result-object v6

    .line 29
    aget v6, v6, v2

    .line 31
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 34
    move-result-object v7

    .line 35
    aget-object v7, v7, v2

    .line 37
    sub-int v3, v6, v3

    .line 39
    add-int v8, v5, v3

    .line 41
    invoke-static {v7, v0, v4, v5, v8}, Lkotlin/collections/I;->d([B[BIII)[B

    .line 44
    add-int/2addr v4, v3

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    move v3, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0

    nop
.end method

.method public final lll1()[[B
    .locals 1

    .line 1
    iget-object v0, p0, Lel/_____;->o_:[[B

    .line 3
    return-object v0

    nop
.end method

.method public o0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/_____;->lIlI()Lel/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel/OoOoO;->o0()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public o0Oo([BI)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lel/_____;->lIlI()Lel/OoOoO;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Lel/OoOoO;->o0Oo([BI)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public o0o0o([BI)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lel/_____;->lIlI()Lel/OoOoO;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Lel/OoOoO;->o0o0o([BI)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public oOoO()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/_____;->lIlI()Lel/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel/OoOoO;->oOoO()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public oOoOo(ILel/OoOoO;II)Z
    .locals 6

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    if-ltz p1, :cond_4

    .line 9
    invoke-virtual {p0}, Lel/_____;->O00()I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v1, p4

    .line 14
    if-le p1, v1, :cond_0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    add-int/2addr p4, p1

    .line 18
    invoke-static {p0, p1}, Lfl/Oo0;->O(Lel/_____;I)I

    .line 21
    move-result v1

    .line 22
    :goto_0
    if-ge p1, p4, :cond_3

    .line 24
    if-nez v1, :cond_1

    .line 26
    move v2, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 31
    move-result-object v2

    .line 32
    add-int/lit8 v3, v1, -0x1

    .line 34
    aget v2, v2, v3

    .line 36
    :goto_1
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 39
    move-result-object v3

    .line 40
    aget v3, v3, v1

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 50
    move-result-object v5

    .line 51
    array-length v5, v5

    .line 52
    add-int/2addr v5, v1

    .line 53
    aget v4, v4, v5

    .line 55
    add-int/2addr v3, v2

    .line 56
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result v3

    .line 60
    sub-int/2addr v3, p1

    .line 61
    sub-int v2, p1, v2

    .line 63
    add-int/2addr v2, v4

    .line 64
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 67
    move-result-object v4

    .line 68
    aget-object v4, v4, v1

    .line 70
    invoke-virtual {p2, p3, v4, v2, v3}, Lel/OoOoO;->l(I[BII)Z

    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 76
    return v0

    .line 77
    :cond_2
    add-int/2addr p3, v3

    .line 78
    add-int/2addr p1, v3

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :cond_4
    :goto_2
    return v0
.end method

.method public final oo00(I)B
    .locals 7

    .line 1
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 8
    move-result-object v1

    .line 9
    array-length v1, v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 12
    aget v0, v0, v1

    .line 14
    int-to-long v1, v0

    .line 15
    int-to-long v3, p1

    .line 16
    const-wide/16 v5, 0x1

    .line 18
    invoke-static/range {v1 .. v6}, Lel/o0;->O(JJJ)V

    .line 21
    invoke-static {p0, p1}, Lfl/Oo0;->O(Lel/_____;I)I

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 32
    move-result-object v1

    .line 33
    add-int/lit8 v2, v0, -0x1

    .line 35
    aget v1, v1, v2

    .line 37
    :goto_0
    invoke-virtual {p0}, Lel/_____;->II1()[I

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 44
    move-result-object v3

    .line 45
    array-length v3, v3

    .line 46
    add-int/2addr v3, v0

    .line 47
    aget v2, v2, v3

    .line 49
    invoke-virtual {p0}, Lel/_____;->lll1()[[B

    .line 52
    move-result-object v3

    .line 53
    aget-object v0, v3, v0

    .line 55
    sub-int/2addr p1, v1

    .line 56
    add-int/2addr p1, v2

    .line 57
    aget-byte p1, v0, p1

    .line 59
    return p1

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/_____;->lIlI()Lel/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel/OoOoO;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method
