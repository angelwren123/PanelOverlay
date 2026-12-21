.class public final LI1l1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "LIl/r0;",
            ">;"
        }
    .end annotation
.end field

.field private final OO:LIl/r0;

.field private final OO0:LI1l1/O0O0O;

.field private final Oo:L____/Oo0;

.field private final Oo0:LI1l1/O0O0O;

.field private final o:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "LIl/r0;",
            ">;"
        }
    .end annotation
.end field

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIl/r0;",
            ">;"
        }
    .end annotation
.end field

.field private final o0O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LIl/r0;",
            "LI1l1/Oo0;",
            ">;"
        }
    .end annotation
.end field

.field private final oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIl/r0;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIl/r0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/List;L____/Oo0;LIl/r0;Ljava/util/Map;LI1l1/O0O0O;LI1l1/O0O0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LIl/r0;",
            ">;",
            "Ljava/util/Collection<",
            "+",
            "LIl/r0;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LIl/r0;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LIl/r0;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LIl/r0;",
            ">;",
            "L____/Oo0;",
            "LIl/r0;",
            "Ljava/util/Map<",
            "LIl/r0;",
            "+",
            "LI1l1/Oo0;",
            ">;",
            "LI1l1/O0O0O;",
            "LI1l1/O0O0O;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "appUseCases"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cameraUseCases"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "cameraUseCasesToAttach"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "cameraUseCasesToKeep"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "cameraUseCasesToDetach"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "useCaseConfigs"

    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v0, "primaryStreamSpecResult"

    .line 33
    invoke-static {p9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, LI1l1/o0;->o:Ljava/util/Collection;

    .line 41
    iput-object p2, p0, LI1l1/o0;->O:Ljava/util/Collection;

    .line 43
    iput-object p3, p0, LI1l1/o0;->o0:Ljava/util/List;

    .line 45
    iput-object p4, p0, LI1l1/o0;->oo:Ljava/util/List;

    .line 47
    iput-object p5, p0, LI1l1/o0;->oO:Ljava/util/List;

    .line 49
    iput-object p6, p0, LI1l1/o0;->Oo:L____/Oo0;

    .line 51
    iput-object p7, p0, LI1l1/o0;->OO:LIl/r0;

    .line 53
    iput-object p8, p0, LI1l1/o0;->o0O:Ljava/util/Map;

    .line 55
    iput-object p9, p0, LI1l1/o0;->Oo0:LI1l1/O0O0O;

    .line 57
    iput-object p10, p0, LI1l1/o0;->OO0:LI1l1/O0O0O;

    .line 59
    return-void
.end method


# virtual methods
.method public final O()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LIl/r0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI1l1/o0;->O:Ljava/util/Collection;

    .line 3
    return-object v0
.end method

.method public final OO()LI1l1/O0O0O;
    .locals 1

    .line 1
    iget-object v0, p0, LI1l1/o0;->Oo0:LI1l1/O0O0O;

    .line 3
    return-object v0
.end method

.method public final OO0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LIl/r0;",
            "LI1l1/Oo0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI1l1/o0;->o0O:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public final Oo()LIl/r0;
    .locals 1

    .line 1
    iget-object v0, p0, LI1l1/o0;->OO:LIl/r0;

    .line 3
    return-object v0
.end method

.method public final Oo0()L____/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, LI1l1/o0;->Oo:L____/Oo0;

    .line 3
    return-object v0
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
    instance-of v1, p1, LI1l1/o0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LI1l1/o0;

    .line 13
    iget-object v1, p0, LI1l1/o0;->o:Ljava/util/Collection;

    .line 15
    iget-object v3, p1, LI1l1/o0;->o:Ljava/util/Collection;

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
    iget-object v1, p0, LI1l1/o0;->O:Ljava/util/Collection;

    .line 26
    iget-object v3, p1, LI1l1/o0;->O:Ljava/util/Collection;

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
    iget-object v1, p0, LI1l1/o0;->o0:Ljava/util/List;

    .line 37
    iget-object v3, p1, LI1l1/o0;->o0:Ljava/util/List;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, LI1l1/o0;->oo:Ljava/util/List;

    .line 48
    iget-object v3, p1, LI1l1/o0;->oo:Ljava/util/List;

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, LI1l1/o0;->oO:Ljava/util/List;

    .line 59
    iget-object v3, p1, LI1l1/o0;->oO:Ljava/util/List;

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, LI1l1/o0;->Oo:L____/Oo0;

    .line 70
    iget-object v3, p1, LI1l1/o0;->Oo:L____/Oo0;

    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, LI1l1/o0;->OO:LIl/r0;

    .line 81
    iget-object v3, p1, LI1l1/o0;->OO:LIl/r0;

    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, LI1l1/o0;->o0O:Ljava/util/Map;

    .line 92
    iget-object v3, p1, LI1l1/o0;->o0O:Ljava/util/Map;

    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, LI1l1/o0;->Oo0:LI1l1/O0O0O;

    .line 103
    iget-object v3, p1, LI1l1/o0;->Oo0:LI1l1/O0O0O;

    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, LI1l1/o0;->OO0:LI1l1/O0O0O;

    .line 114
    iget-object p1, p1, LI1l1/o0;->OO0:LI1l1/O0O0O;

    .line 116
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_b

    .line 122
    return v2

    .line 123
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, LI1l1/o0;->o:Ljava/util/Collection;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, LI1l1/o0;->O:Ljava/util/Collection;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, LI1l1/o0;->o0:Ljava/util/List;

    .line 20
    invoke-static {v2, v1, v0}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, LI1l1/o0;->oo:Ljava/util/List;

    .line 26
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, LI1l1/o0;->oO:Ljava/util/List;

    .line 32
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, LI1l1/o0;->Oo:L____/Oo0;

    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v2, :cond_0

    .line 41
    move v2, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result v2

    .line 47
    :goto_0
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v2, p0, LI1l1/o0;->OO:LIl/r0;

    .line 51
    if-nez v2, :cond_1

    .line 53
    move v2, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    move-result v2

    .line 59
    :goto_1
    add-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v2, p0, LI1l1/o0;->o0O:Ljava/util/Map;

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 66
    move-result v2

    .line 67
    add-int/2addr v2, v0

    .line 68
    mul-int/2addr v2, v1

    .line 69
    iget-object v0, p0, LI1l1/o0;->Oo0:LI1l1/O0O0O;

    .line 71
    invoke-virtual {v0}, LI1l1/O0O0O;->hashCode()I

    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v1, p0, LI1l1/o0;->OO0:LI1l1/O0O0O;

    .line 79
    if-nez v1, :cond_2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v1}, LI1l1/O0O0O;->hashCode()I

    .line 85
    move-result v3

    .line 86
    :goto_2
    add-int/2addr v0, v3

    .line 87
    return v0
.end method

.method public final o()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LIl/r0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI1l1/o0;->o:Ljava/util/Collection;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LIl/r0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI1l1/o0;->o0:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final o0O()LI1l1/O0O0O;
    .locals 1

    .line 1
    iget-object v0, p0, LI1l1/o0;->OO0:LI1l1/O0O0O;

    .line 3
    return-object v0
.end method

.method public final oO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LIl/r0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI1l1/o0;->oo:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LIl/r0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI1l1/o0;->oO:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CalculatedUseCaseInfo(appUseCases="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LI1l1/o0;->o:Ljava/util/Collection;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", cameraUseCases="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, LI1l1/o0;->O:Ljava/util/Collection;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", cameraUseCasesToAttach="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, LI1l1/o0;->o0:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", cameraUseCasesToKeep="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, LI1l1/o0;->oo:Ljava/util/List;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", cameraUseCasesToDetach="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, LI1l1/o0;->oO:Ljava/util/List;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", streamSharing="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, LI1l1/o0;->Oo:L____/Oo0;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", placeholderForExtensions="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, LI1l1/o0;->OO:LIl/r0;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", useCaseConfigs="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, LI1l1/o0;->o0O:Ljava/util/Map;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", primaryStreamSpecResult="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, LI1l1/o0;->Oo0:LI1l1/O0O0O;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", secondaryStreamSpecResult="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, LI1l1/o0;->OO0:LI1l1/O0O0O;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const/16 v1, 0x29

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
