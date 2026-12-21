.class public final L_o0l/lI;
.super L_o0l/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:F

.field public o:F

.field public final o0:I


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, L_o0l/l1;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput p1, p0, L_o0l/lI;->o:F

    .line 7
    iput p2, p0, L_o0l/lI;->O:F

    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, L_o0l/lI;->o0:I

    .line 12
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, L_o0l/lI;->o0:I

    .line 3
    return v0
.end method

.method public Oo()L_o0l/lI;
    .locals 2

    .line 1
    new-instance v0, L_o0l/lI;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, L_o0l/lI;-><init>(FF)V

    .line 7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, L_o0l/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, L_o0l/lI;

    .line 7
    iget v0, p1, L_o0l/lI;->o:F

    .line 9
    iget v1, p0, L_o0l/lI;->o:F

    .line 11
    cmpg-float v0, v0, v1

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget p1, p1, L_o0l/lI;->O:F

    .line 17
    iget v0, p0, L_o0l/lI;->O:F

    .line 19
    cmpg-float p1, p1, v0

    .line 21
    if-nez p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, L_o0l/lI;->o:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, L_o0l/lI;->O:F

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final o(I)F
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    iget p1, p0, L_o0l/lI;->O:F

    .line 10
    return p1

    .line 11
    :cond_1
    iget p1, p0, L_o0l/lI;->o:F

    .line 13
    return p1
.end method

.method public final bridge synthetic o0()L_o0l/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, L_o0l/lI;->Oo()L_o0l/lI;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO(FI)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    iput p1, p0, L_o0l/lI;->O:F

    .line 9
    return-void

    .line 10
    :cond_1
    iput p1, p0, L_o0l/lI;->o:F

    .line 12
    return-void
.end method

.method public final oo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, L_o0l/lI;->o:F

    .line 4
    iput v0, p0, L_o0l/lI;->O:F

    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AnimationVector2D: v1 = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, L_o0l/lI;->o:F

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", v2 = "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, L_o0l/lI;->O:F

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
