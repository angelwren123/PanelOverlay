.class public final Ltp/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ldm/oo00;

.field public final o:Z

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltp/o0O;",
            ">;"
        }
    .end annotation
.end field

.field public oO:J

.field private final oo:Li2/o;


# direct methods
.method public constructor <init>(ZLdm/oo00;Ljava/util/List;Li2/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ldm/oo00;",
            "Ljava/util/List<",
            "Ltp/o0O;",
            ">;",
            "Li2/o;",
            ")V"
        }
    .end annotation

    const-string v0, "spaceInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandableAppStorageList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spaceSelectionState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Ltp/Oo0;->o:Z

    .line 3
    iput-object p2, p0, Ltp/Oo0;->O:Ldm/oo00;

    .line 4
    iput-object p3, p0, Ltp/Oo0;->o0:Ljava/util/List;

    .line 5
    iput-object p4, p0, Ltp/Oo0;->oo:Li2/o;

    return-void

    nop
.end method

.method public synthetic constructor <init>(ZLdm/oo00;Ljava/util/List;Li2/o;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 6
    sget-object p4, Li2/o;->_______:Li2/o;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Ltp/Oo0;-><init>(ZLdm/oo00;Ljava/util/List;Li2/o;)V

    return-void
.end method


# virtual methods
.method public final O()Ldm/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Ltp/Oo0;->O:Ldm/oo00;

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
    instance-of v1, p1, Ltp/Oo0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltp/Oo0;

    .line 13
    iget-boolean v1, p0, Ltp/Oo0;->o:Z

    .line 15
    iget-boolean v3, p1, Ltp/Oo0;->o:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ltp/Oo0;->O:Ldm/oo00;

    .line 22
    iget-object v3, p1, Ltp/Oo0;->O:Ldm/oo00;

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
    iget-object v1, p0, Ltp/Oo0;->o0:Ljava/util/List;

    .line 33
    iget-object v3, p1, Ltp/Oo0;->o0:Ljava/util/List;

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
    iget-object v1, p0, Ltp/Oo0;->oo:Li2/o;

    .line 44
    iget-object p1, p1, Ltp/Oo0;->oo:Li2/o;

    .line 46
    if-eq v1, p1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltp/Oo0;->o:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ltp/Oo0;->O:Ldm/oo00;

    .line 12
    invoke-virtual {v2}, Ldm/oo00;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Ltp/Oo0;->o0:Ljava/util/List;

    .line 20
    invoke-static {v2, v1, v0}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Ltp/Oo0;->oo:Li2/o;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1

    nop
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltp/o0O;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltp/Oo0;->o0:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Li2/o;
    .locals 1

    .line 1
    iget-object v0, p0, Ltp/Oo0;->oo:Li2/o;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()J
    .locals 5

    .line 1
    iget-object v0, p0, Ltp/Oo0;->o0:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ltp/o0O;

    .line 23
    invoke-virtual {v3}, Ltp/o0O;->o0()J

    .line 26
    move-result-wide v3

    .line 27
    add-long/2addr v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-wide v1

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ltp/Oo0;->O:Ldm/oo00;

    .line 3
    iget-object v1, p0, Ltp/Oo0;->o0:Ljava/util/List;

    .line 5
    iget-object v2, p0, Ltp/Oo0;->oo:Li2/o;

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    const-string v4, "ExpandableSpacePkgStorage(expand="

    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget-boolean v4, p0, Ltp/Oo0;->o:Z

    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    const-string v4, ", spaceInfo="

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, ", expandableAppStorageList="

    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, ", spaceSelectionState="

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, ")"

    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
