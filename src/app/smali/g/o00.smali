.class public final Lg/o00;
.super Lg/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lg/o0;Lg/o0;Lg/o0;Lg/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lg/o;-><init>(Lg/o0;Lg/o0;Lg/o0;Lg/o0;)V

    .line 4
    return-void
.end method


# virtual methods
.method public OO0(Lg/o0;Lg/o0;Lg/o0;Lg/o0;)Lg/o00;
    .locals 1

    .line 1
    new-instance v0, Lg/o00;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lg/o00;-><init>(Lg/o0;Lg/o0;Lg/o0;Lg/o0;)V

    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lg/o00;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lg/o;->Oo0()Lg/o0;

    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lg/o00;

    .line 17
    invoke-virtual {p1}, Lg/o;->Oo0()Lg/o0;

    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 27
    return v2

    .line 28
    :cond_2
    invoke-virtual {p0}, Lg/o;->o0O()Lg/o0;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lg/o;->o0O()Lg/o0;

    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 42
    return v2

    .line 43
    :cond_3
    invoke-virtual {p0}, Lg/o;->Oo()Lg/o0;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lg/o;->Oo()Lg/o0;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 57
    return v2

    .line 58
    :cond_4
    invoke-virtual {p0}, Lg/o;->OO()Lg/o0;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lg/o;->OO()Lg/o0;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_5

    .line 72
    return v2

    .line 73
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg/o;->Oo0()Lg/o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    invoke-virtual {p0}, Lg/o;->o0O()Lg/o0;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    invoke-virtual {p0}, Lg/o;->Oo()Lg/o0;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    invoke-virtual {p0}, Lg/o;->OO()Lg/o0;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v0

    .line 42
    return v1
.end method

.method public final bridge synthetic o0(Lg/o0;Lg/o0;Lg/o0;Lg/o0;)Lg/o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lg/o00;->OO0(Lg/o0;Lg/o0;Lg/o0;Lg/o0;)Lg/o00;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public oO(JFFFFLx2/Il1;)Le1/n;
    .locals 17

    .line 1
    move-object/from16 v0, p7

    .line 3
    add-float v1, p3, p4

    .line 5
    add-float v1, v1, p5

    .line 7
    add-float v1, v1, p6

    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v1, v1, v2

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance v0, Le1/n$o0;

    .line 16
    invoke-static/range {p1 .. p2}, Ld1/I;->o0(J)Ld1/oOoO;

    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Le1/n$o0;-><init>(Ld1/oOoO;)V

    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v1, Le1/n$oo;

    .line 26
    invoke-static/range {p1 .. p2}, Ld1/I;->o0(J)Ld1/oOoO;

    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lx2/Il1;->l:Lx2/Il1;

    .line 32
    if-ne v0, v3, :cond_1

    .line 34
    move/from16 v4, p3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move/from16 v4, p4

    .line 39
    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    move-result v5

    .line 43
    int-to-long v5, v5

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    move-result v4

    .line 48
    int-to-long v7, v4

    .line 49
    const/16 v4, 0x20

    .line 51
    shl-long/2addr v5, v4

    .line 52
    const-wide v9, 0xffffffffL

    .line 57
    and-long/2addr v7, v9

    .line 58
    or-long/2addr v5, v7

    .line 59
    sget-object v7, Ld1/o0;->o:Ld1/o;

    .line 61
    if-ne v0, v3, :cond_2

    .line 63
    move/from16 v7, p4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move/from16 v7, p3

    .line 68
    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result v8

    .line 72
    int-to-long v11, v8

    .line 73
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    move-result v7

    .line 77
    int-to-long v7, v7

    .line 78
    shl-long/2addr v11, v4

    .line 79
    and-long/2addr v7, v9

    .line 80
    or-long/2addr v7, v11

    .line 81
    if-ne v0, v3, :cond_3

    .line 83
    move/from16 v11, p5

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move/from16 v11, p6

    .line 88
    :goto_2
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    move-result v12

    .line 92
    int-to-long v12, v12

    .line 93
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    move-result v11

    .line 97
    int-to-long v14, v11

    .line 98
    shl-long v11, v12, v4

    .line 100
    and-long v13, v14, v9

    .line 102
    or-long/2addr v11, v13

    .line 103
    if-ne v0, v3, :cond_4

    .line 105
    move/from16 v0, p6

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move/from16 v0, p5

    .line 110
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    move-result v3

    .line 114
    int-to-long v13, v3

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    move-result v0

    .line 119
    move/from16 p1, v4

    .line 121
    move-wide v15, v5

    .line 122
    int-to-long v4, v0

    .line 123
    shl-long v13, v13, p1

    .line 125
    and-long v3, v4, v9

    .line 127
    or-long v9, v13, v3

    .line 129
    move-wide v5, v7

    .line 130
    move-wide v7, v11

    .line 131
    move-wide v3, v15

    .line 132
    invoke-static/range {v2 .. v10}, Ld1/O0O0O;->O(Ld1/oOoO;JJJJ)Ld1/oo00;

    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v1, v0}, Le1/n$oo;-><init>(Ld1/oo00;)V

    .line 139
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "RoundedCornerShape(topStart = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lg/o;->Oo0()Lg/o0;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ", topEnd = "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p0}, Lg/o;->o0O()Lg/o0;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", bottomEnd = "

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p0}, Lg/o;->Oo()Lg/o0;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, ", bottomStart = "

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0}, Lg/o;->OO()Lg/o0;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const/16 v1, 0x29

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
