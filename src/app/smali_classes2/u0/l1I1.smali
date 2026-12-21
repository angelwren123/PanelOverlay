.class public final Lu0/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:[I

.field public o:I

.field private o0:[Ls0/ll11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ls0/ll11;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x10

    .line 6
    new-array v1, v0, [I

    .line 8
    iput-object v1, p0, Lu0/l1I1;->O:[I

    .line 10
    new-array v0, v0, [Ls0/ll11;

    .line 12
    iput-object v0, p0, Lu0/l1I1;->o0:[Ls0/ll11;

    .line 14
    return-void
.end method


# virtual methods
.method public final O()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/l1I1;->O:[I

    .line 3
    return-object v0
.end method

.method public final o(Ljava/lang/Object;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Lu0/l1I1;->o:I

    .line 3
    invoke-static {p1}, Ls0/lll1;->o(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-lez v0, :cond_d

    .line 12
    iget v5, p0, Lu0/l1I1;->o:I

    .line 14
    sub-int/2addr v5, v4

    .line 15
    move v6, v3

    .line 16
    :goto_0
    if-gt v6, v5, :cond_c

    .line 18
    add-int v7, v6, v5

    .line 20
    ushr-int/2addr v7, v4

    .line 21
    iget-object v8, p0, Lu0/l1I1;->O:[I

    .line 23
    aget v8, v8, v7

    .line 25
    if-ge v8, v1, :cond_0

    .line 27
    add-int/lit8 v6, v7, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-le v8, v1, :cond_1

    .line 32
    add-int/lit8 v5, v7, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v5, p0, Lu0/l1I1;->o0:[Ls0/ll11;

    .line 37
    aget-object v5, v5, v7

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v5, :cond_2

    .line 42
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v5, v6

    .line 48
    :goto_1
    if-ne p1, v5, :cond_3

    .line 50
    :goto_2
    move v2, v7

    .line 51
    goto :goto_8

    .line 52
    :cond_3
    add-int/lit8 v5, v7, -0x1

    .line 54
    :goto_3
    if-ge v2, v5, :cond_7

    .line 56
    iget-object v8, p0, Lu0/l1I1;->O:[I

    .line 58
    aget v8, v8, v5

    .line 60
    if-eq v8, v1, :cond_4

    .line 62
    goto :goto_5

    .line 63
    :cond_4
    iget-object v8, p0, Lu0/l1I1;->o0:[Ls0/ll11;

    .line 65
    aget-object v8, v8, v5

    .line 67
    if-eqz v8, :cond_5

    .line 69
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    move-result-object v8

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move-object v8, v6

    .line 75
    :goto_4
    if-ne v8, p1, :cond_6

    .line 77
    move v2, v5

    .line 78
    goto :goto_8

    .line 79
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_7
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 84
    iget v2, p0, Lu0/l1I1;->o:I

    .line 86
    :goto_6
    if-ge v7, v2, :cond_b

    .line 88
    iget-object v5, p0, Lu0/l1I1;->O:[I

    .line 90
    aget v5, v5, v7

    .line 92
    if-eq v5, v1, :cond_8

    .line 94
    add-int/lit8 v7, v7, 0x1

    .line 96
    neg-int v2, v7

    .line 97
    goto :goto_8

    .line 98
    :cond_8
    iget-object v5, p0, Lu0/l1I1;->o0:[Ls0/ll11;

    .line 100
    aget-object v5, v5, v7

    .line 102
    if-eqz v5, :cond_9

    .line 104
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move-object v5, v6

    .line 110
    :goto_7
    if-ne v5, p1, :cond_a

    .line 112
    goto :goto_2

    .line 113
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 115
    goto :goto_6

    .line 116
    :cond_b
    iget v2, p0, Lu0/l1I1;->o:I

    .line 118
    add-int/2addr v2, v4

    .line 119
    neg-int v2, v2

    .line 120
    goto :goto_8

    .line 121
    :cond_c
    add-int/2addr v6, v4

    .line 122
    neg-int v2, v6

    .line 123
    :goto_8
    if-ltz v2, :cond_d

    .line 125
    return v3

    .line 126
    :cond_d
    add-int/2addr v2, v4

    .line 127
    neg-int v9, v2

    .line 128
    iget-object v2, p0, Lu0/l1I1;->o0:[Ls0/ll11;

    .line 130
    array-length v5, v2

    .line 131
    if-ne v0, v5, :cond_e

    .line 133
    mul-int/lit8 v5, v5, 0x2

    .line 135
    new-array v12, v5, [Ls0/ll11;

    .line 137
    new-array v6, v5, [I

    .line 139
    add-int/lit8 v5, v9, 0x1

    .line 141
    sub-int v7, v0, v9

    .line 143
    invoke-static {v2, v9, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    iget-object v2, p0, Lu0/l1I1;->o0:[Ls0/ll11;

    .line 148
    invoke-static {v2, v3, v12, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    iget-object v2, p0, Lu0/l1I1;->O:[I

    .line 153
    invoke-static {v2, v6, v5, v9, v0}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 156
    iget-object v5, p0, Lu0/l1I1;->O:[I

    .line 158
    const/4 v10, 0x6

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    invoke-static/range {v5 .. v11}, Lkotlin/collections/I;->s([I[IIIIILjava/lang/Object;)[I

    .line 165
    iput-object v12, p0, Lu0/l1I1;->o0:[Ls0/ll11;

    .line 167
    iput-object v6, p0, Lu0/l1I1;->O:[I

    .line 169
    goto :goto_9

    .line 170
    :cond_e
    add-int/lit8 v3, v9, 0x1

    .line 172
    sub-int v5, v0, v9

    .line 174
    invoke-static {v2, v9, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 177
    iget-object v2, p0, Lu0/l1I1;->O:[I

    .line 179
    invoke-static {v2, v2, v3, v9, v0}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 182
    :goto_9
    iget-object v0, p0, Lu0/l1I1;->o0:[Ls0/ll11;

    .line 184
    new-instance v2, Ls0/ll11;

    .line 186
    invoke-direct {v2, p1}, Ls0/ll11;-><init>(Ljava/lang/Object;)V

    .line 189
    aput-object v2, v0, v9

    .line 191
    iget-object p1, p0, Lu0/l1I1;->O:[I

    .line 193
    aput v1, p1, v9

    .line 195
    iget p1, p0, Lu0/l1I1;->o:I

    .line 197
    add-int/2addr p1, v4

    .line 198
    iput p1, p0, Lu0/l1I1;->o:I

    .line 200
    return v4
.end method

.method public final o0()[Ls0/ll11;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ls0/ll11;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu0/l1I1;->o0:[Ls0/ll11;

    .line 3
    return-object v0
.end method
