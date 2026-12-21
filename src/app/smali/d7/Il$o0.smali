.class public final Ld7/Il$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7/Il;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field public final O:Ld7/lll1;

.field public O00:Z

.field public OO:I

.field public final OO0:Ljava/lang/String;

.field public Oo:I

.field public Oo0:I

.field public final o:Lj6/o_;

.field public final o0:Lm5/I1l1;

.field public final o00:Lm5/I1l1;

.field public o0O:I

.field public oO:Ld7/ll;

.field public oo:Ld7/llIl;

.field public final oo0:Lm5/I1l1;


# direct methods
.method public constructor <init>(Lj6/o_;Ld7/llIl;Ld7/ll;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld7/Il$o0;->o:Lj6/o_;

    .line 6
    iput-object p2, p0, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 8
    iput-object p3, p0, Ld7/Il$o0;->oO:Ld7/ll;

    .line 10
    iput-object p4, p0, Ld7/Il$o0;->OO0:Ljava/lang/String;

    .line 12
    new-instance p1, Ld7/lll1;

    .line 14
    invoke-direct {p1}, Ld7/lll1;-><init>()V

    .line 17
    iput-object p1, p0, Ld7/Il$o0;->O:Ld7/lll1;

    .line 19
    new-instance p1, Lm5/I1l1;

    .line 21
    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    .line 24
    iput-object p1, p0, Ld7/Il$o0;->o0:Lm5/I1l1;

    .line 26
    new-instance p1, Lm5/I1l1;

    .line 28
    const/4 p4, 0x1

    .line 29
    invoke-direct {p1, p4}, Lm5/I1l1;-><init>(I)V

    .line 32
    iput-object p1, p0, Ld7/Il$o0;->oo0:Lm5/I1l1;

    .line 34
    new-instance p1, Lm5/I1l1;

    .line 36
    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    .line 39
    iput-object p1, p0, Ld7/Il$o0;->o00:Lm5/I1l1;

    .line 41
    invoke-virtual {p0, p2, p3}, Ld7/Il$o0;->oO(Ld7/llIl;Ld7/ll;)V

    .line 44
    return-void
.end method


# virtual methods
.method public final O()Ld7/II1;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld7/Il$o0;->O00:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Ld7/Il$o0;->O:Ld7/lll1;

    .line 9
    iget-object v2, v0, Ld7/lll1;->o:Ld7/ll;

    .line 11
    sget v3, Lm5/____;->o:I

    .line 13
    iget v2, v2, Ld7/ll;->o:I

    .line 15
    iget-object v0, v0, Ld7/lll1;->O00:Ld7/II1;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 22
    iget-object v0, v0, Ld7/llIl;->o:Ld7/Il1;

    .line 24
    iget-object v0, v0, Ld7/Il1;->o00:[Ld7/II1;

    .line 26
    if-nez v0, :cond_2

    .line 28
    move-object v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    aget-object v0, v0, v2

    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    iget-boolean v2, v0, Ld7/II1;->o:Z

    .line 36
    if-eqz v2, :cond_3

    .line 38
    return-object v0

    .line 39
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final Oo()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld7/Il$o0;->O:Ld7/lll1;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Ld7/lll1;->oo:I

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, v0, Ld7/lll1;->OoOo:J

    .line 10
    iput-boolean v1, v0, Ld7/lll1;->O0O0:Z

    .line 12
    iput-boolean v1, v0, Ld7/lll1;->oo0:Z

    .line 14
    iput-boolean v1, v0, Ld7/lll1;->oOoO:Z

    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Ld7/lll1;->O00:Ld7/II1;

    .line 19
    iput v1, p0, Ld7/Il$o0;->Oo:I

    .line 21
    iput v1, p0, Ld7/Il$o0;->o0O:I

    .line 23
    iput v1, p0, Ld7/Il$o0;->OO:I

    .line 25
    iput v1, p0, Ld7/Il$o0;->Oo0:I

    .line 27
    iput-boolean v1, p0, Ld7/Il$o0;->O00:Z

    .line 29
    return-void
.end method

.method public final o()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld7/Il$o0;->O00:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 7
    iget-object v0, v0, Ld7/llIl;->OO:[I

    .line 9
    iget v1, p0, Ld7/Il$o0;->Oo:I

    .line 11
    aget v0, v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ld7/Il$o0;->O:Ld7/lll1;

    .line 16
    iget-object v0, v0, Ld7/lll1;->OO0:[Z

    .line 18
    iget v1, p0, Ld7/Il$o0;->Oo:I

    .line 20
    aget-boolean v0, v0, v1

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Ld7/Il$o0;->O()Ld7/II1;

    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    const/high16 v1, 0x40000000    # 2.0f

    .line 35
    or-int/2addr v0, v1

    .line 36
    :cond_2
    return v0
.end method

.method public final o0()Z
    .locals 5

    .line 1
    iget v0, p0, Ld7/Il$o0;->Oo:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Ld7/Il$o0;->Oo:I

    .line 7
    iget-boolean v0, p0, Ld7/Il$o0;->O00:Z

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    iget v0, p0, Ld7/Il$o0;->OO:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Ld7/Il$o0;->OO:I

    .line 18
    iget-object v3, p0, Ld7/Il$o0;->O:Ld7/lll1;

    .line 20
    iget-object v3, v3, Ld7/lll1;->OO:[I

    .line 22
    iget v4, p0, Ld7/Il$o0;->o0O:I

    .line 24
    aget v3, v3, v4

    .line 26
    if-ne v0, v3, :cond_1

    .line 28
    add-int/2addr v4, v1

    .line 29
    iput v4, p0, Ld7/Il$o0;->o0O:I

    .line 31
    iput v2, p0, Ld7/Il$o0;->OO:I

    .line 33
    return v2

    .line 34
    :cond_1
    return v1
.end method

.method public final oO(Ld7/llIl;Ld7/ll;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld7/Il$o0;->oo:Ld7/llIl;

    .line 3
    iput-object p2, p0, Ld7/Il$o0;->oO:Ld7/ll;

    .line 5
    iget-object p1, p1, Ld7/llIl;->o:Ld7/Il1;

    .line 7
    iget-object p1, p1, Ld7/Il1;->OO:Lj5/ll1;

    .line 9
    invoke-virtual {p1}, Lj5/ll1;->o()Lj5/l1;

    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Ld7/Il$o0;->OO0:Ljava/lang/String;

    .line 15
    invoke-static {p2}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p1, Lj5/l1;->o00:Ljava/lang/String;

    .line 21
    new-instance p2, Lj5/ll1;

    .line 23
    invoke-direct {p2, p1}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 26
    iget-object p1, p0, Ld7/Il$o0;->o:Lj6/o_;

    .line 28
    invoke-interface {p1, p2}, Lj6/o_;->o(Lj5/ll1;)V

    .line 31
    invoke-virtual {p0}, Ld7/Il$o0;->Oo()V

    .line 34
    return-void
.end method

.method public final oo(II)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Ld7/Il$o0;->O()Ld7/II1;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget v2, v0, Ld7/II1;->oo:I

    .line 11
    iget-object v3, p0, Ld7/Il$o0;->O:Ld7/lll1;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget-object v0, v3, Ld7/lll1;->o0o0:Lm5/I1l1;

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, v0, Ld7/II1;->oO:[B

    .line 20
    sget v2, Lm5/____;->o:I

    .line 22
    array-length v2, v0

    .line 23
    iget-object v4, p0, Ld7/Il$o0;->o00:Lm5/I1l1;

    .line 25
    invoke-virtual {v4, v2, v0}, Lm5/I1l1;->l1(I[B)V

    .line 28
    array-length v2, v0

    .line 29
    move-object v0, v4

    .line 30
    :goto_0
    iget v4, p0, Ld7/Il$o0;->Oo:I

    .line 32
    iget-boolean v5, v3, Ld7/lll1;->oo0:Z

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v5, :cond_2

    .line 37
    iget-object v5, v3, Ld7/lll1;->o00:[Z

    .line 39
    aget-boolean v4, v5, v4

    .line 41
    if-eqz v4, :cond_2

    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v4, v1

    .line 46
    :goto_1
    if-nez v4, :cond_4

    .line 48
    if-eqz p2, :cond_3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v5, v1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    :goto_2
    move v5, v6

    .line 54
    :goto_3
    iget-object v7, p0, Ld7/Il$o0;->oo0:Lm5/I1l1;

    .line 56
    iget-object v8, v7, Lm5/I1l1;->o:[B

    .line 58
    if-eqz v5, :cond_5

    .line 60
    const/16 v9, 0x80

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move v9, v1

    .line 64
    :goto_4
    or-int/2addr v9, v2

    .line 65
    int-to-byte v9, v9

    .line 66
    aput-byte v9, v8, v1

    .line 68
    invoke-virtual {v7, v1}, Lm5/I1l1;->lI1(I)V

    .line 71
    iget-object v8, p0, Ld7/Il$o0;->o:Lj6/o_;

    .line 73
    invoke-interface {v8, v7, v6, v6}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 76
    invoke-interface {v8, v0, v2, v6}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 79
    if-nez v5, :cond_6

    .line 81
    add-int/2addr v2, v6

    .line 82
    return v2

    .line 83
    :cond_6
    const/4 v0, 0x6

    .line 84
    const/4 v5, 0x3

    .line 85
    const/4 v7, 0x2

    .line 86
    iget-object v9, p0, Ld7/Il$o0;->o0:Lm5/I1l1;

    .line 88
    const/16 v10, 0x8

    .line 90
    if-nez v4, :cond_7

    .line 92
    invoke-virtual {v9, v10}, Lm5/I1l1;->II(I)V

    .line 95
    iget-object v3, v9, Lm5/I1l1;->o:[B

    .line 97
    aput-byte v1, v3, v1

    .line 99
    aput-byte v6, v3, v6

    .line 101
    int-to-byte v1, v1

    .line 102
    aput-byte v1, v3, v7

    .line 104
    and-int/lit16 p2, p2, 0xff

    .line 106
    int-to-byte p2, p2

    .line 107
    aput-byte p2, v3, v5

    .line 109
    shr-int/lit8 p2, p1, 0x18

    .line 111
    and-int/lit16 p2, p2, 0xff

    .line 113
    int-to-byte p2, p2

    .line 114
    const/4 v1, 0x4

    .line 115
    aput-byte p2, v3, v1

    .line 117
    shr-int/lit8 p2, p1, 0x10

    .line 119
    and-int/lit16 p2, p2, 0xff

    .line 121
    int-to-byte p2, p2

    .line 122
    const/4 v1, 0x5

    .line 123
    aput-byte p2, v3, v1

    .line 125
    shr-int/lit8 p2, p1, 0x8

    .line 127
    and-int/lit16 p2, p2, 0xff

    .line 129
    int-to-byte p2, p2

    .line 130
    aput-byte p2, v3, v0

    .line 132
    and-int/lit16 p1, p1, 0xff

    .line 134
    int-to-byte p1, p1

    .line 135
    const/4 p2, 0x7

    .line 136
    aput-byte p1, v3, p2

    .line 138
    invoke-interface {v8, v9, v10, v6}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 141
    add-int/lit8 v2, v2, 0x9

    .line 143
    return v2

    .line 144
    :cond_7
    iget-object p1, v3, Ld7/lll1;->o0o0:Lm5/I1l1;

    .line 146
    invoke-virtual {p1}, Lm5/I1l1;->ll()I

    .line 149
    move-result v3

    .line 150
    const/4 v4, -0x2

    .line 151
    invoke-virtual {p1, v4}, Lm5/I1l1;->Il1(I)V

    .line 154
    mul-int/2addr v3, v0

    .line 155
    add-int/2addr v3, v7

    .line 156
    if-eqz p2, :cond_8

    .line 158
    invoke-virtual {v9, v3}, Lm5/I1l1;->II(I)V

    .line 161
    iget-object v0, v9, Lm5/I1l1;->o:[B

    .line 163
    invoke-virtual {p1, v1, v3, v0}, Lm5/I1l1;->oO(II[B)V

    .line 166
    aget-byte p1, v0, v7

    .line 168
    and-int/lit16 p1, p1, 0xff

    .line 170
    shl-int/2addr p1, v10

    .line 171
    aget-byte v1, v0, v5

    .line 173
    and-int/lit16 v1, v1, 0xff

    .line 175
    or-int/2addr p1, v1

    .line 176
    add-int/2addr p1, p2

    .line 177
    shr-int/lit8 p2, p1, 0x8

    .line 179
    and-int/lit16 p2, p2, 0xff

    .line 181
    int-to-byte p2, p2

    .line 182
    aput-byte p2, v0, v7

    .line 184
    and-int/lit16 p1, p1, 0xff

    .line 186
    int-to-byte p1, p1

    .line 187
    aput-byte p1, v0, v5

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move-object v9, p1

    .line 191
    :goto_5
    invoke-interface {v8, v9, v3, v6}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 194
    add-int/2addr v2, v6

    .line 195
    add-int/2addr v2, v3

    .line 196
    return v2
.end method
