.class public final Ljk/________;
.super Ljk/______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Ljk/______;-><init>(Ljava/lang/String;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljk/________;->oOoOo()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ge v0, v1, :cond_1

    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x2c

    .line 30
    if-eq v0, v1, :cond_1

    .line 32
    const/16 v1, 0x3a

    .line 34
    if-eq v0, v1, :cond_1

    .line 36
    const/16 v1, 0x5d

    .line 38
    if-eq v0, v1, :cond_1

    .line 40
    const/16 v1, 0x7d

    .line 42
    if-eq v0, v1, :cond_1

    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_1
    :goto_0
    return v2
.end method

.method public final O0O0O()B
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljk/________;->oOoOo()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v1, p0, Ljk/o;->o:I

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljk/o0;->o(C)B

    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    const/16 v0, 0xa

    .line 32
    return v0
.end method

.method public final OO(C)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljk/________;->oOoOo()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    if-ge v1, v2, :cond_1

    .line 17
    if-eq v1, v4, :cond_1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    move-result v0

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    iput v1, p0, Ljk/o;->o:I

    .line 27
    if-ne v0, p1, :cond_0

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Ljk/o;->lI(C)V

    .line 33
    throw v3

    .line 34
    :cond_1
    iput v4, p0, Ljk/o;->o:I

    .line 36
    invoke-virtual {p0, p1}, Ljk/o;->lI(C)V

    .line 39
    throw v3
.end method

.method public final oO()B
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljk/________;->oOoOo()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 21
    iput v2, p0, Ljk/o;->o:I

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljk/o0;->o(C)B

    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    const/16 v0, 0xa

    .line 34
    return v0
.end method

.method public final oOoOo()I
    .locals 8

    .line 1
    iget v0, p0, Ljk/o;->o:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljk/______;->Il()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    move-result v3

    .line 15
    if-ge v0, v3, :cond_6

    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x20

    .line 23
    if-eq v3, v4, :cond_5

    .line 25
    const/16 v4, 0xa

    .line 27
    if-eq v3, v4, :cond_5

    .line 29
    const/16 v4, 0xd

    .line 31
    if-eq v3, v4, :cond_5

    .line 33
    const/16 v4, 0x9

    .line 35
    if-ne v3, v4, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x2f

    .line 40
    if-ne v3, v4, :cond_6

    .line 42
    add-int/lit8 v3, v0, 0x1

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    move-result v5

    .line 48
    if-ge v3, v5, :cond_6

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 53
    move-result v3

    .line 54
    const/16 v5, 0x2a

    .line 56
    if-eq v3, v5, :cond_3

    .line 58
    if-eq v3, v4, :cond_2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    add-int/lit8 v4, v0, 0x2

    .line 63
    const/4 v6, 0x4

    .line 64
    const/4 v7, 0x0

    .line 65
    const/16 v3, 0xa

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static/range {v2 .. v7}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 71
    move-result v0

    .line 72
    if-ne v0, v1, :cond_5

    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 77
    move-result v0

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    add-int/lit8 v4, v0, 0x2

    .line 81
    const/4 v6, 0x4

    .line 82
    const/4 v7, 0x0

    .line 83
    const-string v3, "*/"

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static/range {v2 .. v7}, Lkotlin/text/lIlIl;->z2(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 89
    move-result v0

    .line 90
    if-eq v0, v1, :cond_4

    .line 92
    add-int/lit8 v0, v0, 0x2

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 98
    move-result v0

    .line 99
    iput v0, p0, Ljk/o;->o:I

    .line 101
    const/4 v0, 0x0

    .line 102
    const/4 v1, 0x6

    .line 103
    const-string v2, "Expected end of the block comment: \"*/\", but had EOF instead"

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static {p0, v2, v3, v0, v1}, Ljk/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)V

    .line 109
    new-instance v0, Lkotlin/oo00;

    .line 111
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 114
    throw v0

    .line 115
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    :goto_2
    iput v0, p0, Ljk/o;->o:I

    .line 120
    return v0
.end method
