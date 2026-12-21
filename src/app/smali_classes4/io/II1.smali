.class public final Lio/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final o:J

.field public final o0:J

.field public final oO:J

.field public final oo:J


# direct methods
.method public constructor <init>()V
    .locals 13

    const/16 v11, 0x1f

    const/4 v12, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v12}, Lio/II1;-><init>(JJJJJILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JJJJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lio/II1;->o:J

    .line 4
    iput-wide p3, p0, Lio/II1;->O:J

    .line 5
    iput-wide p5, p0, Lio/II1;->o0:J

    .line 6
    iput-wide p7, p0, Lio/II1;->oo:J

    .line 7
    iput-wide p9, p0, Lio/II1;->oO:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJILkotlin/jvm/internal/ll1;)V
    .locals 11

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    const-wide/32 p1, 0x493e0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p11, 0x2

    const-wide/16 v3, 0x1f40

    if-eqz p1, :cond_1

    move-wide p3, v3

    :cond_1
    and-int/lit8 p1, p11, 0x4

    if-eqz p1, :cond_2

    move-wide v5, v3

    goto :goto_0

    :cond_2
    move-wide/from16 v5, p5

    :goto_0
    and-int/lit8 p1, p11, 0x8

    if-eqz p1, :cond_3

    move-wide v7, v3

    goto :goto_1

    :cond_3
    move-wide/from16 v7, p7

    :goto_1
    and-int/lit8 p1, p11, 0x10

    if-eqz p1, :cond_4

    move-wide v9, v3

    :goto_2
    move-object v0, p0

    move-wide v3, p3

    goto :goto_3

    :cond_4
    move-wide/from16 v9, p9

    goto :goto_2

    .line 8
    :goto_3
    invoke-direct/range {v0 .. v10}, Lio/II1;-><init>(JJJJJ)V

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
    instance-of v1, p1, Lio/II1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/II1;

    .line 13
    iget-wide v3, p0, Lio/II1;->o:J

    .line 15
    iget-wide v5, p1, Lio/II1;->o:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lio/II1;->O:J

    .line 24
    iget-wide v5, p1, Lio/II1;->O:J

    .line 26
    cmp-long v1, v3, v5

    .line 28
    if-eqz v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lio/II1;->o0:J

    .line 33
    iget-wide v5, p1, Lio/II1;->o0:J

    .line 35
    cmp-long v1, v3, v5

    .line 37
    if-eqz v1, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lio/II1;->oo:J

    .line 42
    iget-wide v5, p1, Lio/II1;->oo:J

    .line 44
    cmp-long v1, v3, v5

    .line 46
    if-eqz v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lio/II1;->oO:J

    .line 51
    iget-wide v5, p1, Lio/II1;->oO:J

    .line 53
    cmp-long p1, v3, v5

    .line 55
    if-eqz p1, :cond_6

    .line 57
    return v2

    .line 58
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/II1;->o:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lio/II1;->O:J

    .line 12
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lio/II1;->o0:J

    .line 18
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lio/II1;->oo:J

    .line 24
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Lio/II1;->oO:J

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "DurationConfig(adminStatusCheckDuration="

    .line 3
    const-string v1, ", functionDuration="

    .line 5
    iget-wide v2, p0, Lio/II1;->o:J

    .line 7
    invoke-static {v0, v2, v3, v1}, Lra/o;->oo0(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lio/II1;->O:J

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", hostOpenDuration="

    .line 18
    const-string v2, ", launchAppDuration="

    .line 20
    iget-wide v3, p0, Lio/II1;->o0:J

    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 25
    iget-wide v1, p0, Lio/II1;->oo:J

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", installAppDuration="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-wide v1, p0, Lio/II1;->oO:J

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ")"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    nop
.end method
