.class public final Lj1/o;
.super Lj1/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _0:J

.field private _0ol:Le1/_0;

.field public _l:I

.field public _l0o:F

.field public final _o:J

.field public final _o0l:J

.field private final l_:Le1/c;


# direct methods
.method public constructor <init>(Le1/c;JJILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 1
    sget-object p2, Lx2/Il;->O:Lx2/lI;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Le1/OoOoO;

    invoke-virtual {p2}, Le1/OoOoO;->oo()I

    move-result p3

    invoke-virtual {p2}, Le1/OoOoO;->o0()I

    move-result p2

    int-to-long p3, p3

    const/16 p5, 0x20

    shl-long/2addr p3, p5

    int-to-long p5, p2

    const-wide v0, 0xffffffffL

    and-long/2addr p5, v0

    or-long p4, p3, p5

    .line 3
    sget-object p2, Lx2/lI1;->O:Lx2/ll1;

    :cond_1
    move-wide v4, p4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 4
    invoke-direct/range {v0 .. v6}, Lj1/o;-><init>(Le1/c;JJLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Le1/c;JJLkotlin/jvm/internal/ll1;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Lj1/oo;-><init>()V

    .line 6
    iput-object p1, p0, Lj1/o;->l_:Le1/c;

    .line 7
    iput-wide p2, p0, Lj1/o;->_0:J

    .line 8
    iput-wide p4, p0, Lj1/o;->_o:J

    .line 9
    sget-object p6, Le1/_oO0_;->o:Le1/_11l;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget p6, Le1/_oO0_;->O:I

    .line 11
    iput p6, p0, Lj1/o;->_l:I

    .line 12
    sget-object p6, Lx2/Il;->O:Lx2/lI;

    const/16 p6, 0x20

    shr-long v0, p2, p6

    long-to-int v0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    if-ltz p2, :cond_0

    shr-long p2, p4, p6

    long-to-int p2, p2

    if-ltz p2, :cond_0

    and-long/2addr v0, p4

    long-to-int p3, v0

    if-ltz p3, :cond_0

    .line 13
    check-cast p1, Le1/OoOoO;

    invoke-virtual {p1}, Le1/OoOoO;->oo()I

    move-result p6

    if-gt p2, p6, :cond_0

    .line 14
    invoke-virtual {p1}, Le1/OoOoO;->o0()I

    move-result p1

    if-gt p3, p1, :cond_0

    .line 15
    iput-wide p4, p0, Lj1/o;->_o0l:J

    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    iput p1, p0, Lj1/o;->_l0o:F

    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public O(Le1/_0;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/o;->_0ol:Le1/_0;

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public Oo(Lg1/o0o0;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lj1/o;->l_:Le1/c;

    .line 3
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 6
    move-result-wide v2

    .line 7
    const/16 v0, 0x20

    .line 9
    shr-long/2addr v2, v0

    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 18
    move-result v2

    .line 19
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 22
    move-result-wide v3

    .line 23
    const-wide v5, 0xffffffffL

    .line 28
    and-long/2addr v3, v5

    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 37
    move-result v3

    .line 38
    int-to-long v7, v2

    .line 39
    shl-long/2addr v7, v0

    .line 40
    int-to-long v2, v3

    .line 41
    and-long/2addr v2, v5

    .line 42
    or-long v6, v7, v2

    .line 44
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 46
    iget v8, p0, Lj1/o;->_l0o:F

    .line 48
    iget-object v9, p0, Lj1/o;->_0ol:Le1/_0;

    .line 50
    iget v10, p0, Lj1/o;->_l:I

    .line 52
    const/16 v11, 0x148

    .line 54
    iget-wide v2, p0, Lj1/o;->_0:J

    .line 56
    iget-wide v4, p0, Lj1/o;->_o:J

    .line 58
    move-object v0, p1

    .line 59
    invoke-static/range {v0 .. v11}, Lg1/o0o0;->w(Lg1/o0o0;Le1/c;JJJFLe1/_0;II)V

    .line 62
    return-void
.end method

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
    instance-of v1, p1, Lj1/o;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lj1/o;->l_:Le1/c;

    .line 13
    check-cast p1, Lj1/o;

    .line 15
    iget-object v3, p1, Lj1/o;->l_:Le1/c;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lj1/o;->_0:J

    .line 26
    iget-wide v5, p1, Lj1/o;->_0:J

    .line 28
    invoke-static {v3, v4, v5, v6}, Lx2/Il;->O(JJ)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lj1/o;->_o:J

    .line 37
    iget-wide v5, p1, Lj1/o;->_o:J

    .line 39
    invoke-static {v3, v4, v5, v6}, Lx2/lI1;->o(JJ)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lj1/o;->_l:I

    .line 48
    iget p1, p1, Lj1/o;->_l:I

    .line 50
    sget-object v3, Le1/_oO0_;->o:Le1/_11l;

    .line 52
    if-ne v1, p1, :cond_5

    .line 54
    return v0

    .line 55
    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lj1/o;->l_:Le1/c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 12
    iget-wide v2, p0, Lj1/o;->_0:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 17
    move-result v0

    .line 18
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 20
    iget-wide v2, p0, Lj1/o;->_o:J

    .line 22
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lj1/o;->_l:I

    .line 28
    sget-object v2, Le1/_oO0_;->o:Le1/_11l;

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final o(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lj1/o;->_l0o:F

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final oO()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj1/o;->_o0l:J

    .line 3
    invoke-static {v0, v1}, Llk/o0;->IlIl(J)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "BitmapPainter(image="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lj1/o;->l_:Le1/c;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", srcOffset="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lj1/o;->_0:J

    .line 20
    invoke-static {v1, v2}, Lx2/Il;->oO(J)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", srcSize="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-wide v1, p0, Lj1/o;->_o:J

    .line 34
    invoke-static {v1, v2}, Lx2/lI1;->O(J)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", filterQuality="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget v1, p0, Lj1/o;->_l:I

    .line 48
    invoke-static {v1}, Le1/_oO0_;->o(I)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const/16 v1, 0x29

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
