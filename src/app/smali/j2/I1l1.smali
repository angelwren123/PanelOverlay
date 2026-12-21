.class public final Lj2/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final o:J

.field public final o0:I


# direct methods
.method public constructor <init>(JJILkotlin/jvm/internal/ll1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lj2/I1l1;->o:J

    .line 6
    iput-wide p3, p0, Lj2/I1l1;->O:J

    .line 8
    iput p5, p0, Lj2/I1l1;->o0:I

    .line 10
    sget-object p5, Lx2/llIl;->O:Lx2/lll1;

    .line 12
    const-wide p5, 0xff00000000L

    .line 17
    and-long/2addr p1, p5

    .line 18
    const-wide/16 v0, 0x0

    .line 20
    cmp-long p1, p1, v0

    .line 22
    if-nez p1, :cond_0

    .line 24
    const-string p1, "width cannot be TextUnit.Unspecified"

    .line 26
    invoke-static {p1}, Lq2/o;->o(Ljava/lang/String;)V

    .line 29
    :cond_0
    and-long p1, p3, p5

    .line 31
    cmp-long p1, p1, v0

    .line 33
    if-nez p1, :cond_1

    .line 35
    const-string p1, "height cannot be TextUnit.Unspecified"

    .line 37
    invoke-static {p1}, Lq2/o;->o(Ljava/lang/String;)V

    .line 40
    :cond_1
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
    instance-of v1, p1, Lj2/I1l1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj2/I1l1;

    .line 13
    iget-wide v3, p1, Lj2/I1l1;->o:J

    .line 15
    iget-wide v5, p0, Lj2/I1l1;->o:J

    .line 17
    invoke-static {v5, v6, v3, v4}, Lx2/llIl;->o(JJ)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lj2/I1l1;->O:J

    .line 26
    iget-wide v5, p1, Lj2/I1l1;->O:J

    .line 28
    invoke-static {v3, v4, v5, v6}, Lx2/llIl;->o(JJ)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget p1, p1, Lj2/I1l1;->o0:I

    .line 37
    sget-object v1, Lj2/ll11;->o:Lj2/l1I1;

    .line 39
    iget v1, p0, Lj2/I1l1;->o0:I

    .line 41
    if-ne v1, p1, :cond_4

    .line 43
    return v0

    .line 44
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Lx2/llIl;->O:Lx2/lll1;

    .line 3
    iget-wide v0, p0, Lj2/I1l1;->o:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lj2/I1l1;->O:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 17
    move-result v0

    .line 18
    sget-object v1, Lj2/ll11;->o:Lj2/l1I1;

    .line 20
    iget v1, p0, Lj2/I1l1;->o0:I

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Placeholder(width="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lj2/I1l1;->o:J

    .line 10
    invoke-static {v1, v2}, Lx2/llIl;->oo(J)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", height="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-wide v1, p0, Lj2/I1l1;->O:J

    .line 24
    invoke-static {v1, v2}, Lx2/llIl;->oo(J)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", placeholderVerticalAlign="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v1, p0, Lj2/I1l1;->o0:I

    .line 38
    invoke-static {v1}, Lj2/ll11;->o(I)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const/16 v1, 0x29

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
