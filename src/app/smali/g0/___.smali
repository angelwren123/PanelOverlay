.class public final Lg0/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lb3/_________;


# instance fields
.field private final O:Lx2/Oo0;

.field private final O00:Lg0/o_;

.field private final OO:Lg0/__________;

.field private final OO0:Lg0/o_;

.field private final Oo:Lg0/__________;

.field private final Oo0:Lg0/o_;

.field public final o:J

.field public final o0:I

.field private final o00:Lg0/o_;

.field private final o0O:Lg0/__________;

.field private final oO:Lg0/__________;

.field private final oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final oo0:Lg0/o_;


# direct methods
.method public constructor <init>(JLx2/Oo0;ILlj/lI;ILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 21
    sget p4, Lf0/y5;->o:F

    .line 22
    invoke-interface {p3, p4}, Lx2/Oo0;->o_(F)I

    move-result p4

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    .line 23
    sget-object p5, Lg0/__;->l:Lg0/__;

    :cond_1
    move-object v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 24
    invoke-direct/range {v0 .. v6}, Lg0/___;-><init>(JLx2/Oo0;ILlj/lI;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JLx2/Oo0;ILlj/lI;Lkotlin/jvm/internal/ll1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lg0/___;->o:J

    .line 3
    iput-object p3, p0, Lg0/___;->O:Lx2/Oo0;

    .line 4
    iput p4, p0, Lg0/___;->o0:I

    .line 5
    iput-object p5, p0, Lg0/___;->oo:Llj/lI;

    .line 6
    sget-object p5, Lx2/OoOoO;->O:Lx2/O0O0O;

    const/16 p5, 0x20

    shr-long p5, p1, p5

    long-to-int p5, p5

    .line 7
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    .line 8
    sget-object p6, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 9
    invoke-interface {p3, p5}, Lx2/Oo0;->o_(F)I

    move-result p5

    .line 10
    sget-object p6, Lg0/l_;->o:Lg0/l_;

    invoke-virtual {p6, p5}, Lg0/l_;->OO(I)Lg0/__________;

    move-result-object v0

    iput-object v0, p0, Lg0/___;->oO:Lg0/__________;

    .line 11
    invoke-virtual {p6, p5}, Lg0/l_;->oo(I)Lg0/__________;

    move-result-object p5

    iput-object p5, p0, Lg0/___;->Oo:Lg0/__________;

    const/4 p5, 0x0

    .line 12
    invoke-virtual {p6, p5}, Lg0/l_;->oO(I)Lg0/__________;

    move-result-object v0

    iput-object v0, p0, Lg0/___;->OO:Lg0/__________;

    .line 13
    invoke-virtual {p6, p5}, Lg0/l_;->Oo(I)Lg0/__________;

    move-result-object p5

    iput-object p5, p0, Lg0/___;->o0O:Lg0/__________;

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    .line 15
    invoke-interface {p3, p1}, Lx2/Oo0;->o_(F)I

    move-result p1

    .line 16
    invoke-virtual {p6, p1}, Lg0/l_;->o0O(I)Lg0/o_;

    move-result-object p2

    iput-object p2, p0, Lg0/___;->Oo0:Lg0/o_;

    .line 17
    invoke-virtual {p6, p1}, Lg0/l_;->o(I)Lg0/o_;

    move-result-object p2

    iput-object p2, p0, Lg0/___;->OO0:Lg0/o_;

    .line 18
    invoke-virtual {p6, p1}, Lg0/l_;->o0(I)Lg0/o_;

    move-result-object p1

    iput-object p1, p0, Lg0/___;->oo0:Lg0/o_;

    .line 19
    invoke-virtual {p6, p4}, Lg0/l_;->Oo0(I)Lg0/o_;

    move-result-object p1

    iput-object p1, p0, Lg0/___;->o00:Lg0/o_;

    .line 20
    invoke-virtual {p6, p4}, Lg0/l_;->O(I)Lg0/o_;

    move-result-object p1

    iput-object p1, p0, Lg0/___;->O00:Lg0/o_;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lg0/___;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lg0/___;

    .line 13
    iget-wide v3, p1, Lg0/___;->o:J

    .line 15
    sget-object v1, Lx2/OoOoO;->O:Lx2/O0O0O;

    .line 17
    iget-wide v5, p0, Lg0/___;->o:J

    .line 19
    cmp-long v1, v5, v3

    .line 21
    if-nez v1, :cond_5

    .line 23
    iget-object v1, p0, Lg0/___;->O:Lx2/Oo0;

    .line 25
    iget-object v3, p1, Lg0/___;->O:Lx2/Oo0;

    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 33
    return v2

    .line 34
    :cond_2
    iget v1, p0, Lg0/___;->o0:I

    .line 36
    iget v3, p1, Lg0/___;->o0:I

    .line 38
    if-eq v1, v3, :cond_3

    .line 40
    return v2

    .line 41
    :cond_3
    iget-object v1, p0, Lg0/___;->oo:Llj/lI;

    .line 43
    iget-object p1, p1, Lg0/___;->oo:Llj/lI;

    .line 45
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 51
    return v2

    .line 52
    :cond_4
    return v0

    .line 53
    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lx2/OoOoO;->O:Lx2/O0O0O;

    .line 3
    iget-wide v0, p0, Lg0/___;->o:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lg0/___;->O:Lx2/Oo0;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v2, v1

    .line 20
    iget v0, p0, Lg0/___;->o0:I

    .line 22
    invoke-static {v0, v2, v1}, Llll1/llIl;->O(III)I

    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lg0/___;->oo:Llj/lI;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method public o(Lx2/II;JLx2/Il1;J)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v7, p5

    .line 5
    iget-object v1, v0, Lg0/___;->oO:Lg0/__________;

    .line 7
    iget-object v2, v0, Lg0/___;->Oo:Lg0/__________;

    .line 9
    invoke-virtual/range {p1 .. p1}, Lx2/II;->o0()J

    .line 12
    move-result-wide v3

    .line 13
    sget-object v5, Lx2/Il;->O:Lx2/lI;

    .line 15
    const/16 v9, 0x20

    .line 17
    shr-long/2addr v3, v9

    .line 18
    long-to-int v3, v3

    .line 19
    sget-object v4, Lx2/lI1;->O:Lx2/ll1;

    .line 21
    shr-long v4, p2, v9

    .line 23
    long-to-int v10, v4

    .line 24
    div-int/lit8 v4, v10, 0x2

    .line 26
    if-ge v3, v4, :cond_0

    .line 28
    iget-object v3, v0, Lg0/___;->OO:Lg0/__________;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v3, v0, Lg0/___;->o0O:Lg0/__________;

    .line 33
    :goto_0
    const/4 v11, 0x3

    .line 34
    new-array v4, v11, [Lg0/__________;

    .line 36
    const/4 v12, 0x0

    .line 37
    aput-object v1, v4, v12

    .line 39
    const/4 v13, 0x1

    .line 40
    aput-object v2, v4, v13

    .line 42
    const/4 v14, 0x2

    .line 43
    aput-object v3, v4, v14

    .line 45
    invoke-static {v4}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    move-result-object v15

    .line 49
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 52
    move-result v1

    .line 53
    move v2, v12

    .line 54
    :goto_1
    if-ge v2, v1, :cond_2

    .line 56
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lg0/__________;

    .line 62
    shr-long v4, v7, v9

    .line 64
    long-to-int v5, v4

    .line 65
    move-object/from16 v6, p4

    .line 67
    move/from16 v16, v1

    .line 69
    move-object v1, v3

    .line 70
    move/from16 v17, v9

    .line 72
    move-wide/from16 v3, p2

    .line 74
    move v9, v2

    .line 75
    move-object/from16 v2, p1

    .line 77
    invoke-interface/range {v1 .. v6}, Lg0/__________;->o(Lx2/II;JILx2/Il1;)I

    .line 80
    move-result v1

    .line 81
    invoke-static {v15}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 84
    move-result v6

    .line 85
    if-eq v9, v6, :cond_3

    .line 87
    if-ltz v1, :cond_1

    .line 89
    add-int/2addr v5, v1

    .line 90
    if-gt v5, v10, :cond_1

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    add-int/lit8 v1, v9, 0x1

    .line 95
    move v2, v1

    .line 96
    move/from16 v1, v16

    .line 98
    move/from16 v9, v17

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object/from16 v2, p1

    .line 103
    move-wide/from16 v3, p2

    .line 105
    move/from16 v17, v9

    .line 107
    move v1, v12

    .line 108
    :cond_3
    :goto_2
    iget-object v5, v0, Lg0/___;->Oo0:Lg0/o_;

    .line 110
    iget-object v6, v0, Lg0/___;->OO0:Lg0/o_;

    .line 112
    iget-object v9, v0, Lg0/___;->oo0:Lg0/o_;

    .line 114
    invoke-virtual {v2}, Lx2/II;->o0()J

    .line 117
    move-result-wide v15

    .line 118
    const-wide v18, 0xffffffffL

    .line 123
    move v10, v11

    .line 124
    move/from16 v20, v12

    .line 126
    and-long v11, v15, v18

    .line 128
    long-to-int v11, v11

    .line 129
    move v12, v13

    .line 130
    move v15, v14

    .line 131
    and-long v13, v3, v18

    .line 133
    long-to-int v13, v13

    .line 134
    div-int/lit8 v14, v13, 0x2

    .line 136
    if-ge v11, v14, :cond_4

    .line 138
    iget-object v11, v0, Lg0/___;->o00:Lg0/o_;

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    iget-object v11, v0, Lg0/___;->O00:Lg0/o_;

    .line 143
    :goto_3
    const/4 v14, 0x4

    .line 144
    new-array v14, v14, [Lg0/o_;

    .line 146
    aput-object v5, v14, v20

    .line 148
    aput-object v6, v14, v12

    .line 150
    aput-object v9, v14, v15

    .line 152
    aput-object v11, v14, v10

    .line 154
    invoke-static {v14}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 161
    move-result v6

    .line 162
    move/from16 v9, v20

    .line 164
    :goto_4
    if-ge v9, v6, :cond_7

    .line 166
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Lg0/o_;

    .line 172
    and-long v11, v7, v18

    .line 174
    long-to-int v11, v11

    .line 175
    invoke-interface {v10, v2, v3, v4, v11}, Lg0/o_;->o(Lx2/II;JI)I

    .line 178
    move-result v10

    .line 179
    invoke-static {v5}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 182
    move-result v12

    .line 183
    if-eq v9, v12, :cond_6

    .line 185
    iget v12, v0, Lg0/___;->o0:I

    .line 187
    if-lt v10, v12, :cond_5

    .line 189
    add-int/2addr v11, v10

    .line 190
    sub-int v12, v13, v12

    .line 192
    if-gt v11, v12, :cond_5

    .line 194
    goto :goto_5

    .line 195
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    :goto_5
    move v12, v10

    .line 199
    goto :goto_6

    .line 200
    :cond_7
    move/from16 v12, v20

    .line 202
    :goto_6
    int-to-long v3, v1

    .line 203
    shl-long v3, v3, v17

    .line 205
    int-to-long v5, v12

    .line 206
    and-long v5, v5, v18

    .line 208
    or-long/2addr v3, v5

    .line 209
    sget-object v1, Lx2/Il;->O:Lx2/lI;

    .line 211
    iget-object v1, v0, Lg0/___;->oo:Llj/lI;

    .line 213
    invoke-static {v3, v4, v7, v8}, Lx2/l1;->o(JJ)Lx2/II;

    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v1, v2, v5}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    return-wide v3
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lg0/___;->o:J

    .line 10
    invoke-static {v1, v2}, Lx2/OoOoO;->o(J)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", density="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, Lg0/___;->O:Lx2/Oo0;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", verticalMargin="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget v1, p0, Lg0/___;->o0:I

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ", onPositionCalculated="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v1, p0, Lg0/___;->oo:Llj/lI;

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const/16 v1, 0x29

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
