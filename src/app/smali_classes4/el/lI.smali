.class public abstract Lel/lI;
.super Lel/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final oO:Lel/ll;


# direct methods
.method public constructor <init>(Lel/ll;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lel/ll;-><init>()V

    .line 9
    iput-object p1, p0, Lel/lI;->oO:Lel/ll;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public O(Lel/lIlIl;Z)Lel/______;
    .locals 2

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v1, "appendingSink"

    .line 8
    invoke-virtual {p0, p1, v1, v0}, Lel/lI;->o0Oo(Lel/lIlIl;Ljava/lang/String;Ljava/lang/String;)Lel/lIlIl;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lel/lI;->oO:Lel/ll;

    .line 14
    invoke-virtual {v0, p1, p2}, Lel/ll;->O(Lel/lIlIl;Z)Lel/______;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public O00(Lel/lIlIl;)Lel/I;
    .locals 2

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v1, "metadataOrNull"

    .line 8
    invoke-virtual {p0, p1, v1, v0}, Lel/lI;->o0Oo(Lel/lIlIl;Ljava/lang/String;Ljava/lang/String;)Lel/lIlIl;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lel/lI;->oO:Lel/ll;

    .line 14
    invoke-virtual {v0, p1}, Lel/ll;->O00(Lel/lIlIl;)Lel/I;

    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lel/I;->oo()Lel/lIlIl;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lel/I;->oo()Lel/lIlIl;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0, v1}, Lel/lI;->O0oo(Lel/lIlIl;Ljava/lang/String;)Lel/lIlIl;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lel/I;->O(Lel/I;Lel/lIlIl;)Lel/I;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    nop
.end method

.method public O0O0(Lel/lIlIl;)Lel/________;
    .locals 2

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v1, "source"

    .line 8
    invoke-virtual {p0, p1, v1, v0}, Lel/lI;->o0Oo(Lel/lIlIl;Ljava/lang/String;Ljava/lang/String;)Lel/lIlIl;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lel/lI;->oO:Lel/ll;

    .line 14
    invoke-virtual {v0, p1}, Lel/ll;->O0O0(Lel/lIlIl;)Lel/________;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public O0oo(Lel/lIlIl;Ljava/lang/String;)Lel/lIlIl;
    .locals 1

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "functionName"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    return-object p1

    nop
.end method

.method public OO(Lel/lIlIl;Z)V
    .locals 2

    .line 1
    const-string v0, "dir"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v1, "createDirectory"

    .line 8
    invoke-virtual {p0, p1, v1, v0}, Lel/lI;->o0Oo(Lel/lIlIl;Ljava/lang/String;Ljava/lang/String;)Lel/lIlIl;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lel/lI;->oO:Lel/ll;

    .line 14
    invoke-virtual {v0, p1, p2}, Lel/ll;->OO(Lel/lIlIl;Z)V

    .line 17
    return-void

    nop
.end method

.method public Oo0(Lel/lIlIl;Z)V
    .locals 2

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v1, "delete"

    .line 8
    invoke-virtual {p0, p1, v1, v0}, Lel/lI;->o0Oo(Lel/lIlIl;Ljava/lang/String;Ljava/lang/String;)Lel/lIlIl;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lel/lI;->oO:Lel/ll;

    .line 14
    invoke-virtual {v0, p1, p2}, Lel/ll;->Oo0(Lel/lIlIl;Z)V

    .line 17
    return-void

    nop
.end method

.method public OoOo(Lel/lIlIl;Z)Lel/______;
    .locals 2

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v1, "sink"

    .line 8
    invoke-virtual {p0, p1, v1, v0}, Lel/lI;->o0Oo(Lel/lIlIl;Ljava/lang/String;Ljava/lang/String;)Lel/lIlIl;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lel/lI;->oO:Lel/ll;

    .line 14
    invoke-virtual {v0, p1, p2}, Lel/ll;->OoOo(Lel/lIlIl;Z)Lel/______;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public o0(Lel/lIlIl;Lel/lIlIl;)V
    .locals 3

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v1, "target"

    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v2, "atomicMove"

    .line 13
    invoke-virtual {p0, p1, v2, v0}, Lel/lI;->o0Oo(Lel/lIlIl;Ljava/lang/String;Ljava/lang/String;)Lel/lIlIl;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p2, v2, v1}, Lel/lI;->o0Oo(Lel/lIlIl;Ljava/lang/String;Ljava/lang/String;)Lel/lIlIl;

    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p0, Lel/lI;->oO:Lel/ll;

    .line 23
    invoke-virtual {v0, p1, p2}, Lel/ll;->o0(Lel/lIlIl;Lel/lIlIl;)V

    .line 26
    return-void
.end method

.method public o0Oo(Lel/lIlIl;Ljava/lang/String;Ljava/lang/String;)Lel/lIlIl;
    .locals 1

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "functionName"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p2, "parameterName"

    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    return-object p1
.end method

.method public o0o0(Lel/lIlIl;)Lel/l;
    .locals 2

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v1, "openReadOnly"

    .line 8
    invoke-virtual {p0, p1, v1, v0}, Lel/lI;->o0Oo(Lel/lIlIl;Ljava/lang/String;Ljava/lang/String;)Lel/lIlIl;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lel/lI;->oO:Lel/ll;

    .line 14
    invoke-virtual {v0, p1}, Lel/ll;->o0o0(Lel/lIlIl;)Lel/l;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public oo0(Lel/lIlIl;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel/lIlIl;",
            ")",
            "Ljava/util/List<",
            "Lel/lIlIl;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "dir"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v1, "list"

    .line 8
    invoke-virtual {p0, p1, v1, v0}, Lel/lI;->o0Oo(Lel/lIlIl;Ljava/lang/String;Ljava/lang/String;)Lel/lIlIl;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lel/lI;->oO:Lel/ll;

    .line 14
    invoke-virtual {v0, p1}, Lel/ll;->oo0(Lel/lIlIl;)Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lel/lIlIl;

    .line 41
    invoke-virtual {p0, v2, v1}, Lel/lI;->O0oo(Lel/lIlIl;Ljava/lang/String;)Lel/lIlIl;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v0}, Lkotlin/collections/l1I1;->_oO0_(Ljava/util/List;)V

    .line 52
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const/16 v1, 0x28

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    iget-object v1, p0, Lel/lI;->oO:Lel/ll;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const/16 v1, 0x29

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
