.class public final L_o0l/ll;
.super L_o0l/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public o:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, L_o0l/l1;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput p1, p0, L_o0l/ll;->o:F

    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, p0, L_o0l/ll;->O:I

    .line 10
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, L_o0l/ll;->O:I

    .line 3
    return v0
.end method

.method public Oo()L_o0l/ll;
    .locals 2

    .line 1
    new-instance v0, L_o0l/ll;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, L_o0l/ll;-><init>(F)V

    .line 7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, L_o0l/ll;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, L_o0l/ll;

    .line 7
    iget p1, p1, L_o0l/ll;->o:F

    .line 9
    iget v0, p0, L_o0l/ll;->o:F

    .line 11
    cmpg-float p1, p1, v0

    .line 13
    if-nez p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, L_o0l/ll;->o:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(I)F
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget p1, p0, L_o0l/ll;->o:F

    .line 5
    return p1

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final bridge synthetic o0()L_o0l/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, L_o0l/ll;->Oo()L_o0l/ll;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO(FI)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    iput p1, p0, L_o0l/ll;->o:F

    .line 5
    :cond_0
    return-void
.end method

.method public final oo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, L_o0l/ll;->o:F

    .line 4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AnimationVector1D: value = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, L_o0l/ll;->o:F

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
