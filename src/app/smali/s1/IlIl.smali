.class public final Ls1/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public O00:Z

.field public final OO:J

.field public final OO0:J

.field public final Oo:J

.field public final Oo0:I

.field public final o:J

.field public final o0:J

.field public final o00:J

.field public final o0O:Z

.field public o0o0:Z

.field public final oO:F

.field private oOoO:Ls1/IlIl;

.field public final oo:Z

.field private oo0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls1/o00;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJZFJJZZIJILkotlin/jvm/internal/ll1;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Ls1/o_;->o:Ls1/__________;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget v1, Ls1/o_;->O:I

    move/from16 v17, v1

    goto :goto_0

    :cond_0
    move/from16 v17, p15

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    .line 17
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    move-wide/from16 v18, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v18, p16

    :goto_1
    const/16 v20, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move/from16 v15, p13

    move/from16 v16, p14

    .line 18
    invoke-direct/range {v2 .. v20}, Ls1/IlIl;-><init>(JJJZFJJZZIJLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JJJZFJJZZIJLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Ls1/IlIl;->o:J

    .line 3
    iput-wide p3, p0, Ls1/IlIl;->O:J

    .line 4
    iput-wide p5, p0, Ls1/IlIl;->o0:J

    .line 5
    iput-boolean p7, p0, Ls1/IlIl;->oo:Z

    .line 6
    iput p8, p0, Ls1/IlIl;->oO:F

    .line 7
    iput-wide p9, p0, Ls1/IlIl;->Oo:J

    .line 8
    iput-wide p11, p0, Ls1/IlIl;->OO:J

    .line 9
    iput-boolean p13, p0, Ls1/IlIl;->o0O:Z

    move p1, p15

    .line 10
    iput p1, p0, Ls1/IlIl;->Oo0:I

    move-wide/from16 p1, p16

    .line 11
    iput-wide p1, p0, Ls1/IlIl;->OO0:J

    .line 12
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ls1/IlIl;->o00:J

    .line 13
    iput-boolean p14, p0, Ls1/IlIl;->O00:Z

    .line 14
    iput-boolean p14, p0, Ls1/IlIl;->o0o0:Z

    return-void
.end method

.method public constructor <init>(JJJZFJJZZILjava/util/List;JJLkotlin/jvm/internal/ll1;)V
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-wide/from16 v16, p17

    .line 30
    invoke-direct/range {v0 .. v18}, Ls1/IlIl;-><init>(JJJZFJJZZIJLkotlin/jvm/internal/ll1;)V

    move-object/from16 v1, p16

    .line 31
    iput-object v1, v0, Ls1/IlIl;->oo0:Ljava/util/List;

    move-wide/from16 v1, p19

    .line 32
    iput-wide v1, v0, Ls1/IlIl;->o00:J

    return-void
.end method

.method public constructor <init>(JJJZJJZLs1/Oo0;IILkotlin/jvm/internal/ll1;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    .line 24
    sget-object v0, Ls1/o_;->o:Ls1/__________;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget v0, Ls1/o_;->O:I

    move v15, v0

    goto :goto_0

    :cond_0
    move/from16 v15, p14

    :goto_0
    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    .line 26
    invoke-direct/range {v1 .. v16}, Ls1/IlIl;-><init>(JJJZJJZLs1/Oo0;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JJJZJJZLs1/Oo0;ILkotlin/jvm/internal/ll1;)V
    .locals 20
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 27
    invoke-virtual/range {p13 .. p13}, Ls1/Oo0;->o()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p13 .. p13}, Ls1/Oo0;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v15, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    .line 28
    :goto_2
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move/from16 v14, p12

    move/from16 v16, p14

    .line 29
    invoke-direct/range {v1 .. v19}, Ls1/IlIl;-><init>(JJJZFJJZZIJLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JJJZJJZZIJILkotlin/jvm/internal/ll1;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    .line 19
    sget-object v1, Ls1/o_;->o:Ls1/__________;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget v1, Ls1/o_;->O:I

    move/from16 v16, v1

    goto :goto_0

    :cond_0
    move/from16 v16, p14

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    .line 21
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    move-wide/from16 v17, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v17, p15

    :goto_1
    const/16 v19, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move/from16 v14, p12

    move/from16 v15, p13

    .line 22
    invoke-direct/range {v2 .. v19}, Ls1/IlIl;-><init>(JJJZJJZZIJLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JJJZJJZZIJLkotlin/jvm/internal/ll1;)V
    .locals 19

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-wide/from16 v16, p15

    .line 23
    invoke-direct/range {v0 .. v18}, Ls1/IlIl;-><init>(JJJZFJJZZIJLkotlin/jvm/internal/ll1;)V

    return-void
.end method


# virtual methods
.method public final O(JJJZJJZILjava/util/List;J)Ls1/IlIl;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZJJZI",
            "Ljava/util/List<",
            "Ls1/o00;",
            ">;J)",
            "Ls1/IlIl;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v9, v1, Ls1/IlIl;->oO:F

    .line 5
    move-wide/from16 v2, p1

    .line 7
    move-wide/from16 v4, p3

    .line 9
    move-wide/from16 v6, p5

    .line 11
    move/from16 v8, p7

    .line 13
    move-wide/from16 v10, p8

    .line 15
    move-wide/from16 v12, p10

    .line 17
    move/from16 v14, p12

    .line 19
    move/from16 v15, p13

    .line 21
    move-object/from16 v16, p14

    .line 23
    move-wide/from16 v17, p15

    .line 25
    invoke-virtual/range {v1 .. v18}, Ls1/IlIl;->o0(JJJZFJJZILjava/util/List;J)Ls1/IlIl;

    .line 28
    move-result-object v0

    .line 29
    iget-object v2, v1, Ls1/IlIl;->oOoO:Ls1/IlIl;

    .line 31
    if-nez v2, :cond_0

    .line 33
    move-object v2, v1

    .line 34
    :cond_0
    iput-object v2, v0, Ls1/IlIl;->oOoO:Ls1/IlIl;

    .line 36
    return-object v0
.end method

.method public final Oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/IlIl;->oOoO:Ls1/IlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ls1/IlIl;->Oo()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Ls1/IlIl;->O00:Z

    .line 12
    if-nez v0, :cond_2

    .line 14
    iget-boolean v0, p0, Ls1/IlIl;->o0o0:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/IlIl;->oOoO:Ls1/IlIl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ls1/IlIl;->O00:Z

    .line 8
    iput-boolean v0, p0, Ls1/IlIl;->o0o0:Z

    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Ls1/IlIl;->o()V

    .line 16
    :cond_1
    return-void
.end method

.method public final o0(JJJZFJJZILjava/util/List;J)Ls1/IlIl;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZFJJZI",
            "Ljava/util/List<",
            "Ls1/o00;",
            ">;J)",
            "Ls1/IlIl;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ls1/IlIl;

    .line 5
    iget-wide v2, v0, Ls1/IlIl;->o00:J

    .line 7
    const/16 v22, 0x0

    .line 9
    const/4 v15, 0x0

    .line 10
    move-wide/from16 v4, p3

    .line 12
    move-wide/from16 v6, p5

    .line 14
    move/from16 v8, p7

    .line 16
    move/from16 v9, p8

    .line 18
    move-wide/from16 v10, p9

    .line 20
    move-wide/from16 v12, p11

    .line 22
    move/from16 v14, p13

    .line 24
    move/from16 v16, p14

    .line 26
    move-object/from16 v17, p15

    .line 28
    move-wide/from16 v18, p16

    .line 30
    move-wide/from16 v20, v2

    .line 32
    move-wide/from16 v2, p1

    .line 34
    invoke-direct/range {v1 .. v22}, Ls1/IlIl;-><init>(JJJZFJJZZILjava/util/List;JJLkotlin/jvm/internal/ll1;)V

    .line 37
    iget-object v2, v0, Ls1/IlIl;->oOoO:Ls1/IlIl;

    .line 39
    if-nez v2, :cond_0

    .line 41
    move-object v2, v0

    .line 42
    :cond_0
    iput-object v2, v1, Ls1/IlIl;->oOoO:Ls1/IlIl;

    .line 44
    return-object v1
.end method

.method public final oO()Ljava/util/List;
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
    iget-object v0, p0, Ls1/IlIl;->oo0:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final oo()Ls1/IlIl;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/IlIl;->oOoO:Ls1/IlIl;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PointerInputChange(id="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "PointerId(value="

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    iget-wide v2, p0, Ls1/IlIl;->o:J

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
    const-string v1, ", uptimeMillis="

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-wide v3, p0, Ls1/IlIl;->O:J

    .line 39
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", position="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-wide v3, p0, Ls1/IlIl;->o0:J

    .line 49
    invoke-static {v3, v4}, Ld1/o0o0;->o0O(J)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const-string v1, ", pressed="

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-boolean v1, p0, Ls1/IlIl;->oo:Z

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ", pressure="

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget v1, p0, Ls1/IlIl;->oO:F

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ", previousUptimeMillis="

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-wide v3, p0, Ls1/IlIl;->Oo:J

    .line 83
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, ", previousPosition="

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget-wide v3, p0, Ls1/IlIl;->OO:J

    .line 93
    invoke-static {v3, v4}, Ld1/o0o0;->o0O(J)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    const-string v1, ", previousPressed="

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget-boolean v1, p0, Ls1/IlIl;->o0O:Z

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    const-string v1, ", isConsumed="

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0}, Ls1/IlIl;->Oo()Z

    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    const-string v1, ", type="

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    iget v1, p0, Ls1/IlIl;->Oo0:I

    .line 129
    invoke-static {v1}, Ls1/o_;->o(I)Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    const-string v1, ", historical="

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p0}, Ls1/IlIl;->oO()Ljava/util/List;

    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    const-string v1, ",scrollDelta="

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    iget-wide v3, p0, Ls1/IlIl;->OO0:J

    .line 155
    invoke-static {v3, v4}, Ld1/o0o0;->o0O(J)Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    return-object v0
.end method
