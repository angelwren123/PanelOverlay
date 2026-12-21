.class public final Lj6/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/_____;


# instance fields
.field public final O:[I

.field public final Oo:J

.field public final o:I

.field public final o0:[J

.field public final oO:[J

.field public final oo:[J


# direct methods
.method public constructor <init>([I[J[J[J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj6/OoOoO;->O:[I

    .line 6
    iput-object p2, p0, Lj6/OoOoO;->o0:[J

    .line 8
    iput-object p3, p0, Lj6/OoOoO;->oo:[J

    .line 10
    iput-object p4, p0, Lj6/OoOoO;->oO:[J

    .line 12
    array-length p1, p1

    .line 13
    iput p1, p0, Lj6/OoOoO;->o:I

    .line 15
    if-lez p1, :cond_0

    .line 17
    add-int/lit8 p2, p1, -0x1

    .line 19
    aget-wide p2, p3, p2

    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 23
    aget-wide v0, p4, p1

    .line 25
    add-long/2addr p2, v0

    .line 26
    iput-wide p2, p0, Lj6/OoOoO;->Oo:J

    .line 28
    return-void

    .line 29
    :cond_0
    const-wide/16 p1, 0x0

    .line 31
    iput-wide p1, p0, Lj6/OoOoO;->Oo:J

    .line 33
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
    iget-wide v0, p0, Lj6/OoOoO;->Oo:J

    .line 3
    return-wide v0
.end method

.method public final oo(J)Lj6/___;
    .locals 9

    .line 1
    iget-object v0, p0, Lj6/OoOoO;->oO:[J

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1}, Lm5/____;->oo([JJZ)I

    .line 7
    move-result v2

    .line 8
    new-instance v3, Lj6/______;

    .line 10
    aget-wide v4, v0, v2

    .line 12
    iget-object v6, p0, Lj6/OoOoO;->o0:[J

    .line 14
    aget-wide v7, v6, v2

    .line 16
    invoke-direct {v3, v4, v5, v7, v8}, Lj6/______;-><init>(JJ)V

    .line 19
    iget-wide v4, v3, Lj6/______;->o:J

    .line 21
    cmp-long p1, v4, p1

    .line 23
    if-gez p1, :cond_1

    .line 25
    iget p1, p0, Lj6/OoOoO;->o:I

    .line 27
    sub-int/2addr p1, v1

    .line 28
    if-ne v2, p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lj6/______;

    .line 33
    add-int/2addr v2, v1

    .line 34
    aget-wide v4, v0, v2

    .line 36
    aget-wide v0, v6, v2

    .line 38
    invoke-direct {p1, v4, v5, v0, v1}, Lj6/______;-><init>(JJ)V

    .line 41
    new-instance p2, Lj6/___;

    .line 43
    invoke-direct {p2, v3, p1}, Lj6/___;-><init>(Lj6/______;Lj6/______;)V

    .line 46
    return-object p2

    .line 47
    :cond_1
    :goto_0
    new-instance p1, Lj6/___;

    .line 49
    invoke-direct {p1, v3}, Lj6/___;-><init>(Lj6/______;)V

    .line 52
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ChunkIndex(length="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lj6/OoOoO;->o:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", sizes="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lj6/OoOoO;->O:[I

    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", offsets="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v1, p0, Lj6/OoOoO;->o0:[J

    .line 34
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", timeUs="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lj6/OoOoO;->oO:[J

    .line 48
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", durationsUs="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v1, p0, Lj6/OoOoO;->oo:[J

    .line 62
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string v1, ")"

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
