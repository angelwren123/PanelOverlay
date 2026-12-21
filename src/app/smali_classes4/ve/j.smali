.class public final Lve/j;
.super Lve/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public transient l_:Lue/O0O0O;


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    check-cast v0, Lue/O0O0O;

    .line 13
    iput-object v0, p0, Lve/j;->l_:Lue/O0O0O;

    .line 15
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    check-cast p1, Ljava/util/Map;

    .line 24
    iput-object p1, p0, Lve/ll;->__________:Ljava/util/Map;

    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lve/ll;->o_:I

    .line 29
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    move-result v1

    .line 53
    xor-int/lit8 v1, v1, 0x1

    .line 55
    invoke-static {v1}, Lcrashguard/android/library/l1I1;->Oo(Z)V

    .line 58
    iget v1, p0, Lve/ll;->o_:I

    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v1

    .line 65
    iput v0, p0, Lve/ll;->o_:I

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 4
    iget-object v0, p0, Lve/j;->l_:Lue/O0O0O;

    .line 6
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lve/ll;->__________:Ljava/util/Map;

    .line 11
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final OO()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lve/ll;->__________:Ljava/util/Map;

    .line 3
    instance-of v1, v0, Ljava/util/NavigableMap;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    new-instance v0, Lve/o0Oo;

    .line 9
    iget-object v1, p0, Lve/ll;->__________:Ljava/util/Map;

    .line 11
    check-cast v1, Ljava/util/NavigableMap;

    .line 13
    invoke-direct {v0, p0, v1}, Lve/o0Oo;-><init>(Lve/j;Ljava/util/NavigableMap;)V

    .line 16
    return-object v0

    .line 17
    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    new-instance v0, Lve/OoOoO;

    .line 23
    iget-object v1, p0, Lve/ll;->__________:Ljava/util/Map;

    .line 25
    check-cast v1, Ljava/util/SortedMap;

    .line 27
    invoke-direct {v0, p0, v1}, Lve/OoOoO;-><init>(Lve/j;Ljava/util/SortedMap;)V

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Lve/o0o0;

    .line 33
    iget-object v1, p0, Lve/ll;->__________:Ljava/util/Map;

    .line 35
    invoke-direct {v0, p0, v1}, Lve/o0o0;-><init>(Lve/ll;Ljava/util/Map;)V

    .line 38
    return-object v0
.end method

.method public final Oo()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/j;->l_:Lue/O0O0O;

    .line 3
    invoke-interface {v0}, Lue/O0O0O;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 9
    return-object v0

    nop
.end method

.method public final oO()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lve/ll;->__________:Ljava/util/Map;

    .line 3
    instance-of v1, v0, Ljava/util/NavigableMap;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    new-instance v0, Lve/oOoO;

    .line 9
    iget-object v1, p0, Lve/ll;->__________:Ljava/util/Map;

    .line 11
    check-cast v1, Ljava/util/NavigableMap;

    .line 13
    invoke-direct {v0, p0, v1}, Lve/oOoO;-><init>(Lve/j;Ljava/util/NavigableMap;)V

    .line 16
    return-object v0

    .line 17
    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    new-instance v0, Lve/O0O0O;

    .line 23
    iget-object v1, p0, Lve/ll;->__________:Ljava/util/Map;

    .line 25
    check-cast v1, Ljava/util/SortedMap;

    .line 27
    invoke-direct {v0, p0, v1}, Lve/O0O0O;-><init>(Lve/j;Ljava/util/SortedMap;)V

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Lve/o00;

    .line 33
    iget-object v1, p0, Lve/ll;->__________:Ljava/util/Map;

    .line 35
    invoke-direct {v0, p0, v1}, Lve/o00;-><init>(Lve/ll;Ljava/util/Map;)V

    .line 38
    return-object v0
.end method
