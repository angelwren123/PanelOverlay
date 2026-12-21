.class public final Lv/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field private final Oo:Lj2/_0ol;

.field public final o:J

.field public final o0:I

.field public final oO:I

.field public final oo:I


# direct methods
.method public constructor <init>(JIIIILj2/_0ol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lv/ll11;->o:J

    .line 6
    iput p3, p0, Lv/ll11;->O:I

    .line 8
    iput p4, p0, Lv/ll11;->o0:I

    .line 10
    iput p5, p0, Lv/ll11;->oo:I

    .line 12
    iput p6, p0, Lv/ll11;->oO:I

    .line 14
    iput-object p7, p0, Lv/ll11;->Oo:Lj2/_0ol;

    .line 16
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/ll11;->Oo:Lj2/_0ol;

    .line 3
    invoke-virtual {v0}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final Oo(Lv/ll11;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lv/ll11;->o:J

    .line 3
    iget-wide v2, p1, Lv/ll11;->o:J

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget v0, p0, Lv/ll11;->o0:I

    .line 11
    iget v1, p1, Lv/ll11;->o0:I

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    iget v0, p0, Lv/ll11;->oo:I

    .line 17
    iget p1, p1, Lv/ll11;->oo:I

    .line 19
    if-eq v0, p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public final o(I)Lv/IlIlI$o;
    .locals 4

    .line 1
    new-instance v0, Lv/IlIlI$o;

    .line 3
    iget-object v1, p0, Lv/ll11;->Oo:Lj2/_0ol;

    .line 5
    invoke-static {v1, p1}, Lv/_ll1;->o(Lj2/_0ol;I)Lv2/Il1;

    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lv/ll11;->o:J

    .line 11
    invoke-direct {v0, v1, p1, v2, v3}, Lv/IlIlI$o;-><init>(Lv2/Il1;IJ)V

    .line 14
    return-object v0
.end method

.method public final o0()Lv/OoOoO;
    .locals 2

    .line 1
    iget v0, p0, Lv/ll11;->o0:I

    .line 3
    iget v1, p0, Lv/ll11;->oo:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    sget-object v0, Lv/OoOoO;->_______:Lv/OoOoO;

    .line 9
    return-object v0

    .line 10
    :cond_0
    if-le v0, v1, :cond_1

    .line 12
    sget-object v0, Lv/OoOoO;->l:Lv/OoOoO;

    .line 14
    return-object v0

    .line 15
    :cond_1
    sget-object v0, Lv/OoOoO;->________:Lv/OoOoO;

    .line 17
    return-object v0
.end method

.method public final oO(II)Lv/IlIlI;
    .locals 3

    .line 1
    new-instance v0, Lv/IlIlI;

    .line 3
    invoke-virtual {p0, p1}, Lv/ll11;->o(I)Lv/IlIlI$o;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p2}, Lv/ll11;->o(I)Lv/IlIlI$o;

    .line 10
    move-result-object v2

    .line 11
    if-le p1, p2, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-direct {v0, v1, v2, p1}, Lv/IlIlI;-><init>(Lv/IlIlI$o;Lv/IlIlI$o;Z)V

    .line 19
    return-object v0
.end method

.method public final oo()Lj2/_0ol;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/ll11;->Oo:Lj2/_0ol;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SelectionInfo(id="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lv/ll11;->o:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", range=("

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lv/ll11;->o0:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const/16 v2, 0x2d

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    iget-object v3, p0, Lv/ll11;->Oo:Lj2/_0ol;

    .line 30
    invoke-static {v3, v1}, Lv/_ll1;->o(Lj2/_0ol;I)Lv2/Il1;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const/16 v1, 0x2c

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    iget v1, p0, Lv/ll11;->oo:I

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    iget-object v2, p0, Lv/ll11;->Oo:Lj2/_0ol;

    .line 52
    invoke-static {v2, v1}, Lv/_ll1;->o(Lj2/_0ol;I)Lv2/Il1;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, "), prevOffset="

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget v1, p0, Lv/ll11;->oO:I

    .line 66
    const/16 v2, 0x29

    .line 68
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
