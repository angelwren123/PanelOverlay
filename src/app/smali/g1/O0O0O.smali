.class public final Lg1/O0O0O;
.super Lg1/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/O0O0O$o;
    }
.end annotation


# static fields
.field public static final Oo:Lg1/O0O0O$o;


# instance fields
.field public final O:F

.field public final o:F

.field public final o0:I

.field private final oO:Le1/w;

.field public final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg1/O0O0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg1/O0O0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lg1/O0O0O;->Oo:Lg1/O0O0O$o;

    .line 9
    sget-object v0, Le1/r0;->o:Le1/q0;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v0, Le1/t0;->o:Le1/s0;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(FFIILe1/w;ILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/high16 p2, 0x40800000    # 4.0f

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move v3, p2

    goto :goto_0

    :cond_2
    move v3, p3

    :goto_0
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move v4, p2

    goto :goto_1

    :cond_3
    move v4, p4

    :goto_1
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lg1/O0O0O;-><init>(FFIILe1/w;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(FFIILe1/w;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    const/4 p6, 0x0

    .line 2
    invoke-direct {p0, p6}, Lg1/oOoO;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 3
    iput p1, p0, Lg1/O0O0O;->o:F

    .line 4
    iput p2, p0, Lg1/O0O0O;->O:F

    .line 5
    iput p3, p0, Lg1/O0O0O;->o0:I

    .line 6
    iput p4, p0, Lg1/O0O0O;->oo:I

    .line 7
    iput-object p5, p0, Lg1/O0O0O;->oO:Le1/w;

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
    instance-of v1, p1, Lg1/O0O0O;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lg1/O0O0O;

    .line 13
    iget v1, p1, Lg1/O0O0O;->o:F

    .line 15
    iget v3, p0, Lg1/O0O0O;->o:F

    .line 17
    cmpg-float v1, v3, v1

    .line 19
    if-nez v1, :cond_3

    .line 21
    iget v1, p0, Lg1/O0O0O;->O:F

    .line 23
    iget v3, p1, Lg1/O0O0O;->O:F

    .line 25
    cmpg-float v1, v1, v3

    .line 27
    if-nez v1, :cond_3

    .line 29
    iget v1, p1, Lg1/O0O0O;->o0:I

    .line 31
    sget-object v3, Le1/r0;->o:Le1/q0;

    .line 33
    iget v3, p0, Lg1/O0O0O;->o0:I

    .line 35
    if-ne v3, v1, :cond_3

    .line 37
    iget v1, p1, Lg1/O0O0O;->oo:I

    .line 39
    sget-object v3, Le1/t0;->o:Le1/s0;

    .line 41
    iget v3, p0, Lg1/O0O0O;->oo:I

    .line 43
    if-ne v3, v1, :cond_3

    .line 45
    iget-object v1, p0, Lg1/O0O0O;->oO:Le1/w;

    .line 47
    iget-object p1, p1, Lg1/O0O0O;->oO:Le1/w;

    .line 49
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 55
    return v2

    .line 56
    :cond_2
    return v0

    .line 57
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lg1/O0O0O;->o:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lg1/O0O0O;->O:F

    .line 12
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 15
    move-result v0

    .line 16
    sget-object v2, Le1/r0;->o:Le1/q0;

    .line 18
    iget v2, p0, Lg1/O0O0O;->o0:I

    .line 20
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 23
    move-result v0

    .line 24
    sget-object v2, Le1/t0;->o:Le1/s0;

    .line 26
    iget v2, p0, Lg1/O0O0O;->oo:I

    .line 28
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lg1/O0O0O;->oO:Le1/w;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final o()Le1/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/O0O0O;->oO:Le1/w;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Stroke(width="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lg1/O0O0O;->o:F

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", miter="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lg1/O0O0O;->O:F

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", cap="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lg1/O0O0O;->o0:I

    .line 30
    invoke-static {v1}, Le1/r0;->o(I)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ", join="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget v1, p0, Lg1/O0O0O;->oo:I

    .line 44
    invoke-static {v1}, Le1/t0;->o(I)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", pathEffect="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v1, p0, Lg1/O0O0O;->oO:Le1/w;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const/16 v1, 0x29

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
