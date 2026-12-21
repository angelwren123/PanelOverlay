.class public final Len/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljn/o0O;",
            ">;"
        }
    .end annotation
.end field

.field public final OO:Z

.field private final Oo:Lhn/oo;

.field public final o:Z

.field private final o0:Len/ll1;

.field private final oO:Len/Il;

.field private final oo:Len/l1;


# direct methods
.method public constructor <init>(ZLjava/util/List;Len/ll1;Len/l1;Len/Il;Lhn/oo;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljn/o0O;",
            ">;",
            "Len/ll1;",
            "Len/l1;",
            "Len/Il;",
            "Lhn/oo;",
            "Z)V"
        }
    .end annotation

    const-string v0, "providerInfoList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestDisplayInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "providerDisplayInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentScreenState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Len/I;->o:Z

    .line 3
    iput-object p2, p0, Len/I;->O:Ljava/util/List;

    .line 4
    iput-object p3, p0, Len/I;->o0:Len/ll1;

    .line 5
    iput-object p4, p0, Len/I;->oo:Len/l1;

    .line 6
    iput-object p5, p0, Len/I;->oO:Len/Il;

    .line 7
    iput-object p6, p0, Len/I;->Oo:Lhn/oo;

    .line 8
    iput-boolean p7, p0, Len/I;->OO:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Len/ll1;Len/l1;Len/Il;Lhn/oo;ZILkotlin/jvm/internal/ll1;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p3}, Len/ll1;->o0()Ljava/util/Map;

    move-result-object p4

    invoke-static {p2, p4}, Len/lI;->Oo0(Ljava/util/List;Ljava/util/Map;)Len/l1;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_8

    .line 10
    invoke-virtual {v4}, Len/l1;->o0()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    .line 11
    invoke-virtual {v4}, Len/l1;->O()Ljn/Oo0;

    move-result-object p4

    if-nez p4, :cond_4

    .line 12
    invoke-virtual {v4}, Len/l1;->o()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    .line 13
    instance-of p5, p4, Ljava/util/Collection;

    if-eqz p5, :cond_1

    move-object p5, p4

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljn/o0;

    .line 15
    iget-boolean p5, p5, Ljn/o0;->OO0:Z

    if-nez p5, :cond_2

    goto :goto_2

    .line 16
    :cond_3
    :goto_0
    sget-object p4, Len/Il;->__________:Len/Il;

    :goto_1
    move-object p5, p4

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 17
    sget-object p4, Len/Il;->o_:Len/Il;

    goto :goto_1

    .line 18
    :cond_5
    invoke-virtual {v4}, Len/l1;->o0()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_6

    .line 19
    invoke-virtual {v4}, Len/l1;->o()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_6

    .line 20
    invoke-virtual {v4}, Len/l1;->O()Ljn/Oo0;

    move-result-object p4

    if-eqz p4, :cond_6

    .line 21
    sget-object p4, Len/Il;->_________:Len/Il;

    goto :goto_1

    .line 22
    :cond_6
    invoke-static {v4}, Len/lI;->OO(Len/l1;)Z

    move-result p4

    invoke-static {v4, p4}, Len/lI;->Oo(Len/l1;Z)Z

    move-result p4

    if-eqz p4, :cond_7

    .line 23
    sget-object p4, Len/Il;->_______:Len/Il;

    goto :goto_1

    .line 24
    :cond_7
    sget-object p4, Len/Il;->l:Len/Il;

    goto :goto_1

    :cond_8
    :goto_3
    move-object v5, p5

    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_9

    .line 25
    invoke-static {v4}, Len/lI;->o0O(Len/l1;)Lhn/oo;

    move-result-object p6

    :cond_9
    move-object v6, p6

    and-int/lit8 p4, p8, 0x40

    if-eqz p4, :cond_a

    const/4 p4, 0x0

    move v7, p4

    :goto_4
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    goto :goto_5

    :cond_a
    move v7, p7

    goto :goto_4

    .line 26
    :goto_5
    invoke-direct/range {v0 .. v7}, Len/I;-><init>(ZLjava/util/List;Len/ll1;Len/l1;Len/Il;Lhn/oo;Z)V

    return-void

    nop
.end method

.method public static synthetic O(Len/I;Len/Il;Ljn/oo;ZI)Len/I;
    .locals 8

    .line 1
    iget-boolean v1, p0, Len/I;->o:Z

    .line 3
    iget-object v2, p0, Len/I;->O:Ljava/util/List;

    .line 5
    iget-object v3, p0, Len/I;->o0:Len/ll1;

    .line 7
    iget-object v4, p0, Len/I;->oo:Len/l1;

    .line 9
    and-int/lit8 v0, p4, 0x10

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p1, p0, Len/I;->oO:Len/Il;

    .line 15
    :cond_0
    move-object v5, p1

    .line 16
    and-int/lit8 p1, p4, 0x20

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-object p2, p0, Len/I;->Oo:Lhn/oo;

    .line 22
    :cond_1
    move-object v6, p2

    .line 23
    and-int/lit8 p1, p4, 0x40

    .line 25
    if-eqz p1, :cond_2

    .line 27
    iget-boolean p3, p0, Len/I;->OO:Z

    .line 29
    :cond_2
    move-object v0, p0

    .line 30
    move v7, p3

    .line 31
    invoke-virtual/range {v0 .. v7}, Len/I;->o(ZLjava/util/List;Len/ll1;Len/l1;Len/Il;Lhn/oo;Z)Len/I;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    nop
.end method


# virtual methods
.method public final OO()Len/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Len/I;->o0:Len/ll1;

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
            "Ljn/o0O;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Len/I;->O:Ljava/util/List;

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
    instance-of v1, p1, Len/I;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Len/I;

    .line 13
    iget-boolean v1, p0, Len/I;->o:Z

    .line 15
    iget-boolean v3, p1, Len/I;->o:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Len/I;->O:Ljava/util/List;

    .line 22
    iget-object v3, p1, Len/I;->O:Ljava/util/List;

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
    iget-object v1, p0, Len/I;->o0:Len/ll1;

    .line 33
    iget-object v3, p1, Len/I;->o0:Len/ll1;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Len/I;->oo:Len/l1;

    .line 44
    iget-object v3, p1, Len/I;->oo:Len/l1;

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
    iget-object v1, p0, Len/I;->oO:Len/Il;

    .line 55
    iget-object v3, p1, Len/I;->oO:Len/Il;

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Len/I;->Oo:Lhn/oo;

    .line 62
    iget-object v3, p1, Len/I;->Oo:Lhn/oo;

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
    iget-boolean v1, p0, Len/I;->OO:Z

    .line 73
    iget-boolean p1, p1, Len/I;->OO:Z

    .line 75
    if-eq v1, p1, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Len/I;->o:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Len/I;->O:Ljava/util/List;

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Len/I;->o0:Len/ll1;

    .line 18
    invoke-virtual {v2}, Len/ll1;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Len/I;->oo:Len/l1;

    .line 26
    invoke-virtual {v0}, Len/l1;->hashCode()I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Len/I;->oO:Len/Il;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-object v0, p0, Len/I;->Oo:Lhn/oo;

    .line 42
    if-nez v0, :cond_0

    .line 44
    const/4 v0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result v0

    .line 50
    :goto_0
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget-boolean v0, p0, Len/I;->OO:Z

    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v2

    .line 59
    return v0

    nop
.end method

.method public final o(ZLjava/util/List;Len/ll1;Len/l1;Len/Il;Lhn/oo;Z)Len/I;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljn/o0O;",
            ">;",
            "Len/ll1;",
            "Len/l1;",
            "Len/Il;",
            "Lhn/oo;",
            "Z)",
            "Len/I;"
        }
    .end annotation

    .line 1
    const-string v0, "providerInfoList"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "requestDisplayInfo"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "providerDisplayInfo"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "currentScreenState"

    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v1, Len/I;

    .line 23
    move v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move-object v6, p5

    .line 28
    move-object v7, p6

    .line 29
    move/from16 v8, p7

    .line 31
    invoke-direct/range {v1 .. v8}, Len/I;-><init>(ZLjava/util/List;Len/ll1;Len/l1;Len/Il;Lhn/oo;Z)V

    .line 34
    return-object v1
.end method

.method public final o0()Lhn/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Len/I;->Oo:Lhn/oo;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Len/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Len/I;->oo:Len/l1;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Len/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Len/I;->oO:Len/Il;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Len/I;->O:Ljava/util/List;

    .line 3
    iget-object v1, p0, Len/I;->o0:Len/ll1;

    .line 5
    iget-object v2, p0, Len/I;->oo:Len/l1;

    .line 7
    iget-object v3, p0, Len/I;->oO:Len/Il;

    .line 9
    iget-object v4, p0, Len/I;->Oo:Lhn/oo;

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    const-string v6, "GetCredentialUiState(isRequestForAllOptions="

    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-boolean v6, p0, Len/I;->o:Z

    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v6, ", providerInfoList="

    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v0, ", requestDisplayInfo="

    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, ", providerDisplayInfo="

    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, ", currentScreenState="

    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, ", activeEntry="

    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v0, ", isNoAccount="

    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v0, ")"

    .line 70
    iget-boolean v1, p0, Len/I;->OO:Z

    .line 72
    invoke-static {v5, v1, v0}, Llll1/llIl;->O0O0(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
