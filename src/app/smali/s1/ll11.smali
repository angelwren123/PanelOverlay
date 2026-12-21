.class public final Ls1/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final OO:I

.field public final OO0:J

.field public final Oo:F

.field private final Oo0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls1/o00;",
            ">;"
        }
    .end annotation
.end field

.field public final o:J

.field public final o0:J

.field public final o0O:Z

.field public final oO:Z

.field public final oo:J

.field public final oo0:J


# direct methods
.method public constructor <init>(JJJJZFIZLjava/util/List;JJILkotlin/jvm/internal/ll1;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v14, v1

    goto :goto_0

    :cond_0
    move/from16 v14, p12

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v1

    goto :goto_1

    :cond_1
    move-object/from16 v15, p13

    :goto_1
    and-int/lit16 v1, v0, 0x200

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    .line 14
    sget-object v1, Ld1/o0o0;->O:Ld1/o00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v16, p14

    :goto_2
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3

    .line 15
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v18, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v18, p16

    :goto_3
    const/16 v20, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    .line 16
    invoke-direct/range {v2 .. v20}, Ls1/ll11;-><init>(JJJJZFIZLjava/util/List;JJLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JJJJZFIZLjava/util/List;JJLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Ls1/ll11;->o:J

    .line 3
    iput-wide p3, p0, Ls1/ll11;->O:J

    .line 4
    iput-wide p5, p0, Ls1/ll11;->o0:J

    .line 5
    iput-wide p7, p0, Ls1/ll11;->oo:J

    .line 6
    iput-boolean p9, p0, Ls1/ll11;->oO:Z

    .line 7
    iput p10, p0, Ls1/ll11;->Oo:F

    .line 8
    iput p11, p0, Ls1/ll11;->OO:I

    .line 9
    iput-boolean p12, p0, Ls1/ll11;->o0O:Z

    .line 10
    iput-object p13, p0, Ls1/ll11;->Oo0:Ljava/util/List;

    .line 11
    iput-wide p14, p0, Ls1/ll11;->OO0:J

    move-wide/from16 p1, p16

    .line 12
    iput-wide p1, p0, Ls1/ll11;->oo0:J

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
    instance-of v1, p1, Ls1/ll11;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ls1/ll11;

    .line 13
    iget-wide v3, p0, Ls1/ll11;->o:J

    .line 15
    iget-wide v5, p1, Ls1/ll11;->o:J

    .line 17
    invoke-static {v3, v4, v5, v6}, Llk/o0;->OoOoO(JJ)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Ls1/ll11;->O:J

    .line 26
    iget-wide v5, p1, Ls1/ll11;->O:J

    .line 28
    cmp-long v1, v3, v5

    .line 30
    if-eqz v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Ls1/ll11;->o0:J

    .line 35
    iget-wide v5, p1, Ls1/ll11;->o0:J

    .line 37
    invoke-static {v3, v4, v5, v6}, Ld1/o0o0;->O(JJ)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Ls1/ll11;->oo:J

    .line 46
    iget-wide v5, p1, Ls1/ll11;->oo:J

    .line 48
    invoke-static {v3, v4, v5, v6}, Ld1/o0o0;->O(JJ)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    iget-boolean v1, p0, Ls1/ll11;->oO:Z

    .line 57
    iget-boolean v3, p1, Ls1/ll11;->oO:Z

    .line 59
    if-eq v1, v3, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    iget v1, p0, Ls1/ll11;->Oo:F

    .line 64
    iget v3, p1, Ls1/ll11;->Oo:F

    .line 66
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_7

    .line 72
    return v2

    .line 73
    :cond_7
    iget v1, p1, Ls1/ll11;->OO:I

    .line 75
    sget-object v3, Ls1/o_;->o:Ls1/__________;

    .line 77
    iget v3, p0, Ls1/ll11;->OO:I

    .line 79
    if-ne v3, v1, :cond_c

    .line 81
    iget-boolean v1, p0, Ls1/ll11;->o0O:Z

    .line 83
    iget-boolean v3, p1, Ls1/ll11;->o0O:Z

    .line 85
    if-eq v1, v3, :cond_8

    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Ls1/ll11;->Oo0:Ljava/util/List;

    .line 90
    iget-object v3, p1, Ls1/ll11;->Oo0:Ljava/util/List;

    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 98
    return v2

    .line 99
    :cond_9
    iget-wide v3, p0, Ls1/ll11;->OO0:J

    .line 101
    iget-wide v5, p1, Ls1/ll11;->OO0:J

    .line 103
    invoke-static {v3, v4, v5, v6}, Ld1/o0o0;->O(JJ)Z

    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 109
    return v2

    .line 110
    :cond_a
    iget-wide v3, p0, Ls1/ll11;->oo0:J

    .line 112
    iget-wide v5, p1, Ls1/ll11;->oo0:J

    .line 114
    invoke-static {v3, v4, v5, v6}, Ld1/o0o0;->O(JJ)Z

    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_b

    .line 120
    return v2

    .line 121
    :cond_b
    return v0

    .line 122
    :cond_c
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Ls1/ll11;->o:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Ls1/ll11;->O:J

    .line 12
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 15
    move-result v0

    .line 16
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 18
    iget-wide v2, p0, Ls1/ll11;->o0:J

    .line 20
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Ls1/ll11;->oo:J

    .line 26
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Ls1/ll11;->oO:Z

    .line 32
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 35
    move-result v0

    .line 36
    iget v2, p0, Ls1/ll11;->Oo:F

    .line 38
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 41
    move-result v0

    .line 42
    sget-object v2, Ls1/o_;->o:Ls1/__________;

    .line 44
    iget v2, p0, Ls1/ll11;->OO:I

    .line 46
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 49
    move-result v0

    .line 50
    iget-boolean v2, p0, Ls1/ll11;->o0O:Z

    .line 52
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Ls1/ll11;->Oo0:Ljava/util/List;

    .line 58
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 61
    move-result v0

    .line 62
    iget-wide v2, p0, Ls1/ll11;->OO0:J

    .line 64
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 67
    move-result v0

    .line 68
    iget-wide v1, p0, Ls1/ll11;->oo0:J

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    move-result v1

    .line 74
    add-int/2addr v1, v0

    .line 75
    return v1
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls1/o00;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls1/ll11;->Oo0:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PointerInputEventData(id="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "PointerId(value="

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    iget-wide v2, p0, Ls1/ll11;->o:J

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    const/16 v2, 0x29

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, ", uptime="

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-wide v3, p0, Ls1/ll11;->O:J

    .line 39
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", positionOnScreen="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-wide v3, p0, Ls1/ll11;->o0:J

    .line 49
    invoke-static {v3, v4}, Ld1/o0o0;->o0O(J)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const-string v1, ", position="

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-wide v3, p0, Ls1/ll11;->oo:J

    .line 63
    invoke-static {v3, v4}, Ld1/o0o0;->o0O(J)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", down="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-boolean v1, p0, Ls1/ll11;->oO:Z

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, ", pressure="

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget v1, p0, Ls1/ll11;->Oo:F

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    const-string v1, ", type="

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget v1, p0, Ls1/ll11;->OO:I

    .line 97
    invoke-static {v1}, Ls1/o_;->o(I)Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    const-string v1, ", activeHover="

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    iget-boolean v1, p0, Ls1/ll11;->o0O:Z

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    const-string v1, ", historical="

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    iget-object v1, p0, Ls1/ll11;->Oo0:Ljava/util/List;

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    const-string v1, ", scrollDelta="

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-wide v3, p0, Ls1/ll11;->OO0:J

    .line 131
    invoke-static {v3, v4}, Ld1/o0o0;->o0O(J)Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    const-string v1, ", originalEventPosition="

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    iget-wide v3, p0, Ls1/ll11;->oo0:J

    .line 145
    invoke-static {v3, v4}, Ld1/o0o0;->o0O(J)Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method
