.class public final Ld1/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1/oo00$o;
    }
.end annotation


# static fields
.field private static final OO0:Ld1/oo00;

.field public static final Oo0:Ld1/oo00$o;


# instance fields
.field public final O:F

.field public final OO:J

.field public final Oo:J

.field public final o:F

.field public final o0:F

.field public final o0O:J

.field public final oO:J

.field public final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ld1/oo00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld1/oo00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ld1/oo00;->Oo0:Ld1/oo00$o;

    .line 9
    sget-object v0, Ld1/o0;->o:Ld1/o;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-wide/16 v5, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Ld1/O0O0O;->o0(FFFFJ)Ld1/oo00;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ld1/oo00;->OO0:Ld1/oo00;

    .line 26
    return-void
.end method

.method public constructor <init>(FFFFJJJJILkotlin/jvm/internal/ll1;)V
    .locals 18

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x10

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 10
    sget-object v1, Ld1/o0;->o:Ld1/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    .line 11
    sget-object v1, Ld1/o0;->o:Ld1/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v11, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 12
    sget-object v1, Ld1/o0;->o:Ld1/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v13, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v13, p9

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    .line 13
    sget-object v0, Ld1/o0;->o:Ld1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v15, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v15, p11

    :goto_3
    const/16 v17, 0x0

    move-object/from16 v4, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    .line 14
    invoke-direct/range {v4 .. v17}, Ld1/oo00;-><init>(FFFFJJJJLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(FFFFJJJJLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ld1/oo00;->o:F

    .line 3
    iput p2, p0, Ld1/oo00;->O:F

    .line 4
    iput p3, p0, Ld1/oo00;->o0:F

    .line 5
    iput p4, p0, Ld1/oo00;->oo:F

    .line 6
    iput-wide p5, p0, Ld1/oo00;->oO:J

    .line 7
    iput-wide p7, p0, Ld1/oo00;->Oo:J

    .line 8
    iput-wide p9, p0, Ld1/oo00;->OO:J

    .line 9
    iput-wide p11, p0, Ld1/oo00;->o0O:J

    return-void
.end method


# virtual methods
.method public final O()F
    .locals 2

    .line 1
    iget v0, p0, Ld1/oo00;->o0:F

    .line 3
    iget v1, p0, Ld1/oo00;->o:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    return v0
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
    instance-of v1, p1, Ld1/oo00;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ld1/oo00;

    .line 13
    iget v1, p0, Ld1/oo00;->o:F

    .line 15
    iget v3, p1, Ld1/oo00;->o:F

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Ld1/oo00;->O:F

    .line 26
    iget v3, p1, Ld1/oo00;->O:F

    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Ld1/oo00;->o0:F

    .line 37
    iget v3, p1, Ld1/oo00;->o0:F

    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Ld1/oo00;->oo:F

    .line 48
    iget v3, p1, Ld1/oo00;->oo:F

    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Ld1/oo00;->oO:J

    .line 59
    iget-wide v5, p1, Ld1/oo00;->oO:J

    .line 61
    invoke-static {v3, v4, v5, v6}, Ld1/o0;->o(JJ)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Ld1/oo00;->Oo:J

    .line 70
    iget-wide v5, p1, Ld1/oo00;->Oo:J

    .line 72
    invoke-static {v3, v4, v5, v6}, Ld1/o0;->o(JJ)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-wide v3, p0, Ld1/oo00;->OO:J

    .line 81
    iget-wide v5, p1, Ld1/oo00;->OO:J

    .line 83
    invoke-static {v3, v4, v5, v6}, Ld1/o0;->o(JJ)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-wide v3, p0, Ld1/oo00;->o0O:J

    .line 92
    iget-wide v5, p1, Ld1/oo00;->o0O:J

    .line 94
    invoke-static {v3, v4, v5, v6}, Ld1/o0;->o(JJ)Z

    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ld1/oo00;->o:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ld1/oo00;->O:F

    .line 12
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ld1/oo00;->o0:F

    .line 18
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ld1/oo00;->oo:F

    .line 24
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 27
    move-result v0

    .line 28
    sget-object v2, Ld1/o0;->o:Ld1/o;

    .line 30
    iget-wide v2, p0, Ld1/oo00;->oO:J

    .line 32
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Ld1/oo00;->Oo:J

    .line 38
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Ld1/oo00;->OO:J

    .line 44
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 47
    move-result v0

    .line 48
    iget-wide v1, p0, Ld1/oo00;->o0O:J

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    return v1
.end method

.method public final o()F
    .locals 2

    .line 1
    iget v0, p0, Ld1/oo00;->oo:F

    .line 3
    iget v1, p0, Ld1/oo00;->O:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget v1, p0, Ld1/oo00;->o:F

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2}, Ld1/oo;->o(FI)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget v3, p0, Ld1/oo00;->O:F

    .line 23
    invoke-static {v3, v2}, Ld1/oo;->o(FI)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget v3, p0, Ld1/oo00;->o0:F

    .line 35
    invoke-static {v3, v2}, Ld1/oo;->o(FI)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget v1, p0, Ld1/oo00;->oo:F

    .line 47
    invoke-static {v1, v2}, Ld1/oo;->o(FI)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    iget-wide v3, p0, Ld1/oo00;->oO:J

    .line 60
    iget-wide v5, p0, Ld1/oo00;->Oo:J

    .line 62
    invoke-static {v3, v4, v5, v6}, Ld1/o0;->o(JJ)Z

    .line 65
    move-result v1

    .line 66
    const/16 v7, 0x29

    .line 68
    const-string v8, "RoundRect(rect="

    .line 70
    iget-wide v9, p0, Ld1/oo00;->OO:J

    .line 72
    iget-wide v11, p0, Ld1/oo00;->o0O:J

    .line 74
    if-eqz v1, :cond_1

    .line 76
    invoke-static {v5, v6, v9, v10}, Ld1/o0;->o(JJ)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 82
    invoke-static {v9, v10, v11, v12}, Ld1/o0;->o(JJ)Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 88
    const/16 v1, 0x20

    .line 90
    shr-long v5, v3, v1

    .line 92
    long-to-int v1, v5

    .line 93
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    move-result v5

    .line 97
    const-wide v9, 0xffffffffL

    .line 102
    and-long/2addr v3, v9

    .line 103
    long-to-int v3, v3

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    move-result v4

    .line 108
    cmpg-float v4, v5, v4

    .line 110
    if-nez v4, :cond_0

    .line 112
    const-string v3, ", radius="

    .line 114
    invoke-static {v8, v0, v3}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v1

    .line 122
    invoke-static {v1, v2}, Ld1/oo;->o(FI)Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :cond_0
    const-string v4, ", x="

    .line 139
    invoke-static {v8, v0, v4}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    move-result v1

    .line 147
    invoke-static {v1, v2}, Ld1/oo;->o(FI)Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    const-string v1, ", y="

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    move-result v1

    .line 163
    invoke-static {v1, v2}, Ld1/oo;->o(FI)Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :cond_1
    const-string v1, ", topLeft="

    .line 180
    invoke-static {v8, v0, v1}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    move-result-object v0

    .line 184
    invoke-static {v3, v4}, Ld1/o0;->O(J)Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    const-string v1, ", topRight="

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-static {v5, v6}, Ld1/o0;->O(J)Ljava/lang/String;

    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    const-string v1, ", bottomRight="

    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-static {v9, v10}, Ld1/o0;->O(J)Ljava/lang/String;

    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    const-string v1, ", bottomLeft="

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-static {v11, v12}, Ld1/o0;->O(J)Ljava/lang/String;

    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    return-object v0
.end method
