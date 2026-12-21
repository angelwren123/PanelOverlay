.class public final Ltp/_____$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltp/_____;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final O:Ljava/lang/String;

.field private final OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltp/oOoO;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltp/_o0l;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field private final o0:Ltp/o0Oo;

.field private final oO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltp/_o0l;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ltp/o0Oo;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ltp/o0Oo;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ltp/_o0l;",
            ">;",
            "Ljava/util/Set<",
            "Ltp/_o0l;",
            ">;",
            "Ljava/util/List<",
            "Ltp/oOoO;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "filter"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sort"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "expandSpaces"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "expandPkgs"

    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "selectedPkgs"

    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "repoData"

    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-boolean p1, p0, Ltp/_____$o;->o:Z

    .line 36
    iput-object p2, p0, Ltp/_____$o;->O:Ljava/lang/String;

    .line 38
    iput-object p3, p0, Ltp/_____$o;->o0:Ltp/o0Oo;

    .line 40
    iput-object p4, p0, Ltp/_____$o;->oo:Ljava/util/Set;

    .line 42
    iput-object p5, p0, Ltp/_____$o;->oO:Ljava/util/Set;

    .line 44
    iput-object p6, p0, Ltp/_____$o;->Oo:Ljava/util/Set;

    .line 46
    iput-object p7, p0, Ltp/_____$o;->OO:Ljava/util/List;

    .line 48
    return-void
.end method


# virtual methods
.method public final O()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/_____$o;->oo:Ljava/util/Set;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Ltp/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ltp/_____$o;->o0:Ltp/o0Oo;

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
    instance-of v1, p1, Ltp/_____$o;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltp/_____$o;

    .line 13
    iget-boolean v1, p0, Ltp/_____$o;->o:Z

    .line 15
    iget-boolean v3, p1, Ltp/_____$o;->o:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ltp/_____$o;->O:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Ltp/_____$o;->O:Ljava/lang/String;

    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Ltp/_____$o;->o0:Ltp/o0Oo;

    .line 33
    iget-object v3, p1, Ltp/_____$o;->o0:Ltp/o0Oo;

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Ltp/_____$o;->oo:Ljava/util/Set;

    .line 40
    iget-object v3, p1, Ltp/_____$o;->oo:Ljava/util/Set;

    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Ltp/_____$o;->oO:Ljava/util/Set;

    .line 51
    iget-object v3, p1, Ltp/_____$o;->oO:Ljava/util/Set;

    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Ltp/_____$o;->Oo:Ljava/util/Set;

    .line 62
    iget-object v3, p1, Ltp/_____$o;->Oo:Ljava/util/Set;

    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Ltp/_____$o;->OO:Ljava/util/List;

    .line 73
    iget-object p1, p1, Ltp/_____$o;->OO:Ljava/util/List;

    .line 75
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltp/_____$o;->o:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ltp/_____$o;->O:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ltp/_____$o;->o0:Ltp/o0Oo;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Ltp/_____$o;->oo:Ljava/util/Set;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Ltp/_____$o;->oO:Ljava/util/Set;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-object v0, p0, Ltp/_____$o;->Oo:Ljava/util/Set;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-object v1, p0, Ltp/_____$o;->OO:Ljava/util/List;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    return v1

    nop
.end method

.method public final o()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ltp/_o0l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/_____$o;->oO:Ljava/util/Set;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltp/_____$o;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ltp/_o0l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/_____$o;->Oo:Ljava/util/Set;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltp/oOoO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/_____$o;->OO:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Ltp/_____$o;->O:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Ltp/_____$o;->o0:Ltp/o0Oo;

    .line 5
    iget-object v2, p0, Ltp/_____$o;->oo:Ljava/util/Set;

    .line 7
    iget-object v3, p0, Ltp/_____$o;->oO:Ljava/util/Set;

    .line 9
    iget-object v4, p0, Ltp/_____$o;->Oo:Ljava/util/Set;

    .line 11
    iget-object v5, p0, Ltp/_____$o;->OO:Ljava/util/List;

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 15
    const-string v7, "StructureData(loading="

    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget-boolean v7, p0, Ltp/_____$o;->o:Z

    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    const-string v7, ", filter="

    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v0, ", sort="

    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, ", expandSpaces="

    .line 43
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ", expandPkgs="

    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, ", selectedPkgs="

    .line 59
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, ", repoData="

    .line 67
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v0, ")"

    .line 75
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
