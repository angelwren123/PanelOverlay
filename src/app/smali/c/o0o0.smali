.class public abstract Lc/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:L_0/_________;

.field public OO:I

.field public OO0:I

.field public Oo:Z

.field public Oo0:I

.field private final o:L_0/________;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/________;"
        }
    .end annotation
.end field

.field private final o0:L_0/______;

.field public o00:I

.field public o0O:I

.field public oO:I

.field public oo:F

.field public oo0:Z


# direct methods
.method public constructor <init>(Lc/lI1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, L_0/Il1;->o0()L_0/________;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lc/o0o0;->o:L_0/________;

    .line 10
    invoke-static {}, L_0/lll1;->O()L_0/_________;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lc/o0o0;->O:L_0/_________;

    .line 16
    invoke-static {}, L_0/II;->o()L_0/______;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lc/o0o0;->o0:L_0/______;

    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lc/o0o0;->oO:I

    .line 25
    const p1, 0x7fffffff

    .line 28
    iput p1, p0, Lc/o0o0;->OO:I

    .line 30
    const/high16 p1, -0x80000000

    .line 32
    iput p1, p0, Lc/o0o0;->o0O:I

    .line 34
    return-void
.end method


# virtual methods
.method public final O00()V
    .locals 15

    .line 1
    const v0, 0x7fffffff

    .line 4
    iput v0, p0, Lc/o0o0;->OO:I

    .line 6
    const/high16 v0, -0x80000000

    .line 8
    iput v0, p0, Lc/o0o0;->o0O:I

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lc/o0o0;->Oo0:I

    .line 13
    iput v0, p0, Lc/o0o0;->OO0:I

    .line 15
    iput-boolean v0, p0, Lc/o0o0;->oo0:Z

    .line 17
    iget-object v1, p0, Lc/o0o0;->o0:L_0/______;

    .line 19
    invoke-virtual {v1}, L_0/______;->oo()V

    .line 22
    iget-object v1, p0, Lc/o0o0;->o:L_0/________;

    .line 24
    iget-object v2, v1, L_0/lI1;->o:[J

    .line 26
    array-length v3, v2

    .line 27
    add-int/lit8 v3, v3, -0x2

    .line 29
    if-ltz v3, :cond_4

    .line 31
    move v4, v0

    .line 32
    :goto_0
    aget-wide v5, v2, v4

    .line 34
    not-long v7, v5

    .line 35
    const/4 v9, 0x7

    .line 36
    shl-long/2addr v7, v9

    .line 37
    and-long/2addr v7, v5

    .line 38
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    and-long/2addr v7, v9

    .line 44
    cmp-long v7, v7, v9

    .line 46
    if-eqz v7, :cond_3

    .line 48
    sub-int v7, v4, v3

    .line 50
    not-int v7, v7

    .line 51
    ushr-int/lit8 v7, v7, 0x1f

    .line 53
    const/16 v8, 0x8

    .line 55
    rsub-int/lit8 v7, v7, 0x8

    .line 57
    move v9, v0

    .line 58
    :goto_1
    if-ge v9, v7, :cond_2

    .line 60
    const-wide/16 v10, 0xff

    .line 62
    and-long/2addr v10, v5

    .line 63
    const-wide/16 v12, 0x80

    .line 65
    cmp-long v10, v10, v12

    .line 67
    if-gez v10, :cond_1

    .line 69
    shl-int/lit8 v10, v4, 0x3

    .line 71
    add-int/2addr v10, v9

    .line 72
    iget-object v11, v1, L_0/lI1;->O:[I

    .line 74
    aget v11, v11, v10

    .line 76
    iget-object v11, v1, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 78
    aget-object v11, v11, v10

    .line 80
    check-cast v11, Ljava/util/List;

    .line 82
    move-object v12, v11

    .line 83
    check-cast v12, Ljava/util/Collection;

    .line 85
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 88
    move-result v12

    .line 89
    move v13, v0

    .line 90
    :goto_2
    if-ge v13, v12, :cond_0

    .line 92
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Lc/_11l;

    .line 98
    invoke-interface {v14}, Lc/_11l;->cancel()V

    .line 101
    add-int/lit8 v13, v13, 0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_0
    invoke-virtual {v1, v10}, L_0/________;->Oo0(I)Ljava/lang/Object;

    .line 107
    :cond_1
    shr-long/2addr v5, v8

    .line 108
    add-int/lit8 v9, v9, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    if-ne v7, v8, :cond_4

    .line 113
    :cond_3
    if-eq v4, v3, :cond_4

    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    return-void
.end method

.method public final OO(Lc/oOoO;IZ)I
    .locals 4

    .line 1
    iget-object v0, p0, Lc/o0o0;->o0:L_0/______;

    .line 3
    invoke-virtual {v0, p2}, L_0/Il;->o(I)I

    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 9
    iget-object p1, p0, Lc/o0o0;->o0:L_0/______;

    .line 11
    invoke-virtual {p1, p2}, L_0/Il;->O(I)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Lc/o0o0;->o:L_0/________;

    .line 18
    invoke-virtual {v0, p2}, L_0/lI1;->o(I)Z

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    if-eqz p3, :cond_2

    .line 27
    iget-object p1, p0, Lc/o0o0;->o:L_0/________;

    .line 29
    invoke-virtual {p1, p2}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/List;

    .line 35
    if-eqz p1, :cond_2

    .line 37
    move-object p2, p1

    .line 38
    check-cast p2, Ljava/util/Collection;

    .line 40
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 43
    move-result p2

    .line 44
    :goto_0
    if-ge v1, p2, :cond_2

    .line 46
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lc/_11l;

    .line 52
    invoke-interface {p3}, Lc/_11l;->O()V

    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lc/o0o0;->o:L_0/________;

    .line 60
    new-instance v2, Lc/o00;

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v2, p0, p1, v3}, Lc/o00;-><init>(Lc/o0o0;Lc/oOoO;I)V

    .line 66
    invoke-interface {p1, p2, v2}, Lc/oOoO;->o00(ILlj/lI;)Ljava/util/List;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p2, p1}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 73
    if-eqz p3, :cond_2

    .line 75
    iget-object p1, p0, Lc/o0o0;->o:L_0/________;

    .line 77
    invoke-virtual {p1, p2}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/util/List;

    .line 83
    if-eqz p1, :cond_2

    .line 85
    move-object p2, p1

    .line 86
    check-cast p2, Ljava/util/Collection;

    .line 88
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 91
    move-result p2

    .line 92
    :goto_1
    if-ge v1, p2, :cond_2

    .line 94
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lc/_11l;

    .line 100
    invoke-interface {p3}, Lc/_11l;->O()V

    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 p1, -0x1

    .line 107
    return p1
.end method

.method public final OO0(Lc/oOoO;F)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lc/o0o0;->o0o0()V

    .line 4
    invoke-interface {p1}, Lc/oOoO;->o()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 14
    invoke-interface {p1}, Lc/oOoO;->Oo0()I

    .line 17
    invoke-interface {p1}, Lc/oOoO;->getDensity()Lx2/Oo0;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_3

    .line 23
    invoke-interface {p1}, Lc/oOoO;->oo0()I

    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lc/o0o0;->o00:I

    .line 29
    invoke-interface {p1}, Lc/oOoO;->O()I

    .line 32
    move-result v0

    .line 33
    invoke-interface {p1}, Lc/oOoO;->Oo()I

    .line 36
    move-result v5

    .line 37
    invoke-interface {p1}, Lc/oOoO;->oo0()I

    .line 40
    move-result v6

    .line 41
    invoke-interface {p1}, Lc/oOoO;->OO()I

    .line 44
    move-result v7

    .line 45
    invoke-interface {p1}, Lc/oOoO;->OO0()I

    .line 48
    move-result v8

    .line 49
    cmpg-float v9, p2, v2

    .line 51
    if-gtz v9, :cond_1

    .line 53
    rsub-int/lit8 v5, v7, 0x0

    .line 55
    iput v5, p0, Lc/o0o0;->Oo0:I

    .line 57
    iput v0, p0, Lc/o0o0;->OO:I

    .line 59
    :goto_0
    iget v0, p0, Lc/o0o0;->Oo0:I

    .line 61
    if-lez v0, :cond_0

    .line 63
    iget v0, p0, Lc/o0o0;->OO:I

    .line 65
    if-lez v0, :cond_0

    .line 67
    iget-object v5, p0, Lc/o0o0;->o0:L_0/______;

    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 71
    invoke-virtual {v5, v0}, L_0/Il;->o(I)I

    .line 74
    move-result v0

    .line 75
    if-ltz v0, :cond_0

    .line 77
    iget-object v0, p0, Lc/o0o0;->o0:L_0/______;

    .line 79
    iget v5, p0, Lc/o0o0;->OO:I

    .line 81
    sub-int/2addr v5, v3

    .line 82
    invoke-virtual {v0, v5}, L_0/Il;->O(I)I

    .line 85
    move-result v0

    .line 86
    iget v5, p0, Lc/o0o0;->OO:I

    .line 88
    add-int/lit8 v5, v5, -0x1

    .line 90
    iput v5, p0, Lc/o0o0;->OO:I

    .line 92
    iget v5, p0, Lc/o0o0;->Oo0:I

    .line 94
    sub-int/2addr v5, v0

    .line 95
    iput v5, p0, Lc/o0o0;->Oo0:I

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget v0, p0, Lc/o0o0;->OO:I

    .line 100
    sub-int/2addr v0, v3

    .line 101
    invoke-virtual {p0, v4, v0}, Lc/o0o0;->o00(II)V

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    rsub-int/lit8 v0, v8, 0x0

    .line 107
    iput v0, p0, Lc/o0o0;->OO0:I

    .line 109
    iput v5, p0, Lc/o0o0;->o0O:I

    .line 111
    :goto_1
    iget v0, p0, Lc/o0o0;->OO0:I

    .line 113
    if-lez v0, :cond_2

    .line 115
    iget v0, p0, Lc/o0o0;->o0O:I

    .line 117
    if-ge v0, v6, :cond_2

    .line 119
    iget-object v5, p0, Lc/o0o0;->o0:L_0/______;

    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 123
    invoke-virtual {v5, v0}, L_0/Il;->o(I)I

    .line 126
    move-result v0

    .line 127
    if-ltz v0, :cond_2

    .line 129
    iget-object v0, p0, Lc/o0o0;->o0:L_0/______;

    .line 131
    iget v5, p0, Lc/o0o0;->o0O:I

    .line 133
    add-int/2addr v5, v3

    .line 134
    invoke-virtual {v0, v5}, L_0/Il;->O(I)I

    .line 137
    move-result v0

    .line 138
    iget v5, p0, Lc/o0o0;->o0O:I

    .line 140
    add-int/2addr v5, v3

    .line 141
    iput v5, p0, Lc/o0o0;->o0O:I

    .line 143
    iget v5, p0, Lc/o0o0;->OO0:I

    .line 145
    sub-int/2addr v5, v0

    .line 146
    iput v5, p0, Lc/o0o0;->OO0:I

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    iget v0, p0, Lc/o0o0;->o0O:I

    .line 151
    add-int/2addr v0, v3

    .line 152
    sub-int/2addr v6, v3

    .line 153
    invoke-virtual {p0, v0, v6}, Lc/o0o0;->o00(II)V

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    throw v1

    .line 158
    :cond_4
    :goto_2
    invoke-interface {p1}, Lc/oOoO;->o()Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 164
    invoke-interface {p1}, Lc/oOoO;->Oo0()I

    .line 167
    invoke-interface {p1}, Lc/oOoO;->getDensity()Lx2/Oo0;

    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_6

    .line 173
    invoke-interface {p1}, Lc/oOoO;->O()I

    .line 176
    move-result v7

    .line 177
    invoke-interface {p1}, Lc/oOoO;->Oo()I

    .line 180
    move-result v8

    .line 181
    invoke-interface {p1}, Lc/oOoO;->OO()I

    .line 184
    move-result v10

    .line 185
    invoke-interface {p1}, Lc/oOoO;->OO0()I

    .line 188
    move-result v9

    .line 189
    cmpg-float v0, p2, v2

    .line 191
    if-gtz v0, :cond_5

    .line 193
    move v12, v3

    .line 194
    :goto_3
    move-object v5, p0

    .line 195
    move-object v6, p1

    .line 196
    move v11, p2

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    move v12, v4

    .line 199
    goto :goto_3

    .line 200
    :goto_4
    invoke-virtual/range {v5 .. v12}, Lc/o0o0;->Oo0(Lc/oOoO;IIIIFZ)V

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    move-object v5, p0

    .line 205
    throw v1

    .line 206
    :cond_7
    move-object v5, p0

    .line 207
    move v11, p2

    .line 208
    :goto_5
    iput v11, v5, Lc/o0o0;->oo:F

    .line 210
    invoke-virtual {p0}, Lc/o0o0;->o0o0()V

    .line 213
    return-void
.end method

.method public final Oo0(Lc/oOoO;IIIIFZ)V
    .locals 4

    .line 1
    invoke-static {p6}, Ljava/lang/Math;->signum(F)F

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lc/o0o0;->oo:F

    .line 7
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 10
    move-result v1

    .line 11
    cmpg-float v0, v0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    const/4 v3, -0x1

    .line 21
    if-eqz p7, :cond_4

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget-boolean p2, p0, Lc/o0o0;->oo0:Z

    .line 27
    if-eqz p2, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget p2, p0, Lc/o0o0;->OO0:I

    .line 32
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 35
    move-result p5

    .line 36
    invoke-static {p5}, Lnj/o0O;->v(F)I

    .line 39
    move-result p5

    .line 40
    add-int/2addr p5, p2

    .line 41
    iput p5, p0, Lc/o0o0;->OO0:I

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    rsub-int/lit8 p2, p4, 0x0

    .line 46
    iput p2, p0, Lc/o0o0;->OO0:I

    .line 48
    iput p3, p0, Lc/o0o0;->o0O:I

    .line 50
    :goto_2
    iget p2, p0, Lc/o0o0;->OO0:I

    .line 52
    if-lez p2, :cond_8

    .line 54
    iget p2, p0, Lc/o0o0;->o0O:I

    .line 56
    invoke-interface {p1, p2}, Lc/oOoO;->oO(I)I

    .line 59
    move-result p2

    .line 60
    if-eq p2, v3, :cond_8

    .line 62
    iget p2, p0, Lc/o0o0;->o0O:I

    .line 64
    invoke-interface {p1, p2}, Lc/oOoO;->oO(I)I

    .line 67
    move-result p2

    .line 68
    iget p5, p0, Lc/o0o0;->o00:I

    .line 70
    sub-int/2addr p5, v2

    .line 71
    if-ge p2, p5, :cond_8

    .line 73
    iget p2, p0, Lc/o0o0;->o0O:I

    .line 75
    add-int/2addr p2, v2

    .line 76
    add-int/lit8 p5, p3, 0x1

    .line 78
    if-ne p2, p5, :cond_3

    .line 80
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 83
    move-result p2

    .line 84
    int-to-float p5, p4

    .line 85
    cmpl-float p2, p2, p5

    .line 87
    if-ltz p2, :cond_3

    .line 89
    move p2, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move p2, v1

    .line 92
    :goto_3
    iget p5, p0, Lc/o0o0;->o0O:I

    .line 94
    add-int/2addr p5, v2

    .line 95
    invoke-virtual {p0, p1, p5, p2}, Lc/o0o0;->OO(Lc/oOoO;IZ)I

    .line 98
    move-result p2

    .line 99
    if-eq p2, v3, :cond_8

    .line 101
    iget p5, p0, Lc/o0o0;->o0O:I

    .line 103
    add-int/2addr p5, v2

    .line 104
    iput p5, p0, Lc/o0o0;->o0O:I

    .line 106
    iget p5, p0, Lc/o0o0;->OO0:I

    .line 108
    sub-int/2addr p5, p2

    .line 109
    iput p5, p0, Lc/o0o0;->OO0:I

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    if-eqz v0, :cond_6

    .line 114
    iget-boolean p3, p0, Lc/o0o0;->oo0:Z

    .line 116
    if-eqz p3, :cond_5

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    iget p3, p0, Lc/o0o0;->Oo0:I

    .line 121
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 124
    move-result p4

    .line 125
    invoke-static {p4}, Lnj/o0O;->v(F)I

    .line 128
    move-result p4

    .line 129
    add-int/2addr p4, p3

    .line 130
    iput p4, p0, Lc/o0o0;->Oo0:I

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    :goto_4
    rsub-int/lit8 p3, p5, 0x0

    .line 135
    iput p3, p0, Lc/o0o0;->Oo0:I

    .line 137
    iput p2, p0, Lc/o0o0;->OO:I

    .line 139
    :goto_5
    iget p3, p0, Lc/o0o0;->Oo0:I

    .line 141
    if-lez p3, :cond_8

    .line 143
    iget p3, p0, Lc/o0o0;->OO:I

    .line 145
    if-lez p3, :cond_8

    .line 147
    add-int/lit8 p3, p3, -0x1

    .line 149
    add-int/lit8 p4, p2, -0x1

    .line 151
    if-ne p3, p4, :cond_7

    .line 153
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 156
    move-result p3

    .line 157
    int-to-float p4, p5

    .line 158
    cmpl-float p3, p3, p4

    .line 160
    if-ltz p3, :cond_7

    .line 162
    move p3, v2

    .line 163
    goto :goto_6

    .line 164
    :cond_7
    move p3, v1

    .line 165
    :goto_6
    iget p4, p0, Lc/o0o0;->OO:I

    .line 167
    sub-int/2addr p4, v2

    .line 168
    invoke-virtual {p0, p1, p4, p3}, Lc/o0o0;->OO(Lc/oOoO;IZ)I

    .line 171
    move-result p3

    .line 172
    if-eq p3, v3, :cond_8

    .line 174
    iget p4, p0, Lc/o0o0;->OO:I

    .line 176
    add-int/2addr p4, v3

    .line 177
    iput p4, p0, Lc/o0o0;->OO:I

    .line 179
    iget p4, p0, Lc/o0o0;->Oo0:I

    .line 181
    sub-int/2addr p4, p3

    .line 182
    iput p4, p0, Lc/o0o0;->Oo0:I

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    return-void
.end method

.method public final o00(II)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Lc/o0o0;->O:L_0/_________;

    .line 9
    invoke-virtual {v3}, L_0/_________;->oo()V

    .line 12
    iget-object v3, v0, Lc/o0o0;->o:L_0/________;

    .line 14
    iget-object v4, v3, L_0/lI1;->O:[I

    .line 16
    iget-object v3, v3, L_0/lI1;->o:[J

    .line 18
    array-length v5, v3

    .line 19
    add-int/lit8 v5, v5, -0x2

    .line 21
    const/4 v10, 0x7

    .line 22
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    const/16 v13, 0x8

    .line 29
    if-ltz v5, :cond_4

    .line 31
    const/4 v15, 0x0

    .line 32
    const-wide/16 v16, 0x80

    .line 34
    :goto_0
    aget-wide v6, v3, v15

    .line 36
    const-wide/16 v18, 0xff

    .line 38
    not-long v8, v6

    .line 39
    shl-long/2addr v8, v10

    .line 40
    and-long/2addr v8, v6

    .line 41
    and-long/2addr v8, v11

    .line 42
    cmp-long v8, v8, v11

    .line 44
    if-eqz v8, :cond_3

    .line 46
    sub-int v8, v15, v5

    .line 48
    not-int v8, v8

    .line 49
    ushr-int/lit8 v8, v8, 0x1f

    .line 51
    rsub-int/lit8 v8, v8, 0x8

    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-ge v9, v8, :cond_2

    .line 56
    and-long v20, v6, v18

    .line 58
    cmp-long v20, v20, v16

    .line 60
    if-gez v20, :cond_0

    .line 62
    shl-int/lit8 v20, v15, 0x3

    .line 64
    add-int v20, v20, v9

    .line 66
    move/from16 v21, v10

    .line 68
    aget v10, v4, v20

    .line 70
    if-gt v1, v10, :cond_1

    .line 72
    if-gt v10, v2, :cond_1

    .line 74
    move-wide/from16 v22, v11

    .line 76
    iget-object v11, v0, Lc/o0o0;->O:L_0/_________;

    .line 78
    invoke-virtual {v11, v10}, L_0/_________;->o0(I)Z

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    move/from16 v21, v10

    .line 84
    :cond_1
    move-wide/from16 v22, v11

    .line 86
    :goto_2
    shr-long/2addr v6, v13

    .line 87
    add-int/lit8 v9, v9, 0x1

    .line 89
    move/from16 v10, v21

    .line 91
    move-wide/from16 v11, v22

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move/from16 v21, v10

    .line 96
    move-wide/from16 v22, v11

    .line 98
    if-ne v8, v13, :cond_5

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move/from16 v21, v10

    .line 103
    move-wide/from16 v22, v11

    .line 105
    :goto_3
    if-eq v15, v5, :cond_5

    .line 107
    add-int/lit8 v15, v15, 0x1

    .line 109
    move/from16 v10, v21

    .line 111
    move-wide/from16 v11, v22

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move/from16 v21, v10

    .line 116
    move-wide/from16 v22, v11

    .line 118
    const-wide/16 v16, 0x80

    .line 120
    const-wide/16 v18, 0xff

    .line 122
    :cond_5
    iget-object v3, v0, Lc/o0o0;->o0:L_0/______;

    .line 124
    iget-object v4, v3, L_0/Il;->O:[I

    .line 126
    iget-object v3, v3, L_0/Il;->o:[J

    .line 128
    array-length v5, v3

    .line 129
    add-int/lit8 v5, v5, -0x2

    .line 131
    if-ltz v5, :cond_9

    .line 133
    const/4 v6, 0x0

    .line 134
    :goto_4
    aget-wide v7, v3, v6

    .line 136
    not-long v9, v7

    .line 137
    shl-long v9, v9, v21

    .line 139
    and-long/2addr v9, v7

    .line 140
    and-long v9, v9, v22

    .line 142
    cmp-long v9, v9, v22

    .line 144
    if-eqz v9, :cond_8

    .line 146
    sub-int v9, v6, v5

    .line 148
    not-int v9, v9

    .line 149
    ushr-int/lit8 v9, v9, 0x1f

    .line 151
    rsub-int/lit8 v9, v9, 0x8

    .line 153
    const/4 v10, 0x0

    .line 154
    :goto_5
    if-ge v10, v9, :cond_7

    .line 156
    and-long v11, v7, v18

    .line 158
    cmp-long v11, v11, v16

    .line 160
    if-gez v11, :cond_6

    .line 162
    shl-int/lit8 v11, v6, 0x3

    .line 164
    add-int/2addr v11, v10

    .line 165
    aget v11, v4, v11

    .line 167
    if-gt v1, v11, :cond_6

    .line 169
    if-gt v11, v2, :cond_6

    .line 171
    iget-object v12, v0, Lc/o0o0;->O:L_0/_________;

    .line 173
    invoke-virtual {v12, v11}, L_0/_________;->o0(I)Z

    .line 176
    :cond_6
    shr-long/2addr v7, v13

    .line 177
    add-int/lit8 v10, v10, 0x1

    .line 179
    goto :goto_5

    .line 180
    :cond_7
    if-ne v9, v13, :cond_9

    .line 182
    :cond_8
    if-eq v6, v5, :cond_9

    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    iget-object v1, v0, Lc/o0o0;->O:L_0/_________;

    .line 189
    iget-object v2, v1, L_0/II1;->O:[I

    .line 191
    iget-object v1, v1, L_0/II1;->o:[J

    .line 193
    array-length v3, v1

    .line 194
    add-int/lit8 v3, v3, -0x2

    .line 196
    if-ltz v3, :cond_e

    .line 198
    const/4 v4, 0x0

    .line 199
    :goto_6
    aget-wide v5, v1, v4

    .line 201
    not-long v7, v5

    .line 202
    shl-long v7, v7, v21

    .line 204
    and-long/2addr v7, v5

    .line 205
    and-long v7, v7, v22

    .line 207
    cmp-long v7, v7, v22

    .line 209
    if-eqz v7, :cond_d

    .line 211
    sub-int v7, v4, v3

    .line 213
    not-int v7, v7

    .line 214
    ushr-int/lit8 v7, v7, 0x1f

    .line 216
    rsub-int/lit8 v7, v7, 0x8

    .line 218
    const/4 v8, 0x0

    .line 219
    :goto_7
    if-ge v8, v7, :cond_c

    .line 221
    and-long v9, v5, v18

    .line 223
    cmp-long v9, v9, v16

    .line 225
    if-gez v9, :cond_b

    .line 227
    shl-int/lit8 v9, v4, 0x3

    .line 229
    add-int/2addr v9, v8

    .line 230
    aget v9, v2, v9

    .line 232
    iget-object v10, v0, Lc/o0o0;->o:L_0/________;

    .line 234
    invoke-virtual {v10, v9}, L_0/________;->o0O(I)Ljava/lang/Object;

    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Ljava/util/List;

    .line 240
    if-eqz v10, :cond_a

    .line 242
    move-object v11, v10

    .line 243
    check-cast v11, Ljava/util/Collection;

    .line 245
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 248
    move-result v11

    .line 249
    const/4 v12, 0x0

    .line 250
    :goto_8
    if-ge v12, v11, :cond_a

    .line 252
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    move-result-object v15

    .line 256
    check-cast v15, Lc/_11l;

    .line 258
    invoke-interface {v15}, Lc/_11l;->cancel()V

    .line 261
    add-int/lit8 v12, v12, 0x1

    .line 263
    goto :goto_8

    .line 264
    :cond_a
    iget-object v10, v0, Lc/o0o0;->o0:L_0/______;

    .line 266
    invoke-virtual {v10, v9}, L_0/Il;->o(I)I

    .line 269
    move-result v9

    .line 270
    if-ltz v9, :cond_b

    .line 272
    iget v11, v10, L_0/Il;->oO:I

    .line 274
    add-int/lit8 v11, v11, -0x1

    .line 276
    iput v11, v10, L_0/Il;->oO:I

    .line 278
    iget-object v11, v10, L_0/Il;->o:[J

    .line 280
    iget v10, v10, L_0/Il;->oo:I

    .line 282
    shr-int/lit8 v12, v9, 0x3

    .line 284
    and-int/lit8 v15, v9, 0x7

    .line 286
    shl-int/lit8 v15, v15, 0x3

    .line 288
    aget-wide v24, v11, v12

    .line 290
    move/from16 p1, v15

    .line 292
    shl-long v14, v18, p1

    .line 294
    not-long v14, v14

    .line 295
    and-long v14, v24, v14

    .line 297
    const-wide/16 v24, 0xfe

    .line 299
    shl-long v24, v24, p1

    .line 301
    or-long v14, v14, v24

    .line 303
    aput-wide v14, v11, v12

    .line 305
    add-int/lit8 v9, v9, -0x7

    .line 307
    and-int/2addr v9, v10

    .line 308
    and-int/lit8 v10, v10, 0x7

    .line 310
    add-int/2addr v9, v10

    .line 311
    shr-int/lit8 v9, v9, 0x3

    .line 313
    aput-wide v14, v11, v9

    .line 315
    :cond_b
    shr-long/2addr v5, v13

    .line 316
    add-int/lit8 v8, v8, 0x1

    .line 318
    goto :goto_7

    .line 319
    :cond_c
    if-ne v7, v13, :cond_e

    .line 321
    :cond_d
    if-eq v4, v3, :cond_e

    .line 323
    add-int/lit8 v4, v4, 0x1

    .line 325
    goto :goto_6

    .line 326
    :cond_e
    return-void
.end method

.method public final o0O(Lc/oOoO;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/o0o0;->o0:L_0/______;

    .line 3
    invoke-virtual {v0, p2, p3}, L_0/______;->OO(II)V

    .line 6
    iget v0, p0, Lc/o0o0;->o0O:I

    .line 8
    if-le p2, v0, :cond_0

    .line 10
    iput p2, p0, Lc/o0o0;->o0O:I

    .line 12
    iget p2, p0, Lc/o0o0;->OO0:I

    .line 14
    sub-int/2addr p2, p3

    .line 15
    iput p2, p0, Lc/o0o0;->OO0:I

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lc/o0o0;->OO:I

    .line 20
    if-ge p2, v0, :cond_1

    .line 22
    iput p2, p0, Lc/o0o0;->OO:I

    .line 24
    iget p2, p0, Lc/o0o0;->Oo0:I

    .line 26
    sub-int/2addr p2, p3

    .line 27
    iput p2, p0, Lc/o0o0;->Oo0:I

    .line 29
    :cond_1
    :goto_0
    iget p2, p0, Lc/o0o0;->oo:F

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 34
    move-result p2

    .line 35
    const/4 p3, 0x0

    .line 36
    cmpg-float p2, p2, p3

    .line 38
    const/4 v0, -0x1

    .line 39
    if-gtz p2, :cond_2

    .line 41
    iget p2, p0, Lc/o0o0;->OO0:I

    .line 43
    if-lez p2, :cond_3

    .line 45
    iget p2, p0, Lc/o0o0;->o0O:I

    .line 47
    add-int/lit8 p2, p2, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget p2, p0, Lc/o0o0;->oo:F

    .line 52
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 55
    move-result p2

    .line 56
    cmpl-float p2, p2, p3

    .line 58
    if-lez p2, :cond_3

    .line 60
    iget p2, p0, Lc/o0o0;->Oo0:I

    .line 62
    if-lez p2, :cond_3

    .line 64
    iget p2, p0, Lc/o0o0;->OO:I

    .line 66
    add-int/lit8 p2, p2, -0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move p2, v0

    .line 70
    :goto_1
    if-lez p2, :cond_4

    .line 72
    invoke-interface {p1, p2}, Lc/oOoO;->oO(I)I

    .line 75
    move-result p3

    .line 76
    if-eq p3, v0, :cond_4

    .line 78
    invoke-interface {p1, p2}, Lc/oOoO;->oO(I)I

    .line 81
    move-result p3

    .line 82
    iget v0, p0, Lc/o0o0;->o00:I

    .line 84
    if-ge p3, v0, :cond_4

    .line 86
    iget-object p3, p0, Lc/o0o0;->o:L_0/________;

    .line 88
    new-instance v0, Lc/o00;

    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-direct {v0, p0, p1, v1}, Lc/o00;-><init>(Lc/o0o0;Lc/oOoO;I)V

    .line 94
    invoke-interface {p1, p2, v0}, Lc/oOoO;->o00(ILlj/lI;)Ljava/util/List;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p3, p2, p1}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 101
    :cond_4
    invoke-virtual {p0}, Lc/o0o0;->o0o0()V

    .line 104
    return-void
.end method

.method public final o0o0()V
    .locals 3

    .line 1
    iget v0, p0, Lc/o0o0;->Oo0:I

    .line 3
    int-to-long v0, v0

    .line 4
    const-string v2, "prefetchWindowStartExtraSpace"

    .line 6
    invoke-static {v2, v0, v1}, Lz2/o;->o(Ljava/lang/String;J)V

    .line 9
    iget v0, p0, Lc/o0o0;->OO0:I

    .line 11
    int-to-long v0, v0

    .line 12
    const-string v2, "prefetchWindowEndExtraSpace"

    .line 14
    invoke-static {v2, v0, v1}, Lz2/o;->o(Ljava/lang/String;J)V

    .line 17
    iget v0, p0, Lc/o0o0;->OO:I

    .line 19
    int-to-long v0, v0

    .line 20
    const-string v2, "prefetchWindowStartIndex"

    .line 22
    invoke-static {v2, v0, v1}, Lz2/o;->o(Ljava/lang/String;J)V

    .line 25
    iget v0, p0, Lc/o0o0;->o0O:I

    .line 27
    int-to-long v0, v0

    .line 28
    const-string v2, "prefetchWindowEndIndex"

    .line 30
    invoke-static {v2, v0, v1}, Lz2/o;->o(Ljava/lang/String;J)V

    .line 33
    return-void
.end method

.method public final oo0(Lc/oOoO;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lc/o0o0;->Oo:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-interface {p1}, Lc/oOoO;->getDensity()Lx2/Oo0;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iput-boolean v2, p0, Lc/o0o0;->Oo:Z

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1}, Lc/oOoO;->Oo0()I

    .line 19
    throw v1

    .line 20
    :cond_1
    :goto_0
    iget v0, p0, Lc/o0o0;->oO:I

    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v0, v3, :cond_2

    .line 26
    invoke-interface {p1}, Lc/oOoO;->oo0()I

    .line 29
    move-result v5

    .line 30
    if-eq v0, v5, :cond_2

    .line 32
    iput-boolean v2, p0, Lc/o0o0;->oo0:Z

    .line 34
    iget v0, p0, Lc/o0o0;->OO:I

    .line 36
    invoke-static {v0, v4}, Lrj/Il1;->OoOoO(II)I

    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lc/o0o0;->OO:I

    .line 42
    invoke-interface {p1}, Lc/oOoO;->O00()I

    .line 45
    move-result v0

    .line 46
    if-eq v0, v3, :cond_2

    .line 48
    iget v3, p0, Lc/o0o0;->o0O:I

    .line 50
    invoke-static {v3, v0}, Lrj/Il1;->II(II)I

    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lc/o0o0;->o0O:I

    .line 56
    :cond_2
    invoke-interface {p1}, Lc/oOoO;->oo0()I

    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lc/o0o0;->o00:I

    .line 62
    invoke-interface {p1}, Lc/oOoO;->o()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_a

    .line 68
    invoke-interface {p1}, Lc/oOoO;->oo()I

    .line 71
    move-result v0

    .line 72
    move v3, v4

    .line 73
    :goto_1
    if-ge v3, v0, :cond_5

    .line 75
    invoke-interface {p1, v3}, Lc/oOoO;->o0(I)I

    .line 78
    move-result v5

    .line 79
    invoke-interface {p1, v3}, Lc/oOoO;->o0O(I)I

    .line 82
    move-result v6

    .line 83
    iget-object v7, p0, Lc/o0o0;->o0:L_0/______;

    .line 85
    invoke-virtual {v7, v5}, L_0/Il;->o(I)I

    .line 88
    move-result v7

    .line 89
    if-ltz v7, :cond_3

    .line 91
    iget-object v7, p0, Lc/o0o0;->o0:L_0/______;

    .line 93
    invoke-virtual {v7, v5}, L_0/Il;->O(I)I

    .line 96
    move-result v7

    .line 97
    if-eq v7, v6, :cond_3

    .line 99
    iput-boolean v2, p0, Lc/o0o0;->oo0:Z

    .line 101
    :cond_3
    iget-object v7, p0, Lc/o0o0;->o0:L_0/______;

    .line 103
    invoke-virtual {v7, v5, v6}, L_0/______;->OO(II)V

    .line 106
    iget v6, p0, Lc/o0o0;->OO:I

    .line 108
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 111
    move-result v6

    .line 112
    iput v6, p0, Lc/o0o0;->OO:I

    .line 114
    iget v6, p0, Lc/o0o0;->o0O:I

    .line 116
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    move-result v6

    .line 120
    iput v6, p0, Lc/o0o0;->o0O:I

    .line 122
    iget-object v6, p0, Lc/o0o0;->o:L_0/________;

    .line 124
    invoke-virtual {v6, v5}, L_0/________;->o0O(I)Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/util/List;

    .line 130
    if-eqz v5, :cond_4

    .line 132
    move-object v6, v5

    .line 133
    check-cast v6, Ljava/util/Collection;

    .line 135
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 138
    move-result v6

    .line 139
    move v7, v4

    .line 140
    :goto_2
    if-ge v7, v6, :cond_4

    .line 142
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Lc/_11l;

    .line 148
    invoke-interface {v8}, Lc/_11l;->cancel()V

    .line 151
    add-int/lit8 v7, v7, 0x1

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    iget-boolean v0, p0, Lc/o0o0;->oo0:Z

    .line 159
    if-eqz v0, :cond_9

    .line 161
    iget v0, p0, Lc/o0o0;->oo:F

    .line 163
    const/4 v3, 0x0

    .line 164
    cmpg-float v0, v0, v3

    .line 166
    if-gtz v0, :cond_6

    .line 168
    move v12, v2

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move v12, v4

    .line 171
    :goto_3
    invoke-interface {p1}, Lc/oOoO;->o()Z

    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 177
    invoke-interface {p1}, Lc/oOoO;->Oo0()I

    .line 180
    invoke-interface {p1}, Lc/oOoO;->getDensity()Lx2/Oo0;

    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_7

    .line 186
    invoke-interface {p1}, Lc/oOoO;->O()I

    .line 189
    move-result v7

    .line 190
    invoke-interface {p1}, Lc/oOoO;->Oo()I

    .line 193
    move-result v8

    .line 194
    invoke-interface {p1}, Lc/oOoO;->OO()I

    .line 197
    move-result v10

    .line 198
    invoke-interface {p1}, Lc/oOoO;->OO0()I

    .line 201
    move-result v9

    .line 202
    const/4 v11, 0x0

    .line 203
    move-object v5, p0

    .line 204
    move-object v6, p1

    .line 205
    invoke-virtual/range {v5 .. v12}, Lc/o0o0;->Oo0(Lc/oOoO;IIIIFZ)V

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move-object v5, p0

    .line 210
    throw v1

    .line 211
    :cond_8
    move-object v5, p0

    .line 212
    move-object v6, p1

    .line 213
    :goto_4
    iput-boolean v4, v5, Lc/o0o0;->oo0:Z

    .line 215
    goto :goto_5

    .line 216
    :cond_9
    move-object v5, p0

    .line 217
    move-object v6, p1

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    move-object v5, p0

    .line 220
    move-object v6, p1

    .line 221
    invoke-virtual {p0}, Lc/o0o0;->O00()V

    .line 224
    :goto_5
    invoke-interface {v6}, Lc/oOoO;->oo0()I

    .line 227
    move-result p1

    .line 228
    iput p1, v5, Lc/o0o0;->oO:I

    .line 230
    return-void
.end method
