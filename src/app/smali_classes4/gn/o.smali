.class public final Lgn/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lgn/IlIlI;


# instance fields
.field public final o:F


# direct methods
.method public constructor <init>(FLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lgn/o;->o:F

    .line 6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lgn/o;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgn/o;

    .line 13
    iget v1, p0, Lgn/o;->o:F

    .line 15
    iget p1, p1, Lgn/o;->o:F

    .line 17
    invoke-static {v1, p1}, Lx2/oo00;->o0(FF)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    iget v0, p0, Lgn/o;->o:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method

.method public o(Lx2/Oo0;FF)F
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lgn/o;->o:F

    .line 8
    invoke-interface {p1, v0}, Lx2/Oo0;->G(F)F

    .line 11
    move-result p1

    .line 12
    sub-float/2addr p3, p2

    .line 13
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 16
    move-result p3

    .line 17
    mul-float/2addr p3, p1

    .line 18
    add-float/2addr p3, p2

    .line 19
    return p3

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lgn/o;->o:F

    .line 3
    invoke-static {v0}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "FixedThreshold(offset="

    .line 9
    const-string v2, ")"

    .line 11
    invoke-static {v1, v0, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    nop
.end method
