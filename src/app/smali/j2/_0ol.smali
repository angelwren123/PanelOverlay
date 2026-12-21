.class public final Lj2/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj2/ll;

.field private final Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld1/oOoO;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lj2/_l0o;

.field public final o0:J

.field public final oO:F

.field public final oo:F


# direct methods
.method public constructor <init>(Lj2/_l0o;Lj2/ll;JLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj2/_0ol;->o:Lj2/_l0o;

    .line 6
    iput-object p2, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 8
    iput-wide p3, p0, Lj2/_0ol;->o0:J

    .line 10
    invoke-virtual {p2}, Lj2/ll;->oO()F

    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lj2/_0ol;->oo:F

    .line 16
    invoke-virtual {p2}, Lj2/ll;->o0O()F

    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lj2/_0ol;->oO:F

    .line 22
    invoke-virtual {p2}, Lj2/ll;->o0o0o()Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lj2/_0ol;->Oo:Ljava/util/List;

    .line 28
    return-void
.end method

.method public static o00(Lj2/_0ol;I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 4
    invoke-virtual {p0, p1, v0}, Lj2/ll;->OO0(IZ)I

    .line 7
    move-result p0

    .line 8
    return p0
.end method


# virtual methods
.method public final O(I)Lv2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    invoke-virtual {v0, p1}, Lj2/ll;->O(I)Lv2/Il1;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final O00(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    invoke-virtual {v0, p1}, Lj2/ll;->oo0(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final O0O0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    invoke-virtual {v0, p1}, Lj2/ll;->OoOo(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final O0O0O(I)Lv2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    invoke-virtual {v0, p1}, Lj2/ll;->O0oo(I)Lv2/Il1;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final O0oo()Lj2/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    return-object v0
.end method

.method public final OO(IZ)F
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    invoke-virtual {v0, p1, p2}, Lj2/ll;->Oo(IZ)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final OO0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    iget v0, v0, Lj2/ll;->Oo:I

    .line 5
    return v0
.end method

.method public final Oo()Z
    .locals 3

    .line 1
    iget-wide v0, p0, Lj2/_0ol;->o0:J

    .line 3
    const/16 v2, 0x20

    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 10
    iget v1, v1, Lj2/ll;->oo:F

    .line 12
    cmpg-float v0, v0, v1

    .line 14
    if-gez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lj2/_0ol;->oO()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final Oo0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    invoke-virtual {v0, p1}, Lj2/ll;->Oo0(I)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final OoOo(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    invoke-virtual {v0, p1}, Lj2/ll;->oOoO(I)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final OoOoO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld1/oOoO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/_0ol;->Oo:Ljava/util/List;

    .line 3
    return-object v0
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
    instance-of v1, p1, Lj2/_0ol;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lj2/_0ol;->o:Lj2/_l0o;

    .line 13
    check-cast p1, Lj2/_0ol;

    .line 15
    iget-object v3, p1, Lj2/_0ol;->o:Lj2/_l0o;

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
    iget-object v1, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 26
    iget-object v3, p1, Lj2/_0ol;->O:Lj2/ll;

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
    iget-wide v3, p0, Lj2/_0ol;->o0:J

    .line 37
    iget-wide v5, p1, Lj2/_0ol;->o0:J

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
    iget v1, p0, Lj2/_0ol;->oo:F

    .line 48
    iget v3, p1, Lj2/_0ol;->oo:F

    .line 50
    cmpg-float v1, v1, v3

    .line 52
    if-nez v1, :cond_6

    .line 54
    iget v1, p0, Lj2/_0ol;->oO:F

    .line 56
    iget v3, p1, Lj2/_0ol;->oO:F

    .line 58
    cmpg-float v1, v1, v3

    .line 60
    if-nez v1, :cond_6

    .line 62
    iget-object v1, p0, Lj2/_0ol;->Oo:Ljava/util/List;

    .line 64
    iget-object p1, p1, Lj2/_0ol;->Oo:Ljava/util/List;

    .line 66
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_5

    .line 72
    return v2

    .line 73
    :cond_5
    return v0

    .line 74
    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lj2/_0ol;->o:Lj2/_l0o;

    .line 3
    invoke-virtual {v0}, Lj2/_l0o;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    sget-object v0, Lx2/lI1;->O:Lx2/ll1;

    .line 20
    iget-wide v3, p0, Lj2/_0ol;->o0:J

    .line 22
    invoke-static {v2, v1, v3, v4}, Llll1/llIl;->lI(IIJ)I

    .line 25
    move-result v0

    .line 26
    iget v2, p0, Lj2/_0ol;->oo:F

    .line 28
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lj2/_0ol;->oO:F

    .line 34
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lj2/_0ol;->Oo:Ljava/util/List;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public final o(Lj2/_l0o;J)Lj2/_0ol;
    .locals 6

    .line 1
    new-instance v0, Lj2/_0ol;

    .line 3
    iget-object v2, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-wide v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lj2/_0ol;-><init>(Lj2/_l0o;Lj2/ll;JLkotlin/jvm/internal/ll1;)V

    .line 11
    return-object v0
.end method

.method public final o0(I)Ld1/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    invoke-virtual {v0, p1}, Lj2/ll;->o0(I)Ld1/oOoO;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o0O()Lj2/_l0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->o:Lj2/_l0o;

    .line 3
    return-object v0
.end method

.method public final o0Oo(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    invoke-virtual {v0, p1}, Lj2/ll;->O0O0(I)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o0o0(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    invoke-virtual {v0, p1}, Lj2/ll;->o00(F)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o0o0o(II)Le1/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    invoke-virtual {v0, p1, p2}, Lj2/ll;->O0O0O(II)Le1/v;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oO()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    iget-boolean v1, v0, Lj2/ll;->o0:Z

    .line 5
    if-nez v1, :cond_1

    .line 7
    iget-wide v1, p0, Lj2/_0ol;->o0:J

    .line 9
    const-wide v3, 0xffffffffL

    .line 14
    and-long/2addr v1, v3

    .line 15
    long-to-int v1, v1

    .line 16
    int-to-float v1, v1

    .line 17
    iget v0, v0, Lj2/ll;->oO:F

    .line 19
    cmpg-float v0, v1, v0

    .line 21
    if-gez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final oOoO(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    invoke-virtual {v0, p1}, Lj2/ll;->o0o0(I)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oOoOo(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    invoke-virtual {v0, p1}, Lj2/ll;->oOoOo(I)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final oo(I)Ld1/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    invoke-virtual {v0, p1}, Lj2/ll;->oo(I)Ld1/oOoO;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oo0(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 4
    invoke-virtual {v1, p1, v0}, Lj2/ll;->OO0(IZ)I

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final oo00(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 3
    invoke-virtual {v0, p1, p2}, Lj2/ll;->o0Oo(J)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TextLayoutResult(layoutInput="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lj2/_0ol;->o:Lj2/_l0o;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", multiParagraph="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lj2/_0ol;->O:Lj2/ll;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", size="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, Lj2/_0ol;->o0:J

    .line 30
    invoke-static {v1, v2}, Lx2/lI1;->O(J)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ", firstBaseline="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget v1, p0, Lj2/_0ol;->oo:F

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ", lastBaseline="

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget v1, p0, Lj2/_0ol;->oO:F

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", placeholderRects="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object v1, p0, Lj2/_0ol;->Oo:Ljava/util/List;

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
