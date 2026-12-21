.class public final Lo6/o;
.super Lj6/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lj6/lIlI;IJJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget v1, v0, Lj6/lIlI;->o0:I

    .line 8
    new-instance v3, Ljo/o;

    .line 10
    const/16 v2, 0x15

    .line 12
    invoke-direct {v3, v0, v2}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 15
    new-instance v4, Lia/lIlIl;

    .line 17
    move/from16 v2, p2

    .line 19
    invoke-direct {v4, v0, v2}, Lia/lIlIl;-><init>(Lj6/lIlI;I)V

    .line 22
    invoke-virtual {v0}, Lj6/lIlI;->O()J

    .line 25
    move-result-wide v5

    .line 26
    iget-wide v7, v0, Lj6/lIlI;->OO0:J

    .line 28
    iget v2, v0, Lj6/lIlI;->oo:I

    .line 30
    if-lez v2, :cond_0

    .line 32
    int-to-long v9, v2

    .line 33
    int-to-long v11, v1

    .line 34
    add-long/2addr v9, v11

    .line 35
    const-wide/16 v11, 0x2

    .line 37
    div-long/2addr v9, v11

    .line 38
    const-wide/16 v11, 0x1

    .line 40
    :goto_0
    add-long/2addr v9, v11

    .line 41
    move-wide v13, v9

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    iget v2, v0, Lj6/lIlI;->o:I

    .line 45
    iget v9, v0, Lj6/lIlI;->O:I

    .line 47
    if-ne v2, v9, :cond_1

    .line 49
    if-lez v2, :cond_1

    .line 51
    int-to-long v9, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-wide/16 v9, 0x1000

    .line 55
    :goto_1
    iget v2, v0, Lj6/lIlI;->OO:I

    .line 57
    int-to-long v11, v2

    .line 58
    mul-long/2addr v9, v11

    .line 59
    iget v0, v0, Lj6/lIlI;->o0O:I

    .line 61
    int-to-long v11, v0

    .line 62
    mul-long/2addr v9, v11

    .line 63
    const-wide/16 v11, 0x8

    .line 65
    div-long/2addr v9, v11

    .line 66
    const-wide/16 v11, 0x40

    .line 68
    goto :goto_0

    .line 69
    :goto_2
    const/4 v0, 0x6

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 73
    move-result v15

    .line 74
    move-object/from16 v2, p0

    .line 76
    move-wide/from16 v9, p3

    .line 78
    move-wide/from16 v11, p5

    .line 80
    invoke-direct/range {v2 .. v15}, Lj6/O0O0O;-><init>(Lj6/oOoO;Lj6/oo00;JJJJJI)V

    .line 83
    return-void
.end method
