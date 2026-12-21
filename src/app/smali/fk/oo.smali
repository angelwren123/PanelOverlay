.class public final Lfk/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfk/Il;


# instance fields
.field public final O:Lsj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsj/oo;"
        }
    .end annotation
.end field

.field private final o:Lfk/Il;

.field private final o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfk/Il;Lsj/oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfk/Il;",
            "Lsj/oo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "original"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "kClass"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lfk/oo;->o:Lfk/Il;

    .line 16
    iput-object p2, p0, Lfk/oo;->O:Lsj/oo;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-interface {p1}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const/16 p1, 0x3c

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    invoke-interface {p2}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const/16 p1, 0x3e

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lfk/oo;->o0:Ljava/lang/String;

    .line 53
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/oo;->o:Lfk/Il;

    .line 3
    invoke-interface {v0}, Lfk/Il;->O()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public OO(I)Lfk/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/oo;->o:Lfk/Il;

    .line 3
    invoke-interface {v0, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
    iget-object v0, p0, Lfk/oo;->o:Lfk/Il;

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
    iget-object v0, p0, Lfk/oo;->o:Lfk/Il;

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
    instance-of v0, p1, Lfk/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lfk/oo;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v1, p0, Lfk/oo;->o:Lfk/Il;

    .line 15
    iget-object v2, p1, Lfk/oo;->o:Lfk/Il;

    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object p1, p1, Lfk/oo;->O:Lsj/oo;

    .line 25
    iget-object v1, p0, Lfk/oo;->O:Lsj/oo;

    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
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
    iget-object v0, p0, Lfk/oo;->o:Lfk/Il;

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
    iget-object v0, p0, Lfk/oo;->o:Lfk/Il;

    .line 3
    invoke-interface {v0}, Lfk/Il;->getKind()Lfk/lll1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lfk/oo;->O:Lsj/oo;

    .line 3
    invoke-interface {v0}, Lsj/oo;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    invoke-virtual {p0}, Lfk/oo;->o0O()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/oo;->o:Lfk/Il;

    .line 3
    invoke-interface {v0}, Lfk/Il;->isInline()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o0(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lfk/oo;->o:Lfk/Il;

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
    iget-object v0, p0, Lfk/oo;->o0:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public oO(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfk/oo;->o:Lfk/Il;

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
    iget-object v0, p0, Lfk/oo;->o:Lfk/Il;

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
    const-string v1, "ContextDescriptor(kClass: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lfk/oo;->O:Lsj/oo;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", original: "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lfk/oo;->o:Lfk/Il;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const/16 v1, 0x29

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
