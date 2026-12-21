.class public final Lio/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field private final OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/llIl;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/llIl;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field public final o0:Z

.field public final oO:I

.field public final oo:I


# direct methods
.method public constructor <init>()V
    .locals 10

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lio/lIlI;-><init>(ZZZIILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    return-void

    nop
.end method

.method public constructor <init>(ZZZIILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZII",
            "Ljava/util/List<",
            "Lio/llIl;",
            ">;",
            "Ljava/util/List<",
            "Lio/llIl;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newUserOptions"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regularUserOptions"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lio/lIlI;->o:Z

    .line 4
    iput-boolean p2, p0, Lio/lIlI;->O:Z

    .line 5
    iput-boolean p3, p0, Lio/lIlI;->o0:Z

    .line 6
    iput p4, p0, Lio/lIlI;->oo:I

    .line 7
    iput p5, p0, Lio/lIlI;->oO:I

    .line 8
    iput-object p6, p0, Lio/lIlI;->Oo:Ljava/util/List;

    .line 9
    iput-object p7, p0, Lio/lIlI;->OO:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZZZIILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    const/4 p4, 0x7

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    const/16 p5, 0x8

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    .line 10
    invoke-static {}, Lio/IlIl;->o0()Ljava/util/List;

    move-result-object p6

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    .line 11
    invoke-static {}, Lio/IlIl;->oo()Ljava/util/List;

    move-result-object p7

    :cond_6
    move-object p8, p7

    move-object p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 12
    invoke-direct/range {p1 .. p8}, Lio/lIlI;-><init>(ZZZIILjava/util/List;Ljava/util/List;)V

    return-void

    nop
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/llIl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/lIlI;->OO:Ljava/util/List;

    .line 3
    return-object v0

    nop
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
    instance-of v1, p1, Lio/lIlI;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/lIlI;

    .line 13
    iget-boolean v1, p0, Lio/lIlI;->o:Z

    .line 15
    iget-boolean v3, p1, Lio/lIlI;->o:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lio/lIlI;->O:Z

    .line 22
    iget-boolean v3, p1, Lio/lIlI;->O:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lio/lIlI;->o0:Z

    .line 29
    iget-boolean v3, p1, Lio/lIlI;->o0:Z

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lio/lIlI;->oo:I

    .line 36
    iget v3, p1, Lio/lIlI;->oo:I

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lio/lIlI;->oO:I

    .line 43
    iget v3, p1, Lio/lIlI;->oO:I

    .line 45
    if-eq v1, v3, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Lio/lIlI;->Oo:Ljava/util/List;

    .line 50
    iget-object v3, p1, Lio/lIlI;->Oo:Ljava/util/List;

    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_7

    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Lio/lIlI;->OO:Ljava/util/List;

    .line 61
    iget-object p1, p1, Lio/lIlI;->OO:Ljava/util/List;

    .line 63
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_8

    .line 69
    return v2

    .line 70
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/lIlI;->o:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lio/lIlI;->O:Z

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lio/lIlI;->o0:Z

    .line 18
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lio/lIlI;->oo:I

    .line 24
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lio/lIlI;->oO:I

    .line 30
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lio/lIlI;->Oo:Ljava/util/List;

    .line 36
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lio/lIlI;->OO:Ljava/util/List;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1

    nop
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/llIl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/lIlI;->Oo:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/lIlI;->Oo:Ljava/util/List;

    .line 3
    iget-object v1, p0, Lio/lIlI;->OO:Ljava/util/List;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    const-string v3, "FreeVipStrategy(visible="

    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-boolean v3, p0, Lio/lIlI;->o:Z

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    const-string v3, ", visibleToPaidUser="

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-boolean v3, p0, Lio/lIlI;->O:Z

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    const-string v3, ", dependGoogle="

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-boolean v3, p0, Lio/lIlI;->o0:Z

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    const-string v3, ", count="

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget v3, p0, Lio/lIlI;->oo:I

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    const-string v3, ", maxDailyAds="

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget v3, p0, Lio/lIlI;->oO:I

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    const-string v3, ", newUserOptions="

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, ", regularUserOptions="

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v0, ")"

    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
