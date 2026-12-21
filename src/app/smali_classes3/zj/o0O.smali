.class public final Lzj/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzj/lI1;


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzj/Il;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lzj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/Il;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzj/Il;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj/Il;",
            "Ljava/util/List<",
            "+",
            "Lzj/Il;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "mainFormat"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "formats"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lzj/o0O;->o:Lzj/Il;

    .line 16
    iput-object p2, p0, Lzj/o0O;->O:Ljava/util/List;

    .line 18
    return-void
.end method


# virtual methods
.method public O()Lbk/I1l1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbk/I1l1;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlin/collections/lll1;->OO0()Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lzj/o0O;->o:Lzj/Il;

    .line 11
    invoke-interface {v2}, Lzj/Il;->O()Lbk/I1l1;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v2, p0, Lzj/o0O;->O:Ljava/util/List;

    .line 20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lzj/Il;

    .line 36
    invoke-interface {v3}, Lzj/Il;->O()Lbk/I1l1;

    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v1}, Lkotlin/collections/lll1;->O(Ljava/util/List;)Ljava/util/List;

    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lbk/I1l1;

    .line 50
    invoke-direct {v2, v0, v1}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 53
    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lzj/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lzj/o0O;->o:Lzj/Il;

    .line 7
    check-cast p1, Lzj/o0O;

    .line 9
    iget-object v1, p1, Lzj/o0O;->o:Lzj/Il;

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lzj/o0O;->O:Ljava/util/List;

    .line 19
    iget-object p1, p1, Lzj/o0O;->O:Ljava/util/List;

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzj/o0O;->o:Lzj/Il;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lzj/o0O;->O:Ljava/util/List;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public o()Lak/Oo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lak/Oo0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/o0O;->o:Lzj/Il;

    .line 3
    invoke-interface {v0}, Lzj/Il;->o()Lak/Oo0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzj/Il;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/o0O;->O:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final oo()Lzj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzj/Il;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/o0O;->o:Lzj/Il;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AlternativesParsing("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lzj/o0O;->O:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x29

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
