.class public final Lu5/l$oo;
.super Lu5/l$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field public final OO0:Lu5/lI;

.field public final o00:J

.field public final oo0:Lu5/lI;


# direct methods
.method public constructor <init>(Lu5/o0Oo;JJJJJLjava/util/List;JLu5/lI;Lu5/lI;JJ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu5/o0Oo;",
            "JJJJJ",
            "Ljava/util/List<",
            "Lu5/l$o0O;",
            ">;J",
            "Lu5/lI;",
            "Lu5/lI;",
            "JJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    move-wide/from16 v4, p4

    .line 9
    move-wide/from16 v6, p6

    .line 11
    move-wide/from16 v8, p10

    .line 13
    move-object/from16 v10, p12

    .line 15
    move-wide/from16 v11, p13

    .line 17
    move-wide/from16 v13, p17

    .line 19
    move-wide/from16 v15, p19

    .line 21
    invoke-direct/range {v0 .. v16}, Lu5/l$o;-><init>(Lu5/o0Oo;JJJJLjava/util/List;JJJ)V

    .line 24
    move-object/from16 v1, p15

    .line 26
    iput-object v1, v0, Lu5/l$oo;->OO0:Lu5/lI;

    .line 28
    move-object/from16 v1, p16

    .line 30
    iput-object v1, v0, Lu5/l$oo;->oo0:Lu5/lI;

    .line 32
    move-wide/from16 v1, p8

    .line 34
    iput-wide v1, v0, Lu5/l$oo;->o00:J

    .line 36
    return-void
.end method


# virtual methods
.method public final o(Lu5/OoOoO;)Lu5/o0Oo;
    .locals 13

    .line 1
    iget-object v0, p0, Lu5/l$oo;->OO0:Lu5/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p1, Lu5/OoOoO;->o:Lj5/ll1;

    .line 7
    iget-object v2, p1, Lj5/ll1;->o:Ljava/lang/String;

    .line 9
    iget v1, p1, Lj5/ll1;->OO0:I

    .line 11
    const-wide/16 v5, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lu5/lI;->o(ILjava/lang/String;JJ)Ljava/lang/String;

    .line 18
    move-result-object v8

    .line 19
    new-instance v7, Lu5/o0Oo;

    .line 21
    const-wide/16 v9, 0x0

    .line 23
    const-wide/16 v11, -0x1

    .line 25
    invoke-direct/range {v7 .. v12}, Lu5/o0Oo;-><init>(Ljava/lang/String;JJ)V

    .line 28
    return-object v7

    .line 29
    :cond_0
    iget-object p1, p0, Lu5/l;->o:Lu5/o0Oo;

    .line 31
    return-object p1
.end method

.method public final o0O(Lu5/oo00;J)Lu5/o0Oo;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lu5/l$o;->oo:J

    .line 5
    iget-object v3, v0, Lu5/l$o;->Oo:Ljava/util/List;

    .line 7
    if-eqz v3, :cond_0

    .line 9
    sub-long v1, p2, v1

    .line 11
    long-to-int v1, v1

    .line 12
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lu5/l$o0O;

    .line 18
    iget-wide v1, v1, Lu5/l$o0O;->o:J

    .line 20
    :goto_0
    move-wide v8, v1

    .line 21
    move-object/from16 v1, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sub-long v1, p2, v1

    .line 26
    iget-wide v3, v0, Lu5/l$o;->oO:J

    .line 28
    mul-long/2addr v1, v3

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v1, v1, Lu5/OoOoO;->o:Lj5/ll1;

    .line 32
    iget-object v5, v1, Lj5/ll1;->o:Ljava/lang/String;

    .line 34
    iget v4, v1, Lj5/ll1;->OO0:I

    .line 36
    iget-object v3, v0, Lu5/l$oo;->oo0:Lu5/lI;

    .line 38
    move-wide/from16 v6, p2

    .line 40
    invoke-virtual/range {v3 .. v9}, Lu5/lI;->o(ILjava/lang/String;JJ)Ljava/lang/String;

    .line 43
    move-result-object v11

    .line 44
    new-instance v10, Lu5/o0Oo;

    .line 46
    const-wide/16 v12, 0x0

    .line 48
    const-wide/16 v14, -0x1

    .line 50
    invoke-direct/range {v10 .. v15}, Lu5/o0Oo;-><init>(Ljava/lang/String;JJ)V

    .line 53
    return-object v10
.end method

.method public final oo(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lu5/l$o;->Oo:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result p1

    .line 9
    int-to-long p1, p1

    .line 10
    return-wide p1

    .line 11
    :cond_0
    iget-wide v0, p0, Lu5/l$oo;->o00:J

    .line 13
    const-wide/16 v2, -0x1

    .line 15
    cmp-long v4, v0, v2

    .line 17
    if-eqz v4, :cond_1

    .line 19
    iget-wide p1, p0, Lu5/l$o;->oo:J

    .line 21
    sub-long/2addr v0, p1

    .line 22
    const-wide/16 p1, 0x1

    .line 24
    add-long/2addr v0, p1

    .line 25
    return-wide v0

    .line 26
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    cmp-long v0, p1, v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 38
    move-result-object p1

    .line 39
    iget-wide v0, p0, Lu5/l;->O:J

    .line 41
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 48
    move-result-object p1

    .line 49
    iget-wide v0, p0, Lu5/l$o;->oO:J

    .line 51
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 54
    move-result-object p2

    .line 55
    const-wide/32 v0, 0xf4240

    .line 58
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 65
    move-result-object p2

    .line 66
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 68
    sget v1, Lxe/o;->o:I

    .line 70
    new-instance v1, Ljava/math/BigDecimal;

    .line 72
    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 75
    new-instance p1, Ljava/math/BigDecimal;

    .line 77
    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {v1, p1, p2, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toBigIntegerExact()Ljava/math/BigInteger;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    .line 92
    move-result-wide p1

    .line 93
    return-wide p1

    .line 94
    :cond_2
    return-wide v2
.end method
