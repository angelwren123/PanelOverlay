.class public final Lk1/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private o:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x40

    .line 6
    new-array v0, v0, [F

    .line 8
    iput-object v0, p0, Lk1/O0O0O;->o:[F

    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lk1/oOoO;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lk1/oOoO;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/16 v3, 0x20

    .line 9
    if-ge v2, v0, :cond_0

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v4

    .line 15
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 18
    move-result v4

    .line 19
    if-gtz v4, :cond_0

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :goto_1
    if-le v0, v2, :cond_1

    .line 26
    add-int/lit8 v4, v0, -0x1

    .line 28
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 31
    move-result v4

    .line 32
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 35
    move-result v4

    .line 36
    if-gtz v4, :cond_1

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v1

    .line 42
    :goto_2
    if-ge v2, v0, :cond_c

    .line 44
    :goto_3
    add-int/lit8 v5, v2, 0x1

    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 49
    move-result v2

    .line 50
    or-int/lit8 v6, v2, 0x20

    .line 52
    add-int/lit8 v7, v6, -0x61

    .line 54
    add-int/lit8 v8, v6, -0x7a

    .line 56
    mul-int/2addr v8, v7

    .line 57
    if-gtz v8, :cond_2

    .line 59
    const/16 v7, 0x65

    .line 61
    if-eq v6, v7, :cond_2

    .line 63
    goto :goto_4

    .line 64
    :cond_2
    if-lt v5, v0, :cond_b

    .line 66
    move v2, v1

    .line 67
    :goto_4
    if-eqz v2, :cond_a

    .line 69
    or-int/lit8 v6, v2, 0x20

    .line 71
    const/16 v7, 0x7a

    .line 73
    if-eq v6, v7, :cond_9

    .line 75
    move v4, v1

    .line 76
    :goto_5
    if-ge v5, v0, :cond_3

    .line 78
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 81
    move-result v6

    .line 82
    invoke-static {v6, v3}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 85
    move-result v6

    .line 86
    if-gtz v6, :cond_3

    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_3
    invoke-static {p1, v5, v0}, Lk1/o0;->o(Ljava/lang/String;II)J

    .line 94
    move-result-wide v5

    .line 95
    ushr-long v7, v5, v3

    .line 97
    long-to-int v7, v7

    .line 98
    const-wide v8, 0xffffffffL

    .line 103
    and-long/2addr v5, v8

    .line 104
    long-to-int v5, v5

    .line 105
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    move-result v5

    .line 109
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_5

    .line 115
    iget-object v6, p0, Lk1/O0O0O;->o:[F

    .line 117
    add-int/lit8 v8, v4, 0x1

    .line 119
    aput v5, v6, v4

    .line 121
    array-length v4, v6

    .line 122
    if-lt v8, v4, :cond_4

    .line 124
    mul-int/lit8 v4, v8, 0x2

    .line 126
    new-array v4, v4, [F

    .line 128
    iput-object v4, p0, Lk1/O0O0O;->o:[F

    .line 130
    array-length v9, v6

    .line 131
    invoke-static {v6, v4, v1, v1, v9}, Lkotlin/collections/I;->g([F[FIII)[F

    .line 134
    :cond_4
    move v4, v8

    .line 135
    :cond_5
    :goto_6
    if-ge v7, v0, :cond_6

    .line 137
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 140
    move-result v6

    .line 141
    const/16 v8, 0x2c

    .line 143
    if-ne v6, v8, :cond_6

    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    if-ge v7, v0, :cond_8

    .line 150
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_7

    .line 156
    goto :goto_7

    .line 157
    :cond_7
    move v5, v7

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    :goto_7
    move v5, v7

    .line 160
    :cond_9
    iget-object v6, p0, Lk1/O0O0O;->o:[F

    .line 162
    invoke-static {v2, p2, v6, v4}, Lk1/oo00;->o(CLjava/util/ArrayList;[FI)V

    .line 165
    :cond_a
    move v2, v5

    .line 166
    goto :goto_2

    .line 167
    :cond_b
    move v2, v5

    .line 168
    goto :goto_3

    .line 169
    :cond_c
    return-object p2
.end method
