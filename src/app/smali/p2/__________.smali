.class public final Lp2/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp2/O0O0O;


# instance fields
.field public final O:I

.field public final o:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lp2/__________;->o:I

    .line 6
    iput p2, p0, Lp2/__________;->O:I

    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lp2/__________;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lp2/__________;

    .line 13
    iget v1, p1, Lp2/__________;->o:I

    .line 15
    iget v3, p0, Lp2/__________;->o:I

    .line 17
    if-eq v3, v1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lp2/__________;->O:I

    .line 22
    iget p1, p1, Lp2/__________;->O:I

    .line 24
    if-eq v1, p1, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lp2/__________;->o:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lp2/__________;->O:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public o(Lp2/l;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lp2/l;->Oo()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p1, Lp2/l;->oo:I

    .line 10
    iput v0, p1, Lp2/l;->oO:I

    .line 12
    :cond_0
    iget v0, p0, Lp2/__________;->o:I

    .line 14
    invoke-virtual {p1}, Lp2/l;->oO()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2, v1}, Lrj/Il1;->llIl(III)I

    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lp2/__________;->O:I

    .line 25
    invoke-virtual {p1}, Lp2/l;->oO()I

    .line 28
    move-result v3

    .line 29
    invoke-static {v1, v2, v3}, Lrj/Il1;->llIl(III)I

    .line 32
    move-result v1

    .line 33
    if-eq v0, v1, :cond_2

    .line 35
    if-ge v0, v1, :cond_1

    .line 37
    invoke-virtual {p1, v0, v1}, Lp2/l;->o0O(II)V

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1, v1, v0}, Lp2/l;->o0O(II)V

    .line 44
    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SetComposingRegionCommand(start="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lp2/__________;->o:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", end="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lp2/__________;->O:I

    .line 20
    const/16 v2, 0x29

    .line 22
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
