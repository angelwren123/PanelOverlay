.class public final Lx2/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx2/Oo0;


# instance fields
.field public final _______:F

.field private final ________:Ly2/o;

.field public final l:F


# direct methods
.method public constructor <init>(FFLy2/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lx2/oOoO;->l:F

    .line 6
    iput p2, p0, Lx2/oOoO;->_______:F

    .line 8
    iput-object p3, p0, Lx2/oOoO;->________:Ly2/o;

    .line 10
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget v0, p0, Lx2/oOoO;->_______:F

    .line 3
    return v0
.end method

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
    instance-of v1, p1, Lx2/oOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx2/oOoO;

    .line 13
    iget v1, p0, Lx2/oOoO;->l:F

    .line 15
    iget v3, p1, Lx2/oOoO;->l:F

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lx2/oOoO;->_______:F

    .line 26
    iget v3, p1, Lx2/oOoO;->_______:F

    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lx2/oOoO;->________:Ly2/o;

    .line 37
    iget-object p1, p1, Lx2/oOoO;->________:Ly2/o;

    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget v0, p0, Lx2/oOoO;->l:F

    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lx2/oOoO;->l:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lx2/oOoO;->_______:F

    .line 12
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lx2/oOoO;->________:Ly2/o;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final ll1(J)F
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lx2/llIl;->O(J)J

    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lx2/IlIl;->O:Lx2/lIlI;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide v2, Lx2/IlIl;->o0:J

    .line 12
    invoke-static {v0, v1, v2, v3}, Lx2/IlIl;->o(JJ)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lx2/oOoO;->________:Ly2/o;

    .line 20
    invoke-static {p1, p2}, Lx2/llIl;->o0(J)F

    .line 23
    move-result p1

    .line 24
    invoke-interface {v0, p1}, Ly2/o;->O(F)F

    .line 27
    move-result p1

    .line 28
    sget-object p2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 30
    return p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    const-string p2, "Only Sp can convert to Px"

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method

.method public final o0o0o(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/oOoO;->________:Ly2/o;

    .line 3
    invoke-interface {v0, p1}, Ly2/o;->o(F)F

    .line 6
    move-result p1

    .line 7
    const-wide v0, 0x100000000L

    .line 12
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/r2;->o0o0o(FJ)J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DensityWithConverter(density="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lx2/oOoO;->l:F

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", fontScale="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lx2/oOoO;->_______:F

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", converter="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lx2/oOoO;->________:Ly2/o;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const/16 v1, 0x29

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
