.class public final Le1/u0;
.super Le1/h0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le1/l_;",
            ">;"
        }
    .end annotation
.end field

.field public final oO:J


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Le1/u0;-><init>(JLjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Le1/h0;-><init>()V

    .line 3
    iput-wide p1, p0, Le1/u0;->oO:J

    .line 4
    iput-object p3, p0, Le1/u0;->Oo:Ljava/util/List;

    .line 5
    iput-object p4, p0, Le1/u0;->OO:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public O(J)Landroid/graphics/Shader;
    .locals 9

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 6
    iget-wide v2, p0, Le1/u0;->oO:J

    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    cmp-long v0, v0, v4

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-static {p1, p2}, Ld1/I;->O(J)J

    .line 21
    move-result-wide p1

    .line 22
    goto :goto_4

    .line 23
    :cond_0
    const/16 v0, 0x20

    .line 25
    shr-long v4, v2, v0

    .line 27
    long-to-int v1, v4

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v1

    .line 32
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 34
    cmpg-float v1, v1, v4

    .line 36
    if-nez v1, :cond_1

    .line 38
    shr-long v5, p1, v0

    .line 40
    :goto_0
    long-to-int v1, v5

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    shr-long v5, v2, v0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const-wide v5, 0xffffffffL

    .line 54
    and-long v7, v2, v5

    .line 56
    long-to-int v7, v7

    .line 57
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v7

    .line 61
    cmpg-float v4, v7, v4

    .line 63
    if-nez v4, :cond_2

    .line 65
    and-long/2addr p1, v5

    .line 66
    :goto_2
    long-to-int p1, p1

    .line 67
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result p1

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    and-long p1, v2, v5

    .line 74
    goto :goto_2

    .line 75
    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    move-result p2

    .line 79
    int-to-long v1, p2

    .line 80
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    move-result p1

    .line 84
    int-to-long p1, p1

    .line 85
    shl-long v0, v1, v0

    .line 87
    and-long/2addr p1, v5

    .line 88
    or-long/2addr p1, v0

    .line 89
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 91
    :goto_4
    iget-object v0, p0, Le1/u0;->Oo:Ljava/util/List;

    .line 93
    iget-object v1, p0, Le1/u0;->OO:Ljava/util/List;

    .line 95
    invoke-static {p1, p2, v0, v1}, Le1/i0;->O(JLjava/util/List;Ljava/util/List;)Landroid/graphics/Shader;

    .line 98
    move-result-object p1

    .line 99
    return-object p1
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
    instance-of v1, p1, Le1/u0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Le1/u0;

    .line 13
    iget-wide v3, p1, Le1/u0;->oO:J

    .line 15
    iget-wide v5, p0, Le1/u0;->oO:J

    .line 17
    invoke-static {v5, v6, v3, v4}, Ld1/o0o0;->O(JJ)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Le1/u0;->Oo:Ljava/util/List;

    .line 26
    iget-object v3, p1, Le1/u0;->Oo:Ljava/util/List;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Le1/u0;->OO:Ljava/util/List;

    .line 37
    iget-object p1, p1, Le1/u0;->OO:Ljava/util/List;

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

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 3
    iget-wide v0, p0, Le1/u0;->oO:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Le1/u0;->Oo:Ljava/util/List;

    .line 14
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Le1/u0;->OO:Ljava/util/List;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 6
    iget-wide v2, p0, Le1/u0;->oO:J

    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    cmp-long v0, v0, v4

    .line 16
    if-eqz v0, :cond_0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "center="

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-static {v2, v3}, Ld1/o0o0;->o0O(J)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, ", "

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v0, ""

    .line 44
    :goto_0
    const-string v1, "SweepGradient("

    .line 46
    const-string v2, "colors="

    .line 48
    invoke-static {v1, v0, v2}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Le1/u0;->Oo:Ljava/util/List;

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", stops="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object v1, p0, Le1/u0;->OO:Ljava/util/List;

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const/16 v1, 0x29

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
