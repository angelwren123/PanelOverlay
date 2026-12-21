.class public final Lj6/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public OO:I

.field public Oo:I

.field public o:I

.field public o0:I

.field public oO:I

.field public oo:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj6/I1I1I;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Lj6/I1I1I;->o:I

    iput v0, p0, Lj6/I1I1I;->o:I

    .line 4
    iget-object v0, p1, Lj6/I1I1I;->O:Ljava/lang/String;

    iput-object v0, p0, Lj6/I1I1I;->O:Ljava/lang/String;

    .line 5
    iget v0, p1, Lj6/I1I1I;->o0:I

    iput v0, p0, Lj6/I1I1I;->o0:I

    .line 6
    iget v0, p1, Lj6/I1I1I;->oo:I

    iput v0, p0, Lj6/I1I1I;->oo:I

    .line 7
    iget v0, p1, Lj6/I1I1I;->oO:I

    iput v0, p0, Lj6/I1I1I;->oO:I

    .line 8
    iget v0, p1, Lj6/I1I1I;->Oo:I

    iput v0, p0, Lj6/I1I1I;->Oo:I

    .line 9
    iget p1, p1, Lj6/I1I1I;->OO:I

    iput p1, p0, Lj6/I1I1I;->OO:I

    return-void
.end method


# virtual methods
.method public final o(I)Z
    .locals 8

    .line 1
    const/high16 v0, -0x200000

    .line 3
    and-int v1, p1, v0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, v0, :cond_10

    .line 8
    ushr-int/lit8 v0, p1, 0x13

    .line 10
    const/4 v1, 0x3

    .line 11
    and-int/2addr v0, v1

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v3, :cond_0

    .line 15
    goto/16 :goto_5

    .line 17
    :cond_0
    ushr-int/lit8 v4, p1, 0x11

    .line 19
    and-int/2addr v4, v1

    .line 20
    if-nez v4, :cond_1

    .line 22
    goto/16 :goto_5

    .line 24
    :cond_1
    ushr-int/lit8 v5, p1, 0xc

    .line 26
    const/16 v6, 0xf

    .line 28
    and-int/2addr v5, v6

    .line 29
    if-eqz v5, :cond_10

    .line 31
    if-ne v5, v6, :cond_2

    .line 33
    goto/16 :goto_5

    .line 35
    :cond_2
    ushr-int/lit8 v6, p1, 0xa

    .line 37
    and-int/2addr v6, v1

    .line 38
    if-ne v6, v1, :cond_3

    .line 40
    goto/16 :goto_5

    .line 42
    :cond_3
    iput v0, p0, Lj6/I1I1I;->o:I

    .line 44
    sget-object v2, Lj6/o;->O0oo:[Ljava/lang/String;

    .line 46
    rsub-int/lit8 v7, v4, 0x3

    .line 48
    aget-object v2, v2, v7

    .line 50
    iput-object v2, p0, Lj6/I1I1I;->O:Ljava/lang/String;

    .line 52
    sget-object v2, Lj6/o;->oo00:[I

    .line 54
    aget v2, v2, v6

    .line 56
    iput v2, p0, Lj6/I1I1I;->oo:I

    .line 58
    const/4 v6, 0x2

    .line 59
    if-ne v0, v6, :cond_4

    .line 61
    div-int/2addr v2, v6

    .line 62
    iput v2, p0, Lj6/I1I1I;->oo:I

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    if-nez v0, :cond_5

    .line 67
    div-int/lit8 v2, v2, 0x4

    .line 69
    iput v2, p0, Lj6/I1I1I;->oo:I

    .line 71
    :cond_5
    :goto_0
    ushr-int/lit8 v2, p1, 0x9

    .line 73
    and-int/2addr v2, v3

    .line 74
    const/16 v7, 0x480

    .line 76
    if-eq v4, v3, :cond_7

    .line 78
    if-eq v4, v6, :cond_9

    .line 80
    if-ne v4, v1, :cond_6

    .line 82
    const/16 v7, 0x180

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 90
    throw p1

    .line 91
    :cond_7
    if-ne v0, v1, :cond_8

    .line 93
    goto :goto_1

    .line 94
    :cond_8
    const/16 v7, 0x240

    .line 96
    :cond_9
    :goto_1
    iput v7, p0, Lj6/I1I1I;->OO:I

    .line 98
    if-ne v4, v1, :cond_b

    .line 100
    if-ne v0, v1, :cond_a

    .line 102
    sget-object v0, Lj6/o;->O0O0O:[I

    .line 104
    sub-int/2addr v5, v3

    .line 105
    aget v0, v0, v5

    .line 107
    goto :goto_2

    .line 108
    :cond_a
    sget-object v0, Lj6/o;->o0o0o:[I

    .line 110
    sub-int/2addr v5, v3

    .line 111
    aget v0, v0, v5

    .line 113
    :goto_2
    iput v0, p0, Lj6/I1I1I;->Oo:I

    .line 115
    mul-int/lit8 v0, v0, 0xc

    .line 117
    iget v4, p0, Lj6/I1I1I;->oo:I

    .line 119
    div-int/2addr v0, v4

    .line 120
    add-int/2addr v0, v2

    .line 121
    mul-int/lit8 v0, v0, 0x4

    .line 123
    iput v0, p0, Lj6/I1I1I;->o0:I

    .line 125
    goto :goto_4

    .line 126
    :cond_b
    const/16 v7, 0x90

    .line 128
    if-ne v0, v1, :cond_d

    .line 130
    if-ne v4, v6, :cond_c

    .line 132
    sget-object v0, Lj6/o;->OoOoO:[I

    .line 134
    sub-int/2addr v5, v3

    .line 135
    aget v0, v0, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_c
    sget-object v0, Lj6/o;->oOoOo:[I

    .line 140
    sub-int/2addr v5, v3

    .line 141
    aget v0, v0, v5

    .line 143
    :goto_3
    iput v0, p0, Lj6/I1I1I;->Oo:I

    .line 145
    mul-int/2addr v0, v7

    .line 146
    iget v4, p0, Lj6/I1I1I;->oo:I

    .line 148
    div-int/2addr v0, v4

    .line 149
    add-int/2addr v0, v2

    .line 150
    iput v0, p0, Lj6/I1I1I;->o0:I

    .line 152
    goto :goto_4

    .line 153
    :cond_d
    sget-object v0, Lj6/o;->l:[I

    .line 155
    sub-int/2addr v5, v3

    .line 156
    aget v0, v0, v5

    .line 158
    iput v0, p0, Lj6/I1I1I;->Oo:I

    .line 160
    if-ne v4, v3, :cond_e

    .line 162
    const/16 v7, 0x48

    .line 164
    :cond_e
    mul-int/2addr v7, v0

    .line 165
    iget v0, p0, Lj6/I1I1I;->oo:I

    .line 167
    div-int/2addr v7, v0

    .line 168
    add-int/2addr v7, v2

    .line 169
    iput v7, p0, Lj6/I1I1I;->o0:I

    .line 171
    :goto_4
    shr-int/lit8 p1, p1, 0x6

    .line 173
    and-int/2addr p1, v1

    .line 174
    if-ne p1, v1, :cond_f

    .line 176
    move v6, v3

    .line 177
    :cond_f
    iput v6, p0, Lj6/I1I1I;->oO:I

    .line 179
    return v3

    .line 180
    :cond_10
    :goto_5
    return v2
.end method
