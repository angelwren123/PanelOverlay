.class public final Ljk/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljk/ll;


# instance fields
.field public O:I

.field private o:[C


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljk/Oo0;->o0:Ljk/Oo0;

    .line 6
    invoke-virtual {v0}, Ljk/Oo0;->oo()[C

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ljk/I1l1;->o:[C

    .line 12
    return-void
.end method


# virtual methods
.method public O(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "text"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget v1, p0, Ljk/I1l1;->O:I

    .line 15
    invoke-virtual {p0, v1, v0}, Ljk/I1l1;->o0(II)V

    .line 18
    iget-object v1, p0, Ljk/I1l1;->o:[C

    .line 20
    iget v2, p0, Ljk/I1l1;->O:I

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 30
    iget p1, p0, Ljk/I1l1;->O:I

    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Ljk/I1l1;->O:I

    .line 35
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "text"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    add-int/2addr v0, v1

    .line 12
    iget v2, p0, Ljk/I1l1;->O:I

    .line 14
    invoke-virtual {p0, v2, v0}, Ljk/I1l1;->o0(II)V

    .line 17
    iget-object v0, p0, Ljk/I1l1;->o:[C

    .line 19
    iget v2, p0, Ljk/I1l1;->O:I

    .line 21
    add-int/lit8 v3, v2, 0x1

    .line 23
    const/16 v4, 0x22

    .line 25
    aput-char v4, v0, v2

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    move-result v2

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 35
    add-int/2addr v2, v3

    .line 36
    move v6, v3

    .line 37
    :goto_0
    if-ge v6, v2, :cond_5

    .line 39
    aget-char v7, v0, v6

    .line 41
    invoke-static {}, Ljk/_________;->o()[B

    .line 44
    move-result-object v8

    .line 45
    array-length v8, v8

    .line 46
    if-ge v7, v8, :cond_4

    .line 48
    invoke-static {}, Ljk/_________;->o()[B

    .line 51
    move-result-object v8

    .line 52
    aget-byte v7, v8, v7

    .line 54
    if-eqz v7, :cond_4

    .line 56
    sub-int v0, v6, v3

    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    move-result v2

    .line 62
    :goto_1
    const/4 v3, 0x1

    .line 63
    if-ge v0, v2, :cond_3

    .line 65
    invoke-virtual {p0, v6, v1}, Ljk/I1l1;->o0(II)V

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 71
    move-result v7

    .line 72
    invoke-static {}, Ljk/_________;->o()[B

    .line 75
    move-result-object v8

    .line 76
    array-length v8, v8

    .line 77
    if-ge v7, v8, :cond_2

    .line 79
    invoke-static {}, Ljk/_________;->o()[B

    .line 82
    move-result-object v8

    .line 83
    aget-byte v8, v8, v7

    .line 85
    if-nez v8, :cond_0

    .line 87
    iget-object v3, p0, Ljk/I1l1;->o:[C

    .line 89
    add-int/lit8 v8, v6, 0x1

    .line 91
    int-to-char v7, v7

    .line 92
    aput-char v7, v3, v6

    .line 94
    :goto_2
    move v6, v8

    .line 95
    goto :goto_3

    .line 96
    :cond_0
    if-ne v8, v3, :cond_1

    .line 98
    invoke-static {}, Ljk/_________;->O()[Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    aget-object v3, v3, v7

    .line 104
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 107
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 110
    move-result v7

    .line 111
    invoke-virtual {p0, v6, v7}, Ljk/I1l1;->o0(II)V

    .line 114
    iget-object v7, p0, Ljk/I1l1;->o:[C

    .line 116
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 119
    move-result v8

    .line 120
    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    .line 123
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 126
    move-result v3

    .line 127
    add-int/2addr v3, v6

    .line 128
    iput v3, p0, Ljk/I1l1;->O:I

    .line 130
    move v6, v3

    .line 131
    goto :goto_3

    .line 132
    :cond_1
    iget-object v3, p0, Ljk/I1l1;->o:[C

    .line 134
    const/16 v7, 0x5c

    .line 136
    aput-char v7, v3, v6

    .line 138
    add-int/lit8 v7, v6, 0x1

    .line 140
    int-to-char v8, v8

    .line 141
    aput-char v8, v3, v7

    .line 143
    add-int/lit8 v6, v6, 0x2

    .line 145
    iput v6, p0, Ljk/I1l1;->O:I

    .line 147
    goto :goto_3

    .line 148
    :cond_2
    iget-object v3, p0, Ljk/I1l1;->o:[C

    .line 150
    add-int/lit8 v8, v6, 0x1

    .line 152
    int-to-char v7, v7

    .line 153
    aput-char v7, v3, v6

    .line 155
    goto :goto_2

    .line 156
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-virtual {p0, v6, v3}, Ljk/I1l1;->o0(II)V

    .line 162
    iget-object p1, p0, Ljk/I1l1;->o:[C

    .line 164
    add-int/lit8 v0, v6, 0x1

    .line 166
    aput-char v4, p1, v6

    .line 168
    iput v0, p0, Ljk/I1l1;->O:I

    .line 170
    return-void

    .line 171
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_5
    add-int/lit8 p1, v2, 0x1

    .line 177
    aput-char v4, v0, v2

    .line 179
    iput p1, p0, Ljk/I1l1;->O:I

    .line 181
    return-void
.end method

.method public final o0(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Ljk/I1l1;->o:[C

    .line 4
    array-length v1, v0

    .line 5
    if-gt v1, p2, :cond_0

    .line 7
    mul-int/lit8 p1, p1, 0x2

    .line 9
    invoke-static {p2, p1}, Lrj/Il1;->OoOoO(II)I

    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 16
    move-result-object p1

    .line 17
    const-string p2, "copyOf(...)"

    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Ljk/I1l1;->o:[C

    .line 24
    :cond_0
    return-void
.end method

.method public final oO(C)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Ljk/I1l1;->O:I

    .line 4
    invoke-virtual {p0, v1, v0}, Ljk/I1l1;->o0(II)V

    .line 7
    iget-object v0, p0, Ljk/I1l1;->o:[C

    .line 9
    iget v1, p0, Ljk/I1l1;->O:I

    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 13
    iput v2, p0, Ljk/I1l1;->O:I

    .line 15
    aput-char p1, v0, v1

    .line 17
    return-void
.end method

.method public final oo()V
    .locals 2

    .line 1
    sget-object v0, Ljk/Oo0;->o0:Ljk/Oo0;

    .line 3
    iget-object v1, p0, Ljk/I1l1;->o:[C

    .line 5
    invoke-virtual {v0, v1}, Ljk/Oo0;->o0([C)V

    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    iget-object v1, p0, Ljk/I1l1;->o:[C

    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Ljk/I1l1;->O:I

    .line 8
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 11
    return-object v0
.end method
