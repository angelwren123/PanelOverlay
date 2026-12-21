.class public final Le1/h;
.super Le1/h0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final OO:J

.field private final Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final Oo0:I

.field public final o0O:J

.field private final oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le1/l_;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;JJIILkotlin/jvm/internal/ll1;)V
    .locals 9

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_1

    .line 1
    sget-object p2, Le1/w0;->o:Le1/v0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    move v7, p2

    goto :goto_0

    :cond_1
    move/from16 v7, p7

    :goto_0
    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move-wide v5, p5

    .line 2
    invoke-direct/range {v0 .. v8}, Le1/h;-><init>(Ljava/util/List;Ljava/util/List;JJILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;JJILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Le1/h0;-><init>()V

    .line 4
    iput-object p1, p0, Le1/h;->oO:Ljava/util/List;

    .line 5
    iput-object p2, p0, Le1/h;->Oo:Ljava/util/List;

    .line 6
    iput-wide p3, p0, Le1/h;->OO:J

    .line 7
    iput-wide p5, p0, Le1/h;->o0O:J

    .line 8
    iput p7, p0, Le1/h;->Oo0:I

    return-void
.end method


# virtual methods
.method public O(J)Landroid/graphics/Shader;
    .locals 14

    .line 1
    iget-wide v0, p0, Le1/h;->OO:J

    .line 3
    const/16 v2, 0x20

    .line 5
    shr-long v3, v0, v2

    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    move-result v3

    .line 12
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 14
    cmpg-float v3, v3, v4

    .line 16
    if-nez v3, :cond_0

    .line 18
    shr-long v5, p1, v2

    .line 20
    :goto_0
    long-to-int v3, v5

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result v3

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    shr-long v5, v0, v2

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    const-wide v5, 0xffffffffL

    .line 34
    and-long v7, v0, v5

    .line 36
    long-to-int v7, v7

    .line 37
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result v7

    .line 41
    cmpg-float v7, v7, v4

    .line 43
    if-nez v7, :cond_1

    .line 45
    and-long v0, p1, v5

    .line 47
    :goto_2
    long-to-int v0, v0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v0

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    and-long/2addr v0, v5

    .line 54
    goto :goto_2

    .line 55
    :goto_3
    iget-wide v7, p0, Le1/h;->o0O:J

    .line 57
    shr-long v9, v7, v2

    .line 59
    long-to-int v1, v9

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v1

    .line 64
    cmpg-float v1, v1, v4

    .line 66
    if-nez v1, :cond_2

    .line 68
    shr-long v9, p1, v2

    .line 70
    :goto_4
    long-to-int v1, v9

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    move-result v1

    .line 75
    goto :goto_5

    .line 76
    :cond_2
    shr-long v9, v7, v2

    .line 78
    goto :goto_4

    .line 79
    :goto_5
    and-long v9, v7, v5

    .line 81
    long-to-int v9, v9

    .line 82
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result v9

    .line 86
    cmpg-float v4, v9, v4

    .line 88
    if-nez v4, :cond_3

    .line 90
    and-long v7, p1, v5

    .line 92
    :goto_6
    long-to-int v4, v7

    .line 93
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    move-result v4

    .line 97
    goto :goto_7

    .line 98
    :cond_3
    and-long/2addr v7, v5

    .line 99
    goto :goto_6

    .line 100
    :goto_7
    iget-object v11, p0, Le1/h;->oO:Ljava/util/List;

    .line 102
    iget-object v12, p0, Le1/h;->Oo:Ljava/util/List;

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    move-result v3

    .line 108
    int-to-long v7, v3

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    move-result v0

    .line 113
    int-to-long v9, v0

    .line 114
    shl-long/2addr v7, v2

    .line 115
    and-long/2addr v9, v5

    .line 116
    or-long/2addr v7, v9

    .line 117
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 119
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    move-result v0

    .line 123
    int-to-long v0, v0

    .line 124
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    move-result v3

    .line 128
    int-to-long v3, v3

    .line 129
    shl-long/2addr v0, v2

    .line 130
    and-long v2, v3, v5

    .line 132
    or-long v9, v0, v2

    .line 134
    iget v13, p0, Le1/h;->Oo0:I

    .line 136
    invoke-static/range {v7 .. v13}, Le1/i0;->o(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/Shader;

    .line 139
    move-result-object v0

    .line 140
    return-object v0
.end method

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
    instance-of v1, p1, Le1/h;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Le1/h;->oO:Ljava/util/List;

    .line 13
    check-cast p1, Le1/h;

    .line 15
    iget-object v3, p1, Le1/h;->oO:Ljava/util/List;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Le1/h;->Oo:Ljava/util/List;

    .line 26
    iget-object v3, p1, Le1/h;->Oo:Ljava/util/List;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Le1/h;->OO:J

    .line 37
    iget-wide v5, p1, Le1/h;->OO:J

    .line 39
    invoke-static {v3, v4, v5, v6}, Ld1/o0o0;->O(JJ)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Le1/h;->o0O:J

    .line 48
    iget-wide v5, p1, Le1/h;->o0O:J

    .line 50
    invoke-static {v3, v4, v5, v6}, Ld1/o0o0;->O(JJ)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget p1, p1, Le1/h;->Oo0:I

    .line 59
    sget-object v1, Le1/w0;->o:Le1/v0;

    .line 61
    iget v1, p0, Le1/h;->Oo0:I

    .line 63
    if-ne v1, p1, :cond_6

    .line 65
    return v0

    .line 66
    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Le1/h;->oO:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Le1/h;->Oo:Ljava/util/List;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 24
    iget-wide v2, p0, Le1/h;->OO:J

    .line 26
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Le1/h;->o0O:J

    .line 32
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 35
    move-result v0

    .line 36
    sget-object v1, Le1/w0;->o:Le1/v0;

    .line 38
    iget v1, p0, Le1/h;->Oo0:I

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Le1/h;->OO:J

    .line 5
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 10
    and-long v5, v1, v3

    .line 12
    xor-long/2addr v5, v3

    .line 13
    const-wide v7, 0x100000001L

    .line 18
    sub-long/2addr v5, v7

    .line 19
    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 24
    and-long/2addr v5, v9

    .line 25
    const-wide/16 v11, 0x0

    .line 27
    cmp-long v5, v5, v11

    .line 29
    const-string v6, ""

    .line 31
    const-string v13, ", "

    .line 33
    if-nez v5, :cond_0

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    const-string v14, "start="

    .line 39
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-static {v1, v2}, Ld1/o0o0;->o0O(J)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v1, v6

    .line 58
    :goto_0
    iget-wide v14, v0, Le1/h;->o0O:J

    .line 60
    and-long v16, v14, v3

    .line 62
    xor-long v2, v16, v3

    .line 64
    sub-long/2addr v2, v7

    .line 65
    and-long/2addr v2, v9

    .line 66
    cmp-long v2, v2, v11

    .line 68
    if-nez v2, :cond_1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    const-string v3, "end="

    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-static {v14, v15}, Ld1/o0o0;->o0O(J)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v6

    .line 91
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    const-string v3, "LinearGradient(colors="

    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    iget-object v3, v0, Le1/h;->oO:Ljava/util/List;

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v3, ", stops="

    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v3, v0, Le1/h;->Oo:Ljava/util/List;

    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string v1, "tileMode="

    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    iget v1, v0, Le1/h;->Oo0:I

    .line 129
    invoke-static {v1}, Le1/w0;->o(I)Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    const/16 v1, 0x29

    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    return-object v1
.end method
