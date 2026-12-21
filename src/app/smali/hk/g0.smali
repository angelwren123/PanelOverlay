.class public final Lhk/g0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfk/Il;
.implements Lhk/I;


# instance fields
.field private final O:Ljava/lang/String;

.field private final o:Lfk/Il;

.field private final o0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfk/Il;)V
    .locals 2

    .line 1
    const-string v0, "original"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lhk/g0;->o:Lfk/Il;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-interface {p1}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const/16 v1, 0x3f

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lhk/g0;->O:Ljava/lang/String;

    .line 34
    invoke-static {p1}, Lhk/u;->o(Lfk/Il;)Ljava/util/Set;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lhk/g0;->o0:Ljava/util/Set;

    .line 40
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public OO(I)Lfk/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/g0;->o:Lfk/Il;

    .line 3
    invoke-interface {v0, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final OO0()Lfk/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/g0;->o:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public Oo(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhk/g0;->o:Lfk/Il;

    .line 3
    invoke-interface {v0, p1}, Lfk/Il;->Oo(I)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final Oo0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/g0;->o:Lfk/Il;

    .line 3
    invoke-interface {v0, p1}, Lfk/Il;->Oo0(I)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhk/g0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lhk/g0;->o:Lfk/Il;

    .line 13
    check-cast p1, Lhk/g0;

    .line 15
    iget-object p1, p1, Lhk/g0;->o:Lfk/Il;

    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhk/g0;->o:Lfk/Il;

    .line 3
    invoke-interface {v0}, Lfk/Il;->getAnnotations()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getKind()Lfk/lll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/g0;->o:Lfk/Il;

    .line 3
    invoke-interface {v0}, Lfk/Il;->getKind()Lfk/lll1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/g0;->o:Lfk/Il;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    return v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/g0;->o:Lfk/Il;

    .line 3
    invoke-interface {v0}, Lfk/Il;->isInline()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhk/g0;->o0:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public o0(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lhk/g0;->o:Lfk/Il;

    .line 8
    invoke-interface {v0, p1}, Lfk/Il;->o0(Ljava/lang/String;)I

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public o0O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/g0;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public oO(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/g0;->o:Lfk/Il;

    .line 3
    invoke-interface {v0, p1}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/g0;->o:Lfk/Il;

    .line 3
    invoke-interface {v0}, Lfk/Il;->oo()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lhk/g0;->o:Lfk/Il;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const/16 v1, 0x3f

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
