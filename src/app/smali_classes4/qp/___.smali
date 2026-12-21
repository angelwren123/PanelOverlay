.class public final Lqp/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwp/l;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ldm/oo00;


# direct methods
.method public constructor <init>(Ldm/oo00;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/oo00;",
            "Ljava/util/List<",
            "Lwp/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "virtualSpaceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "virtualAppPssStateList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqp/___;->o:Ldm/oo00;

    .line 3
    iput-object p2, p0, Lqp/___;->O:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ldm/oo00;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lqp/___;-><init>(Ldm/oo00;Ljava/util/List;)V

    return-void

    nop
.end method


# virtual methods
.method public final O()Ldm/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lqp/___;->o:Ldm/oo00;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo(Ldm/Oo0;Lwp/l;)Z
    .locals 5

    .line 1
    const-string v0, "virtualAppInfo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "virtualAppPssData"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lqp/___;->O:Ljava/util/List;

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lwp/l;

    .line 32
    invoke-virtual {v2}, Lwp/l;->O()Ldm/Oo0;

    .line 35
    move-result-object v3

    .line 36
    iget v3, v3, Ldm/Oo0;->o:I

    .line 38
    iget v4, p1, Ldm/Oo0;->o:I

    .line 40
    if-ne v3, v4, :cond_0

    .line 42
    invoke-virtual {v2}, Lwp/l;->O()Ldm/Oo0;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    :goto_0
    check-cast v1, Lwp/l;

    .line 64
    invoke-static {v1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    xor-int/lit8 v1, v0, 0x1

    .line 70
    if-nez v0, :cond_2

    .line 72
    iget-object v0, p0, Lqp/___;->O:Ljava/util/List;

    .line 74
    new-instance v2, Ln/ll1;

    .line 76
    const/16 v3, 0xa

    .line 78
    invoke-direct {v2, p1, v3}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 81
    new-instance p1, Lqp/_;

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {p1, v2, v3}, Lqp/_;-><init>(Llj/OoOoO;I)V

    .line 87
    invoke-interface {v0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 90
    iget-object p1, p0, Lqp/___;->O:Ljava/util/List;

    .line 92
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    :cond_2
    return v1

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
    instance-of v1, p1, Lqp/___;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lqp/___;

    .line 13
    iget-object v1, p0, Lqp/___;->o:Ldm/oo00;

    .line 15
    iget-object v3, p1, Lqp/___;->o:Ldm/oo00;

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
    iget-object v1, p0, Lqp/___;->O:Ljava/util/List;

    .line 26
    iget-object p1, p1, Lqp/___;->O:Ljava/util/List;

    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lqp/___;->o:Ldm/oo00;

    .line 3
    invoke-virtual {v0}, Ldm/oo00;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lqp/___;->O:Ljava/util/List;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwp/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqp/___;->O:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqp/___;->O:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 11
    return v0

    nop
.end method

.method public final oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqp/___;->O:Ljava/util/List;

    .line 3
    new-instance v1, Lqp/__;

    .line 5
    invoke-direct {v1}, Lqp/__;-><init>()V

    .line 8
    invoke-static {v0, v1}, Lkotlin/collections/l1I1;->_1_l_I(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    return-void

    nop
.end method

.method public final oo(ILjava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lqp/___;->O:Ljava/util/List;

    .line 8
    new-instance v1, Lam/oo;

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p1, p2, v2}, Lam/oo;-><init>(ILjava/lang/String;I)V

    .line 14
    new-instance p1, Lqp/_;

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {p1, v1, p2}, Lqp/_;-><init>(Llj/OoOoO;I)V

    .line 20
    invoke-interface {v0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lqp/___;->o:Ldm/oo00;

    .line 3
    iget-object v1, p0, Lqp/___;->O:Ljava/util/List;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    const-string v3, "SpacePkgPss(virtualSpaceInfo="

    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v0, ", virtualAppPssStateList="

    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v0, ")"

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
