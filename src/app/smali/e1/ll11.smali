.class public final Le1/ll11;
.super Le1/_0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o0:J

.field public final oo:I


# direct methods
.method public constructor <init>(JILandroid/graphics/ColorFilter;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Le1/_0;-><init>(Landroid/graphics/ColorFilter;)V

    .line 2
    iput-wide p1, p0, Le1/ll11;->o0:J

    .line 3
    iput p3, p0, Le1/ll11;->oo:I

    return-void
.end method

.method public constructor <init>(JILkotlin/jvm/internal/ll1;)V
    .locals 6

    .line 4
    invoke-static {p1, p2, p3}, Le1/Oo0;->o(JI)Landroid/graphics/ColorFilter;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Le1/ll11;-><init>(JILandroid/graphics/ColorFilter;Lkotlin/jvm/internal/ll1;)V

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
    instance-of v1, p1, Le1/ll11;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Le1/ll11;

    .line 13
    iget-wide v3, p1, Le1/ll11;->o0:J

    .line 15
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 17
    iget-wide v5, p0, Le1/ll11;->o0:J

    .line 19
    invoke-static {v5, v6, v3, v4}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 25
    return v2

    .line 26
    :cond_2
    iget p1, p1, Le1/ll11;->oo:I

    .line 28
    sget-object v1, Le1/l1I1;->o:Le1/I1l1;

    .line 30
    iget v1, p0, Le1/ll11;->oo:I

    .line 32
    if-ne v1, p1, :cond_3

    .line 34
    return v0

    .line 35
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 3
    iget-wide v0, p0, Le1/ll11;->o0:J

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->lI(J)I

    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    sget-object v1, Le1/l1I1;->o:Le1/I1l1;

    .line 13
    iget v1, p0, Le1/ll11;->oo:I

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "BlendModeColorFilter(color="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Le1/ll11;->o0:J

    .line 10
    const-string v3, ", blendMode="

    .line 12
    invoke-static {v1, v2, v3, v0}, Llll1/llIl;->oOoOo(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    iget v1, p0, Le1/ll11;->oo:I

    .line 17
    invoke-static {v1}, Le1/l1I1;->o(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const/16 v1, 0x29

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
