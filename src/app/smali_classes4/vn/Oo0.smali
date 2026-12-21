.class public final Lvn/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final Oo:J

.field public final o:J

.field public final o0:J

.field public final oO:J

.field public final oo:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lvn/Oo0;->o:J

    .line 6
    iput-wide p3, p0, Lvn/Oo0;->O:J

    .line 8
    iput-wide p5, p0, Lvn/Oo0;->o0:J

    .line 10
    iput-wide p7, p0, Lvn/Oo0;->oo:J

    .line 12
    iput-wide p9, p0, Lvn/Oo0;->oO:J

    .line 14
    iput-wide p11, p0, Lvn/Oo0;->Oo:J

    .line 16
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
    instance-of v1, p1, Lvn/Oo0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvn/Oo0;

    .line 13
    iget-wide v3, p0, Lvn/Oo0;->o:J

    .line 15
    iget-wide v5, p1, Lvn/Oo0;->o:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lvn/Oo0;->O:J

    .line 24
    iget-wide v5, p1, Lvn/Oo0;->O:J

    .line 26
    cmp-long v1, v3, v5

    .line 28
    if-eqz v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lvn/Oo0;->o0:J

    .line 33
    iget-wide v5, p1, Lvn/Oo0;->o0:J

    .line 35
    cmp-long v1, v3, v5

    .line 37
    if-eqz v1, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lvn/Oo0;->oo:J

    .line 42
    iget-wide v5, p1, Lvn/Oo0;->oo:J

    .line 44
    cmp-long v1, v3, v5

    .line 46
    if-eqz v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lvn/Oo0;->oO:J

    .line 51
    iget-wide v5, p1, Lvn/Oo0;->oO:J

    .line 53
    cmp-long v1, v3, v5

    .line 55
    if-eqz v1, :cond_6

    .line 57
    return v2

    .line 58
    :cond_6
    iget-wide v3, p0, Lvn/Oo0;->Oo:J

    .line 60
    iget-wide v5, p1, Lvn/Oo0;->Oo:J

    .line 62
    cmp-long p1, v3, v5

    .line 64
    if-eqz p1, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lvn/Oo0;->o:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lvn/Oo0;->O:J

    .line 12
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lvn/Oo0;->o0:J

    .line 18
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lvn/Oo0;->oo:J

    .line 24
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lvn/Oo0;->oO:J

    .line 30
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 33
    move-result v0

    .line 34
    iget-wide v1, p0, Lvn/Oo0;->Oo:J

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1

    nop
.end method

.method public final o()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lvn/Oo0;->o:J

    .line 3
    iget-wide v2, p0, Lvn/Oo0;->O:J

    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lvn/Oo0;->oo:J

    .line 8
    add-long/2addr v0, v2

    .line 9
    iget-wide v2, p0, Lvn/Oo0;->oO:J

    .line 11
    add-long/2addr v0, v2

    .line 12
    iget-wide v2, p0, Lvn/Oo0;->Oo:J

    .line 14
    add-long/2addr v0, v2

    .line 15
    return-wide v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "VirtualAppStorage(installDirSize="

    .line 3
    const-string v1, ", dataDirSize="

    .line 5
    iget-wide v2, p0, Lvn/Oo0;->o:J

    .line 7
    invoke-static {v0, v2, v3, v1}, Lra/o;->oo0(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lvn/Oo0;->O:J

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", cacheDirSize="

    .line 18
    const-string v2, ", extPrivDirSize="

    .line 20
    iget-wide v3, p0, Lvn/Oo0;->o0:J

    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 25
    iget-wide v1, p0, Lvn/Oo0;->oo:J

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", extMediaDirSize="

    .line 32
    const-string v2, ", extObbDirSize="

    .line 34
    iget-wide v3, p0, Lvn/Oo0;->oO:J

    .line 36
    invoke-static {v0, v1, v3, v4, v2}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 39
    const-string v1, ")"

    .line 41
    iget-wide v2, p0, Lvn/Oo0;->Oo:J

    .line 43
    invoke-static {v2, v3, v1, v0}, Lra/o;->OO(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    return-object v0

    nop
.end method
