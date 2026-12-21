.class public Lj6/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/_____;


# instance fields
.field public final O:J

.field public final OO:Z

.field public final Oo:J

.field public final o:J

.field public final o0:I

.field public final oO:I

.field public final oo:J


# direct methods
.method public constructor <init>(JJII)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move v6, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Lj6/l;-><init>(JJIIZ)V

    return-void
.end method

.method public constructor <init>(JJIIZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lj6/l;->o:J

    .line 4
    iput-wide p3, p0, Lj6/l;->O:J

    const/4 v0, -0x1

    if-ne p6, v0, :cond_0

    const/4 p6, 0x1

    .line 5
    :cond_0
    iput p6, p0, Lj6/l;->o0:I

    .line 6
    iput p5, p0, Lj6/l;->oO:I

    .line 7
    iput-boolean p7, p0, Lj6/l;->OO:Z

    const-wide/16 p6, -0x1

    cmp-long v0, p1, p6

    if-nez v0, :cond_1

    .line 8
    iput-wide p6, p0, Lj6/l;->oo:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Lj6/l;->Oo:J

    return-void

    :cond_1
    sub-long/2addr p1, p3

    .line 10
    iput-wide p1, p0, Lj6/l;->oo:J

    const-wide/16 p3, 0x0

    .line 11
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 p3, 0x7a1200

    mul-long/2addr p1, p3

    int-to-long p3, p5

    div-long/2addr p1, p3

    .line 12
    iput-wide p1, p0, Lj6/l;->Oo:J

    return-void
.end method


# virtual methods
.method public final OO()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lj6/l;->oo:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lj6/l;->OO:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj6/l;->Oo:J

    .line 3
    return-wide v0
.end method

.method public final oo(J)Lj6/___;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide/16 v1, -0x1

    .line 5
    iget-wide v3, v0, Lj6/l;->oo:J

    .line 7
    cmp-long v1, v3, v1

    .line 9
    iget-wide v5, v0, Lj6/l;->O:J

    .line 11
    const-wide/16 v7, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 15
    iget-boolean v2, v0, Lj6/l;->OO:Z

    .line 17
    if-nez v2, :cond_0

    .line 19
    new-instance v1, Lj6/___;

    .line 21
    new-instance v2, Lj6/______;

    .line 23
    invoke-direct {v2, v7, v8, v5, v6}, Lj6/______;-><init>(JJ)V

    .line 26
    invoke-direct {v1, v2}, Lj6/___;-><init>(Lj6/______;)V

    .line 29
    return-object v1

    .line 30
    :cond_0
    iget v2, v0, Lj6/l;->oO:I

    .line 32
    int-to-long v9, v2

    .line 33
    mul-long v9, v9, p1

    .line 35
    const-wide/32 v11, 0x7a1200

    .line 38
    div-long/2addr v9, v11

    .line 39
    iget v13, v0, Lj6/l;->o0:I

    .line 41
    int-to-long v13, v13

    .line 42
    div-long/2addr v9, v13

    .line 43
    mul-long/2addr v9, v13

    .line 44
    if-eqz v1, :cond_1

    .line 46
    sub-long/2addr v3, v13

    .line 47
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 50
    move-result-wide v9

    .line 51
    :cond_1
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 54
    move-result-wide v3

    .line 55
    add-long/2addr v3, v5

    .line 56
    sub-long v9, v3, v5

    .line 58
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 61
    move-result-wide v9

    .line 62
    mul-long/2addr v9, v11

    .line 63
    move-wide v15, v11

    .line 64
    int-to-long v11, v2

    .line 65
    div-long/2addr v9, v11

    .line 66
    new-instance v11, Lj6/______;

    .line 68
    invoke-direct {v11, v9, v10, v3, v4}, Lj6/______;-><init>(JJ)V

    .line 71
    if-eqz v1, :cond_3

    .line 73
    cmp-long v1, v9, p1

    .line 75
    if-gez v1, :cond_3

    .line 77
    add-long/2addr v3, v13

    .line 78
    iget-wide v9, v0, Lj6/l;->o:J

    .line 80
    cmp-long v1, v3, v9

    .line 82
    if-ltz v1, :cond_2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sub-long v5, v3, v5

    .line 87
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 90
    move-result-wide v5

    .line 91
    mul-long/2addr v5, v15

    .line 92
    int-to-long v1, v2

    .line 93
    div-long/2addr v5, v1

    .line 94
    new-instance v1, Lj6/______;

    .line 96
    invoke-direct {v1, v5, v6, v3, v4}, Lj6/______;-><init>(JJ)V

    .line 99
    new-instance v2, Lj6/___;

    .line 101
    invoke-direct {v2, v11, v1}, Lj6/___;-><init>(Lj6/______;Lj6/______;)V

    .line 104
    return-object v2

    .line 105
    :cond_3
    :goto_0
    new-instance v1, Lj6/___;

    .line 107
    invoke-direct {v1, v11}, Lj6/___;-><init>(Lj6/______;)V

    .line 110
    return-object v1
.end method
