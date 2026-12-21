.class public final Ldn/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldn/lI1;",
            ">;"
        }
    .end annotation
.end field

.field private final OO:Lin/o0;

.field private final Oo:Ldn/o;

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldn/Il1;",
            ">;"
        }
    .end annotation
.end field

.field private final o0:Ldn/ll1;

.field public final o0O:Z

.field private final oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Ldn/lll1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ldn/ll1;Ldn/lll1;Ljava/util/List;Ldn/o;Lin/o0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldn/Il1;",
            ">;",
            "Ljava/util/List<",
            "Ldn/lI1;",
            ">;",
            "Ldn/ll1;",
            "Ldn/lll1;",
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;",
            "Ldn/o;",
            "Lin/o0;",
            "Z)V"
        }
    .end annotation

    const-string v0, "enabledProviders"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentScreenState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestDisplayInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sortedCreateOptionsPairs"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldn/II;->o:Ljava/util/List;

    .line 3
    iput-object p2, p0, Ldn/II;->O:Ljava/util/List;

    .line 4
    iput-object p3, p0, Ldn/II;->o0:Ldn/ll1;

    .line 5
    iput-object p4, p0, Ldn/II;->oo:Ldn/lll1;

    .line 6
    iput-object p5, p0, Ldn/II;->oO:Ljava/util/List;

    .line 7
    iput-object p6, p0, Ldn/II;->Oo:Ldn/o;

    .line 8
    iput-object p7, p0, Ldn/II;->OO:Lin/o0;

    .line 9
    iput-boolean p8, p0, Ldn/II;->o0O:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ldn/ll1;Ldn/lll1;Ljava/util/List;Ldn/o;Lin/o0;ZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_2

    move p9, p8

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move p9, p8

    move-object p8, p7

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p9}, Ldn/II;-><init>(Ljava/util/List;Ljava/util/List;Ldn/ll1;Ldn/lll1;Ljava/util/List;Ldn/o;Lin/o0;Z)V

    return-void
.end method

.method public static synthetic O(Ldn/II;Ldn/ll1;Ldn/o;I)Ldn/II;
    .locals 9

    .line 1
    iget-object v1, p0, Ldn/II;->o:Ljava/util/List;

    .line 3
    iget-object v2, p0, Ldn/II;->O:Ljava/util/List;

    .line 5
    iget-object v4, p0, Ldn/II;->oo:Ldn/lll1;

    .line 7
    iget-object v5, p0, Ldn/II;->oO:Ljava/util/List;

    .line 9
    and-int/lit8 p3, p3, 0x20

    .line 11
    if-eqz p3, :cond_0

    .line 13
    iget-object p2, p0, Ldn/II;->Oo:Ldn/o;

    .line 15
    :cond_0
    move-object v6, p2

    .line 16
    iget-object v7, p0, Ldn/II;->OO:Lin/o0;

    .line 18
    iget-boolean v8, p0, Ldn/II;->o0O:Z

    .line 20
    move-object v0, p0

    .line 21
    move-object v3, p1

    .line 22
    invoke-virtual/range {v0 .. v8}, Ldn/II;->o(Ljava/util/List;Ljava/util/List;Ldn/ll1;Ldn/lll1;Ljava/util/List;Ldn/o;Lin/o0;Z)Ldn/II;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final OO()Lin/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ldn/II;->OO:Lin/o0;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldn/Il1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldn/II;->o:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldn/II;->oO:Ljava/util/List;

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
    instance-of v1, p1, Ldn/II;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldn/II;

    .line 13
    iget-object v1, p0, Ldn/II;->o:Ljava/util/List;

    .line 15
    iget-object v3, p1, Ldn/II;->o:Ljava/util/List;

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
    iget-object v1, p0, Ldn/II;->O:Ljava/util/List;

    .line 26
    iget-object v3, p1, Ldn/II;->O:Ljava/util/List;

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
    iget-object v1, p0, Ldn/II;->o0:Ldn/ll1;

    .line 37
    iget-object v3, p1, Ldn/II;->o0:Ldn/ll1;

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Ldn/II;->oo:Ldn/lll1;

    .line 44
    iget-object v3, p1, Ldn/II;->oo:Ldn/lll1;

    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Ldn/II;->oO:Ljava/util/List;

    .line 55
    iget-object v3, p1, Ldn/II;->oO:Ljava/util/List;

    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Ldn/II;->Oo:Ldn/o;

    .line 66
    iget-object v3, p1, Ldn/II;->Oo:Ldn/o;

    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Ldn/II;->OO:Lin/o0;

    .line 77
    iget-object v3, p1, Ldn/II;->OO:Lin/o0;

    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean v1, p0, Ldn/II;->o0O:Z

    .line 88
    iget-boolean p1, p1, Ldn/II;->o0O:Z

    .line 90
    if-eq v1, p1, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldn/II;->o:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ldn/II;->O:Ljava/util/List;

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Ldn/II;->o0:Ldn/ll1;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v0, p0, Ldn/II;->oo:Ldn/lll1;

    .line 33
    invoke-virtual {v0}, Ldn/lll1;->hashCode()I

    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v2, p0, Ldn/II;->oO:Ljava/util/List;

    .line 41
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 44
    move-result v0

    .line 45
    iget-object v2, p0, Ldn/II;->Oo:Ldn/o;

    .line 47
    if-nez v2, :cond_1

    .line 49
    move v2, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v2}, Ldn/o;->hashCode()I

    .line 54
    move-result v2

    .line 55
    :goto_1
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Ldn/II;->OO:Lin/o0;

    .line 59
    if-nez v2, :cond_2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 65
    move-result v3

    .line 66
    :goto_2
    add-int/2addr v0, v3

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget-boolean v1, p0, Ldn/II;->o0O:Z

    .line 70
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 73
    move-result v1

    .line 74
    add-int/2addr v1, v0

    .line 75
    return v1

    nop
.end method

.method public final o(Ljava/util/List;Ljava/util/List;Ldn/ll1;Ldn/lll1;Ljava/util/List;Ldn/o;Lin/o0;Z)Ldn/II;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldn/Il1;",
            ">;",
            "Ljava/util/List<",
            "Ldn/lI1;",
            ">;",
            "Ldn/ll1;",
            "Ldn/lll1;",
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;",
            "Ldn/o;",
            "Lin/o0;",
            "Z)",
            "Ldn/II;"
        }
    .end annotation

    .line 1
    const-string v0, "enabledProviders"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "currentScreenState"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "requestDisplayInfo"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "sortedCreateOptionsPairs"

    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v1, Ldn/II;

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move-object v6, p5

    .line 28
    move-object/from16 v7, p6

    .line 30
    move-object/from16 v8, p7

    .line 32
    move/from16 v9, p8

    .line 34
    invoke-direct/range {v1 .. v9}, Ldn/II;-><init>(Ljava/util/List;Ljava/util/List;Ldn/ll1;Ldn/lll1;Ljava/util/List;Ldn/o;Lin/o0;Z)V

    .line 37
    return-object v1

    nop
.end method

.method public final o0()Ldn/o;
    .locals 1

    .line 1
    iget-object v0, p0, Ldn/II;->Oo:Ldn/o;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O()Ldn/lll1;
    .locals 1

    .line 1
    iget-object v0, p0, Ldn/II;->oo:Ldn/lll1;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldn/lI1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldn/II;->O:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Ldn/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Ldn/II;->o0:Ldn/ll1;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Ldn/II;->o:Ljava/util/List;

    .line 3
    iget-object v1, p0, Ldn/II;->O:Ljava/util/List;

    .line 5
    iget-object v2, p0, Ldn/II;->o0:Ldn/ll1;

    .line 7
    iget-object v3, p0, Ldn/II;->oo:Ldn/lll1;

    .line 9
    iget-object v4, p0, Ldn/II;->oO:Ljava/util/List;

    .line 11
    iget-object v5, p0, Ldn/II;->Oo:Ldn/o;

    .line 13
    iget-object v6, p0, Ldn/II;->OO:Lin/o0;

    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17
    const-string v8, "CreateCredentialUiState(enabledProviders="

    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ", disabledProviders="

    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v0, ", currentScreenState="

    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, ", requestDisplayInfo="

    .line 43
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ", sortedCreateOptionsPairs="

    .line 51
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, ", activeEntry="

    .line 59
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, ", remoteEntry="

    .line 67
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v0, ", foundCandidateFromUserDefaultProvider="

    .line 75
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-boolean v0, p0, Ldn/II;->o0O:Z

    .line 80
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    const-string v0, ")"

    .line 85
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
