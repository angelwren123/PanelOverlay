.class public interface abstract Lx2/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public abstract C()F
.end method

.method public G(F)F
    .locals 1

    .line 1
    invoke-interface {p0}, Lx2/Oo0;->getDensity()F

    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p1

    .line 6
    return v0
.end method

.method public OoOoO(J)J
    .locals 3

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    cmp-long v0, p1, v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/16 v0, 0x20

    .line 12
    shr-long v0, p1, v0

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v0

    .line 19
    invoke-interface {p0, v0}, Lx2/Oo0;->y(F)F

    .line 22
    move-result v0

    .line 23
    const-wide v1, 0xffffffffL

    .line 28
    and-long/2addr p1, v1

    .line 29
    long-to-int p1, p1

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result p1

    .line 34
    invoke-interface {p0, p1}, Lx2/Oo0;->y(F)F

    .line 37
    move-result p1

    .line 38
    invoke-static {v0, p1}, Landroidx/datastore/preferences/protobuf/y;->o(FF)J

    .line 41
    move-result-wide p1

    .line 42
    return-wide p1

    .line 43
    :cond_0
    sget-object p1, Lx2/I;->O:Lx2/l;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-wide p1, Lx2/I;->o0:J

    .line 50
    return-wide p1
.end method

.method public U(J)J
    .locals 4

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    cmp-long v0, p1, v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {p1, p2}, Lx2/I;->O(J)F

    .line 13
    move-result v0

    .line 14
    invoke-interface {p0, v0}, Lx2/Oo0;->G(F)F

    .line 17
    move-result v0

    .line 18
    invoke-static {p1, p2}, Lx2/I;->o(J)F

    .line 21
    move-result p1

    .line 22
    invoke-interface {p0, p1}, Lx2/Oo0;->G(F)F

    .line 25
    move-result p1

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    move-result p2

    .line 30
    int-to-long v0, p2

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    move-result p1

    .line 35
    int-to-long p1, p1

    .line 36
    const/16 v2, 0x20

    .line 38
    shl-long/2addr v0, v2

    .line 39
    const-wide v2, 0xffffffffL

    .line 44
    and-long/2addr p1, v2

    .line 45
    or-long/2addr p1, v0

    .line 46
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 48
    return-wide p1

    .line 49
    :cond_0
    sget-object p1, Ld1/l;->O:Ld1/OoOoO;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-wide p1, Ld1/l;->o0:J

    .line 56
    return-wide p1
.end method

.method public _o0l(J)F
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
    if-nez v0, :cond_0

    .line 18
    const-string v0, "Only Sp can convert to Px"

    .line 20
    invoke-static {v0}, Lx2/ll;->O(Ljava/lang/String;)V

    .line 23
    :cond_0
    invoke-interface {p0, p1, p2}, Lx2/Oo0;->ll1(J)F

    .line 26
    move-result p1

    .line 27
    invoke-interface {p0, p1}, Lx2/Oo0;->G(F)F

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public abstract getDensity()F
.end method

.method public ll1(J)F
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
    if-nez v0, :cond_0

    .line 18
    const-string v0, "Only Sp can convert to Px"

    .line 20
    invoke-static {v0}, Lx2/ll;->O(Ljava/lang/String;)V

    .line 23
    :cond_0
    sget-object v0, Ly2/o0;->o:Ly2/o0;

    .line 25
    invoke-interface {p0}, Lx2/Oo0;->C()F

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const v2, 0x3f83d70a    # 1.03f

    .line 35
    cmpl-float v1, v1, v2

    .line 37
    if-ltz v1, :cond_2

    .line 39
    invoke-interface {p0}, Lx2/Oo0;->C()F

    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ly2/o0;->o(F)Ly2/o;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, p2}, Lx2/llIl;->o0(J)F

    .line 50
    move-result p1

    .line 51
    if-nez v0, :cond_1

    .line 53
    invoke-interface {p0}, Lx2/Oo0;->C()F

    .line 56
    move-result p2

    .line 57
    mul-float/2addr p2, p1

    .line 58
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 60
    return p2

    .line 61
    :cond_1
    invoke-interface {v0, p1}, Ly2/o;->O(F)F

    .line 64
    move-result p1

    .line 65
    sget-object p2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 67
    return p1

    .line 68
    :cond_2
    invoke-static {p1, p2}, Lx2/llIl;->o0(J)F

    .line 71
    move-result p1

    .line 72
    invoke-interface {p0}, Lx2/Oo0;->C()F

    .line 75
    move-result p2

    .line 76
    mul-float/2addr p2, p1

    .line 77
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 79
    return p2
.end method

.method public ll11(F)J
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Lx2/Oo0;->y(F)F

    .line 4
    move-result p1

    .line 5
    invoke-interface {p0, p1}, Lx2/Oo0;->o0o0o(F)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public o0o0o(F)J
    .locals 4

    .line 1
    sget-object v0, Ly2/o0;->o:Ly2/o0;

    .line 3
    invoke-interface {p0}, Lx2/Oo0;->C()F

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const v2, 0x3f83d70a    # 1.03f

    .line 13
    cmpl-float v1, v1, v2

    .line 15
    const-wide v2, 0x100000000L

    .line 20
    if-ltz v1, :cond_1

    .line 22
    invoke-interface {p0}, Lx2/Oo0;->C()F

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ly2/o0;->o(F)Ly2/o;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-interface {v0, p1}, Ly2/o;->o(F)F

    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p0}, Lx2/Oo0;->C()F

    .line 40
    move-result v0

    .line 41
    div-float/2addr p1, v0

    .line 42
    :goto_0
    invoke-static {p1, v2, v3}, Lcom/google/protobuf/r2;->o0o0o(FJ)J

    .line 45
    move-result-wide v0

    .line 46
    return-wide v0

    .line 47
    :cond_1
    invoke-interface {p0}, Lx2/Oo0;->C()F

    .line 50
    move-result v0

    .line 51
    div-float/2addr p1, v0

    .line 52
    invoke-static {p1, v2, v3}, Lcom/google/protobuf/r2;->o0o0o(FJ)J

    .line 55
    move-result-wide v0

    .line 56
    return-wide v0
.end method

.method public o_(F)I
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Lx2/Oo0;->G(F)F

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const p1, 0x7fffffff

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public x(I)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-interface {p0}, Lx2/Oo0;->getDensity()F

    .line 5
    move-result v0

    .line 6
    div-float/2addr p1, v0

    .line 7
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 9
    return p1
.end method

.method public y(F)F
    .locals 1

    .line 1
    invoke-interface {p0}, Lx2/Oo0;->getDensity()F

    .line 4
    move-result v0

    .line 5
    div-float/2addr p1, v0

    .line 6
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 8
    return p1
.end method
