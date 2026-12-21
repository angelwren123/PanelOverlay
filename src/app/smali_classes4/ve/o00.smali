.class public Lve/o00;
.super Ljava/util/AbstractMap;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public transient _______:Lve/lIlI;

.field public final transient ________:Ljava/util/Map;

.field public final synthetic _________:Lve/ll;

.field public transient l:Lve/o0O;


# direct methods
.method public constructor <init>(Lve/ll;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lve/o00;->_________:Lve/ll;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 6
    iput-object p2, p0, Lve/o00;->________:Ljava/util/Map;

    .line 8
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lve/o00;->_________:Lve/ll;

    .line 3
    iget-object v1, v0, Lve/ll;->__________:Ljava/util/Map;

    .line 5
    iget-object v2, p0, Lve/o00;->________:Ljava/util/Map;

    .line 7
    if-ne v2, v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lve/ll;->oo()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lve/Oo0;

    .line 15
    invoke-direct {v0, p0}, Lve/Oo0;-><init>(Lve/o00;)V

    .line 18
    :goto_0
    invoke-virtual {v0}, Lve/Oo0;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v0}, Lve/Oo0;->next()Ljava/lang/Object;

    .line 27
    invoke-virtual {v0}, Lve/Oo0;->remove()V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void

    nop
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lve/o00;->________:Ljava/util/Map;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p1

    .line 11
    :catch_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/o00;->l:Lve/o0O;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lve/o0O;

    .line 7
    invoke-direct {v0, p0}, Lve/o0O;-><init>(Lve/o00;)V

    .line 10
    iput-object v0, p0, Lve/o00;->l:Lve/o0O;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    iget-object v0, p0, Lve/o00;->________:Ljava/util/Map;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1

    nop
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lve/o00;->________:Ljava/util/Map;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-object v0, v1

    .line 13
    :goto_0
    check-cast v0, Ljava/util/Collection;

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v2, p0, Lve/o00;->_________:Lve/ll;

    .line 20
    check-cast v2, Lve/o0;

    .line 22
    check-cast v0, Ljava/util/List;

    .line 24
    instance-of v3, v0, Ljava/util/RandomAccess;

    .line 26
    if-eqz v3, :cond_1

    .line 28
    new-instance v3, Lve/oo00;

    .line 30
    invoke-direct {v3, v2, p1, v0, v1}, Lve/I;-><init>(Lve/ll;Ljava/lang/Object;Ljava/util/List;Lve/I;)V

    .line 33
    :goto_1
    move-object v1, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    new-instance v3, Lve/I;

    .line 37
    invoke-direct {v3, v2, p1, v0, v1}, Lve/I;-><init>(Lve/ll;Ljava/lang/Object;Ljava/util/List;Lve/I;)V

    .line 40
    goto :goto_1

    .line 41
    :goto_2
    return-object v1

    nop
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lve/o00;->________:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public keySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lve/o00;->_________:Lve/ll;

    .line 3
    iget-object v1, v0, Lve/l1;->_______:Ljava/util/Set;

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lve/ll;->OO()Ljava/util/Set;

    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lve/l1;->_______:Ljava/util/Set;

    .line 13
    :cond_0
    return-object v1

    nop
.end method

.method public final o(Ljava/util/Map$Entry;)Lve/___;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 11
    iget-object v1, p0, Lve/o00;->_________:Lve/ll;

    .line 13
    check-cast v1, Lve/o0;

    .line 15
    check-cast p1, Ljava/util/List;

    .line 17
    instance-of v2, p1, Ljava/util/RandomAccess;

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 22
    new-instance v2, Lve/oo00;

    .line 24
    invoke-direct {v2, v1, v0, p1, v3}, Lve/I;-><init>(Lve/ll;Ljava/lang/Object;Ljava/util/List;Lve/I;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lve/I;

    .line 30
    invoke-direct {v2, v1, v0, p1, v3}, Lve/I;-><init>(Lve/ll;Ljava/lang/Object;Ljava/util/List;Lve/I;)V

    .line 33
    :goto_0
    new-instance p1, Lve/___;

    .line 35
    invoke-direct {p1, v0, v2}, Lve/___;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lve/o00;->________:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Collection;

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lve/o00;->_________:Lve/ll;

    .line 15
    invoke-virtual {v0}, Lve/ll;->Oo()Ljava/util/Collection;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 25
    move-result v2

    .line 26
    iget v3, v0, Lve/ll;->o_:I

    .line 28
    sub-int/2addr v3, v2

    .line 29
    iput v3, v0, Lve/ll;->o_:I

    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 34
    return-object v1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lve/o00;->________:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/o00;->________:Ljava/util/Map;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/o00;->_______:Lve/lIlI;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lve/lIlI;

    .line 7
    invoke-direct {v0, p0}, Lve/lIlI;-><init>(Lve/o00;)V

    .line 10
    iput-object v0, p0, Lve/o00;->_______:Lve/lIlI;

    .line 12
    :cond_0
    return-object v0
.end method
