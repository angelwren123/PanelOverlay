.class public final Lj0/r0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field private final Oo:Lkotlin/I;

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj0/e;",
            ">;"
        }
    .end annotation
.end field

.field public o0:I

.field private final oO:L_0/________;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/________;"
        }
    .end annotation
.end field

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj0/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj0/e;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/r0;->o:Ljava/util/List;

    .line 6
    iput p2, p0, Lj0/r0;->O:I

    .line 8
    if-ltz p2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p2, "Invalid start index"

    .line 13
    invoke-static {p2}, Lj0/u0;->o(Ljava/lang/String;)V

    .line 16
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object p2, p0, Lj0/r0;->oo:Ljava/util/List;

    .line 23
    new-instance p2, L_0/________;

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {p2, v1, v2, v0}, L_0/________;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    move-result p1

    .line 35
    move v0, v1

    .line 36
    :goto_1
    if-ge v1, p1, :cond_1

    .line 38
    iget-object v2, p0, Lj0/r0;->o:Ljava/util/List;

    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lj0/e;

    .line 46
    iget v3, v2, Lj0/e;->o0:I

    .line 48
    iget v2, v2, Lj0/e;->oo:I

    .line 50
    new-instance v4, Lj0/_11l;

    .line 52
    invoke-direct {v4, v1, v0, v2}, Lj0/_11l;-><init>(III)V

    .line 55
    invoke-virtual {p2, v3, v4}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 58
    add-int/2addr v0, v2

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iput-object p2, p0, Lj0/r0;->oO:L_0/________;

    .line 64
    new-instance p1, Lap/lI1;

    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-direct {p1, p0, p2}, Lap/lI1;-><init>(Ljava/lang/Object;I)V

    .line 70
    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lj0/r0;->Oo:Lkotlin/I;

    .line 76
    return-void
.end method


# virtual methods
.method public final O()L_0/_11l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/_11l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/r0;->Oo:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll0/o0;

    .line 9
    invoke-virtual {v0}, Ll0/o0;->Oo0()L_0/_11l;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final OO(Lj0/e;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/r0;->oO:L_0/________;

    .line 3
    iget p1, p1, Lj0/e;->o0:I

    .line 5
    new-instance v1, Lj0/_11l;

    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, p2, v3}, Lj0/_11l;-><init>(III)V

    .line 12
    invoke-virtual {v0, p1, v1}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final OO0(Lj0/e;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/r0;->oO:L_0/________;

    .line 3
    iget p1, p1, Lj0/e;->o0:I

    .line 5
    invoke-virtual {v0, p1}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj0/_11l;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget p1, p1, Lj0/_11l;->o:I

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    return p1
.end method

.method public final Oo(Lj0/e;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/r0;->oo:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Oo0(II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    const/4 v7, 0x7

    .line 8
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 13
    const/4 v10, 0x0

    .line 14
    const/16 v11, 0x8

    .line 16
    if-le v1, v2, :cond_5

    .line 18
    iget-object v12, v0, Lj0/r0;->oO:L_0/________;

    .line 20
    iget-object v13, v12, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 22
    iget-object v12, v12, L_0/lI1;->o:[J

    .line 24
    array-length v14, v12

    .line 25
    add-int/lit8 v14, v14, -0x2

    .line 27
    if-ltz v14, :cond_a

    .line 29
    move v15, v10

    .line 30
    const-wide/16 v16, 0x80

    .line 32
    :goto_0
    aget-wide v3, v12, v15

    .line 34
    const-wide/16 v18, 0xff

    .line 36
    not-long v5, v3

    .line 37
    shl-long/2addr v5, v7

    .line 38
    and-long/2addr v5, v3

    .line 39
    and-long/2addr v5, v8

    .line 40
    cmp-long v5, v5, v8

    .line 42
    if-eqz v5, :cond_4

    .line 44
    sub-int v5, v15, v14

    .line 46
    not-int v5, v5

    .line 47
    ushr-int/lit8 v5, v5, 0x1f

    .line 49
    rsub-int/lit8 v5, v5, 0x8

    .line 51
    move v6, v10

    .line 52
    :goto_1
    if-ge v6, v5, :cond_3

    .line 54
    and-long v20, v3, v18

    .line 56
    cmp-long v20, v20, v16

    .line 58
    if-gez v20, :cond_1

    .line 60
    shl-int/lit8 v20, v15, 0x3

    .line 62
    add-int v20, v20, v6

    .line 64
    aget-object v20, v13, v20

    .line 66
    move/from16 v21, v7

    .line 68
    move-object/from16 v7, v20

    .line 70
    check-cast v7, Lj0/_11l;

    .line 72
    move-wide/from16 v22, v8

    .line 74
    iget v8, v7, Lj0/_11l;->o:I

    .line 76
    if-ne v8, v1, :cond_0

    .line 78
    iput v2, v7, Lj0/_11l;->o:I

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    if-gt v2, v8, :cond_2

    .line 83
    if-ge v8, v1, :cond_2

    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 87
    iput v8, v7, Lj0/_11l;->o:I

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    move/from16 v21, v7

    .line 92
    move-wide/from16 v22, v8

    .line 94
    :cond_2
    :goto_2
    shr-long/2addr v3, v11

    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 97
    move/from16 v7, v21

    .line 99
    move-wide/from16 v8, v22

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move/from16 v21, v7

    .line 104
    move-wide/from16 v22, v8

    .line 106
    if-ne v5, v11, :cond_a

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move/from16 v21, v7

    .line 111
    move-wide/from16 v22, v8

    .line 113
    :goto_3
    if-eq v15, v14, :cond_a

    .line 115
    add-int/lit8 v15, v15, 0x1

    .line 117
    move/from16 v7, v21

    .line 119
    move-wide/from16 v8, v22

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    move/from16 v21, v7

    .line 124
    move-wide/from16 v22, v8

    .line 126
    const-wide/16 v16, 0x80

    .line 128
    const-wide/16 v18, 0xff

    .line 130
    if-le v2, v1, :cond_a

    .line 132
    iget-object v3, v0, Lj0/r0;->oO:L_0/________;

    .line 134
    iget-object v4, v3, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 136
    iget-object v3, v3, L_0/lI1;->o:[J

    .line 138
    array-length v5, v3

    .line 139
    add-int/lit8 v5, v5, -0x2

    .line 141
    if-ltz v5, :cond_a

    .line 143
    move v6, v10

    .line 144
    :goto_4
    aget-wide v7, v3, v6

    .line 146
    not-long v12, v7

    .line 147
    shl-long v12, v12, v21

    .line 149
    and-long/2addr v12, v7

    .line 150
    and-long v12, v12, v22

    .line 152
    cmp-long v9, v12, v22

    .line 154
    if-eqz v9, :cond_9

    .line 156
    sub-int v9, v6, v5

    .line 158
    not-int v9, v9

    .line 159
    ushr-int/lit8 v9, v9, 0x1f

    .line 161
    rsub-int/lit8 v9, v9, 0x8

    .line 163
    move v12, v10

    .line 164
    :goto_5
    if-ge v12, v9, :cond_8

    .line 166
    and-long v13, v7, v18

    .line 168
    cmp-long v13, v13, v16

    .line 170
    if-gez v13, :cond_7

    .line 172
    shl-int/lit8 v13, v6, 0x3

    .line 174
    add-int/2addr v13, v12

    .line 175
    aget-object v13, v4, v13

    .line 177
    check-cast v13, Lj0/_11l;

    .line 179
    iget v14, v13, Lj0/_11l;->o:I

    .line 181
    if-ne v14, v1, :cond_6

    .line 183
    iput v2, v13, Lj0/_11l;->o:I

    .line 185
    goto :goto_6

    .line 186
    :cond_6
    add-int/lit8 v15, v1, 0x1

    .line 188
    if-gt v15, v14, :cond_7

    .line 190
    if-ge v14, v2, :cond_7

    .line 192
    add-int/lit8 v14, v14, -0x1

    .line 194
    iput v14, v13, Lj0/_11l;->o:I

    .line 196
    :cond_7
    :goto_6
    shr-long/2addr v7, v11

    .line 197
    add-int/lit8 v12, v12, 0x1

    .line 199
    goto :goto_5

    .line 200
    :cond_8
    if-ne v9, v11, :cond_a

    .line 202
    :cond_9
    if-eq v6, v5, :cond_a

    .line 204
    add-int/lit8 v6, v6, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_a
    return-void
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj0/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/r0;->o:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final o0(ILjava/lang/Object;)Lj0/e;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    new-instance v0, Lj0/d;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1, p2}, Lj0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lj0/r0;->O()L_0/_11l;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, v0}, Ll0/o0;->Oo(L_0/_11l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lj0/e;

    .line 27
    return-object p1
.end method

.method public final o00(Lj0/e;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/r0;->oO:L_0/________;

    .line 3
    iget v1, p1, Lj0/e;->o0:I

    .line 5
    invoke-virtual {v0, v1}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lj0/_11l;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget p1, v0, Lj0/_11l;->o0:I

    .line 15
    return p1

    .line 16
    :cond_0
    iget p1, p1, Lj0/e;->oo:I

    .line 18
    return p1
.end method

.method public final o0O(III)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    const/4 v7, 0x7

    .line 8
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 13
    const/4 v10, 0x0

    .line 14
    const/16 v11, 0x8

    .line 16
    if-le v1, v2, :cond_5

    .line 18
    iget-object v12, v0, Lj0/r0;->oO:L_0/________;

    .line 20
    iget-object v13, v12, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 22
    iget-object v12, v12, L_0/lI1;->o:[J

    .line 24
    array-length v14, v12

    .line 25
    add-int/lit8 v14, v14, -0x2

    .line 27
    if-ltz v14, :cond_a

    .line 29
    move v15, v10

    .line 30
    const-wide/16 v16, 0x80

    .line 32
    :goto_0
    aget-wide v3, v12, v15

    .line 34
    const-wide/16 v18, 0xff

    .line 36
    not-long v5, v3

    .line 37
    shl-long/2addr v5, v7

    .line 38
    and-long/2addr v5, v3

    .line 39
    and-long/2addr v5, v8

    .line 40
    cmp-long v5, v5, v8

    .line 42
    if-eqz v5, :cond_4

    .line 44
    sub-int v5, v15, v14

    .line 46
    not-int v5, v5

    .line 47
    ushr-int/lit8 v5, v5, 0x1f

    .line 49
    rsub-int/lit8 v5, v5, 0x8

    .line 51
    move v6, v10

    .line 52
    :goto_1
    if-ge v6, v5, :cond_3

    .line 54
    and-long v20, v3, v18

    .line 56
    cmp-long v20, v20, v16

    .line 58
    if-gez v20, :cond_1

    .line 60
    shl-int/lit8 v20, v15, 0x3

    .line 62
    add-int v20, v20, v6

    .line 64
    aget-object v20, v13, v20

    .line 66
    move/from16 v21, v7

    .line 68
    move-object/from16 v7, v20

    .line 70
    check-cast v7, Lj0/_11l;

    .line 72
    move-wide/from16 v22, v8

    .line 74
    iget v8, v7, Lj0/_11l;->O:I

    .line 76
    if-gt v1, v8, :cond_0

    .line 78
    add-int v9, v1, p3

    .line 80
    if-ge v8, v9, :cond_0

    .line 82
    sub-int/2addr v8, v1

    .line 83
    add-int/2addr v8, v2

    .line 84
    iput v8, v7, Lj0/_11l;->O:I

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    if-gt v2, v8, :cond_2

    .line 89
    if-ge v8, v1, :cond_2

    .line 91
    add-int v8, v8, p3

    .line 93
    iput v8, v7, Lj0/_11l;->O:I

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move/from16 v21, v7

    .line 98
    move-wide/from16 v22, v8

    .line 100
    :cond_2
    :goto_2
    shr-long/2addr v3, v11

    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 103
    move/from16 v7, v21

    .line 105
    move-wide/from16 v8, v22

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move/from16 v21, v7

    .line 110
    move-wide/from16 v22, v8

    .line 112
    if-ne v5, v11, :cond_a

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move/from16 v21, v7

    .line 117
    move-wide/from16 v22, v8

    .line 119
    :goto_3
    if-eq v15, v14, :cond_a

    .line 121
    add-int/lit8 v15, v15, 0x1

    .line 123
    move/from16 v7, v21

    .line 125
    move-wide/from16 v8, v22

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    move/from16 v21, v7

    .line 130
    move-wide/from16 v22, v8

    .line 132
    const-wide/16 v16, 0x80

    .line 134
    const-wide/16 v18, 0xff

    .line 136
    if-le v2, v1, :cond_a

    .line 138
    iget-object v3, v0, Lj0/r0;->oO:L_0/________;

    .line 140
    iget-object v4, v3, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 142
    iget-object v3, v3, L_0/lI1;->o:[J

    .line 144
    array-length v5, v3

    .line 145
    add-int/lit8 v5, v5, -0x2

    .line 147
    if-ltz v5, :cond_a

    .line 149
    move v6, v10

    .line 150
    :goto_4
    aget-wide v7, v3, v6

    .line 152
    not-long v12, v7

    .line 153
    shl-long v12, v12, v21

    .line 155
    and-long/2addr v12, v7

    .line 156
    and-long v12, v12, v22

    .line 158
    cmp-long v9, v12, v22

    .line 160
    if-eqz v9, :cond_9

    .line 162
    sub-int v9, v6, v5

    .line 164
    not-int v9, v9

    .line 165
    ushr-int/lit8 v9, v9, 0x1f

    .line 167
    rsub-int/lit8 v9, v9, 0x8

    .line 169
    move v12, v10

    .line 170
    :goto_5
    if-ge v12, v9, :cond_8

    .line 172
    and-long v13, v7, v18

    .line 174
    cmp-long v13, v13, v16

    .line 176
    if-gez v13, :cond_7

    .line 178
    shl-int/lit8 v13, v6, 0x3

    .line 180
    add-int/2addr v13, v12

    .line 181
    aget-object v13, v4, v13

    .line 183
    check-cast v13, Lj0/_11l;

    .line 185
    iget v14, v13, Lj0/_11l;->O:I

    .line 187
    if-gt v1, v14, :cond_6

    .line 189
    add-int v15, v1, p3

    .line 191
    if-ge v14, v15, :cond_6

    .line 193
    sub-int/2addr v14, v1

    .line 194
    add-int/2addr v14, v2

    .line 195
    iput v14, v13, Lj0/_11l;->O:I

    .line 197
    goto :goto_6

    .line 198
    :cond_6
    add-int/lit8 v15, v1, 0x1

    .line 200
    if-gt v15, v14, :cond_7

    .line 202
    if-ge v14, v2, :cond_7

    .line 204
    sub-int v14, v14, p3

    .line 206
    iput v14, v13, Lj0/_11l;->O:I

    .line 208
    :cond_7
    :goto_6
    shr-long/2addr v7, v11

    .line 209
    add-int/lit8 v12, v12, 0x1

    .line 211
    goto :goto_5

    .line 212
    :cond_8
    if-ne v9, v11, :cond_a

    .line 214
    :cond_9
    if-eq v6, v5, :cond_a

    .line 216
    add-int/lit8 v6, v6, 0x1

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    return-void
.end method

.method public final oO(Lj0/e;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/r0;->oO:L_0/________;

    .line 3
    iget p1, p1, Lj0/e;->o0:I

    .line 5
    invoke-virtual {v0, p1}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj0/_11l;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget p1, p1, Lj0/_11l;->O:I

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    return p1
.end method

.method public final oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj0/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/r0;->oo:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final oo0(II)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    iget-object v2, v0, Lj0/r0;->oO:L_0/________;

    .line 7
    move/from16 v3, p1

    .line 9
    invoke-virtual {v2, v3}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lj0/_11l;

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 18
    iget v4, v2, Lj0/_11l;->O:I

    .line 20
    iget v5, v2, Lj0/_11l;->o0:I

    .line 22
    sub-int v5, v1, v5

    .line 24
    iput v1, v2, Lj0/_11l;->o0:I

    .line 26
    if-eqz v5, :cond_3

    .line 28
    iget-object v1, v0, Lj0/r0;->oO:L_0/________;

    .line 30
    iget-object v6, v1, L_0/lI1;->o0:[Ljava/lang/Object;

    .line 32
    iget-object v1, v1, L_0/lI1;->o:[J

    .line 34
    array-length v7, v1

    .line 35
    add-int/lit8 v7, v7, -0x2

    .line 37
    if-ltz v7, :cond_3

    .line 39
    move v8, v3

    .line 40
    :goto_0
    aget-wide v9, v1, v8

    .line 42
    not-long v11, v9

    .line 43
    const/4 v13, 0x7

    .line 44
    shl-long/2addr v11, v13

    .line 45
    and-long/2addr v11, v9

    .line 46
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 51
    and-long/2addr v11, v13

    .line 52
    cmp-long v11, v11, v13

    .line 54
    if-eqz v11, :cond_2

    .line 56
    sub-int v11, v8, v7

    .line 58
    not-int v11, v11

    .line 59
    ushr-int/lit8 v11, v11, 0x1f

    .line 61
    const/16 v12, 0x8

    .line 63
    rsub-int/lit8 v11, v11, 0x8

    .line 65
    move v13, v3

    .line 66
    :goto_1
    if-ge v13, v11, :cond_1

    .line 68
    const-wide/16 v14, 0xff

    .line 70
    and-long/2addr v14, v9

    .line 71
    const-wide/16 v16, 0x80

    .line 73
    cmp-long v14, v14, v16

    .line 75
    if-gez v14, :cond_0

    .line 77
    shl-int/lit8 v14, v8, 0x3

    .line 79
    add-int/2addr v14, v13

    .line 80
    aget-object v14, v6, v14

    .line 82
    check-cast v14, Lj0/_11l;

    .line 84
    iget v15, v14, Lj0/_11l;->O:I

    .line 86
    if-lt v15, v4, :cond_0

    .line 88
    invoke-static {v14, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v15

    .line 92
    if-nez v15, :cond_0

    .line 94
    iget v15, v14, Lj0/_11l;->O:I

    .line 96
    add-int/2addr v15, v5

    .line 97
    if-ltz v15, :cond_0

    .line 99
    iput v15, v14, Lj0/_11l;->O:I

    .line 101
    :cond_0
    shr-long/2addr v9, v12

    .line 102
    add-int/lit8 v13, v13, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    if-ne v11, v12, :cond_3

    .line 107
    :cond_2
    if-eq v8, v7, :cond_3

    .line 109
    add-int/lit8 v8, v8, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 v1, 0x1

    .line 113
    return v1

    .line 114
    :cond_4
    return v3
.end method
