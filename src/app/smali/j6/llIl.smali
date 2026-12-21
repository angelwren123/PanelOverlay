.class public final Lj6/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/_____;


# instance fields
.field public final O:J

.field public final o:Lj6/lIlI;


# direct methods
.method public constructor <init>(Lj6/lIlI;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj6/llIl;->o:Lj6/lIlI;

    .line 6
    iput-wide p2, p0, Lj6/llIl;->O:J

    .line 8
    return-void
.end method


# virtual methods
.method public final OO()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lj6/llIl;->o:Lj6/lIlI;

    .line 3
    invoke-virtual {v0}, Lj6/lIlI;->O()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final oo(J)Lj6/___;
    .locals 13

    .line 1
    iget-object v0, p0, Lj6/llIl;->o:Lj6/lIlI;

    .line 3
    iget-object v1, v0, Lj6/lIlI;->oo0:Lj6/lIlI$o;

    .line 5
    invoke-static {v1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lj6/lIlI;->oo0:Lj6/lIlI$o;

    .line 10
    iget-object v2, v1, Lj6/lIlI$o;->o:[J

    .line 12
    iget-object v1, v1, Lj6/lIlI$o;->O:[J

    .line 14
    iget v3, v0, Lj6/lIlI;->oO:I

    .line 16
    int-to-long v3, v3

    .line 17
    mul-long/2addr v3, p1

    .line 18
    const-wide/32 v5, 0xf4240

    .line 21
    div-long v7, v3, v5

    .line 23
    iget-wide v3, v0, Lj6/lIlI;->OO0:J

    .line 25
    const-wide/16 v9, 0x1

    .line 27
    sub-long v11, v3, v9

    .line 29
    const-wide/16 v9, 0x0

    .line 31
    invoke-static/range {v7 .. v12}, Lm5/____;->Oo0(JJJ)J

    .line 34
    move-result-wide v3

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static {v2, v3, v4, v7}, Lm5/____;->oo([JJZ)I

    .line 39
    move-result v3

    .line 40
    const-wide/16 v7, 0x0

    .line 42
    const/4 v4, -0x1

    .line 43
    if-ne v3, v4, :cond_0

    .line 45
    move-wide v9, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    aget-wide v9, v2, v3

    .line 49
    :goto_0
    if-ne v3, v4, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    aget-wide v7, v1, v3

    .line 54
    :goto_1
    mul-long/2addr v9, v5

    .line 55
    iget v4, v0, Lj6/lIlI;->oO:I

    .line 57
    int-to-long v11, v4

    .line 58
    div-long/2addr v9, v11

    .line 59
    iget-wide v11, p0, Lj6/llIl;->O:J

    .line 61
    add-long/2addr v7, v11

    .line 62
    new-instance v4, Lj6/______;

    .line 64
    invoke-direct {v4, v9, v10, v7, v8}, Lj6/______;-><init>(JJ)V

    .line 67
    iget-wide v7, v4, Lj6/______;->o:J

    .line 69
    cmp-long p1, v7, p1

    .line 71
    if-eqz p1, :cond_3

    .line 73
    array-length p1, v2

    .line 74
    add-int/lit8 p1, p1, -0x1

    .line 76
    if-ne v3, p1, :cond_2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 81
    aget-wide p1, v2, v3

    .line 83
    aget-wide v2, v1, v3

    .line 85
    mul-long/2addr p1, v5

    .line 86
    iget v0, v0, Lj6/lIlI;->oO:I

    .line 88
    int-to-long v0, v0

    .line 89
    div-long/2addr p1, v0

    .line 90
    add-long/2addr v11, v2

    .line 91
    new-instance v0, Lj6/______;

    .line 93
    invoke-direct {v0, p1, p2, v11, v12}, Lj6/______;-><init>(JJ)V

    .line 96
    new-instance p1, Lj6/___;

    .line 98
    invoke-direct {p1, v4, v0}, Lj6/___;-><init>(Lj6/______;Lj6/______;)V

    .line 101
    return-object p1

    .line 102
    :cond_3
    :goto_2
    new-instance p1, Lj6/___;

    .line 104
    invoke-direct {p1, v4}, Lj6/___;-><init>(Lj6/______;)V

    .line 107
    return-object p1
.end method
