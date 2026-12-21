.class public Lve/O0O0O;
.super Lve/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/SortedMap;


# instance fields
.field public __________:Ljava/util/SortedSet;

.field public final synthetic o_:Lve/j;


# direct methods
.method public constructor <init>(Lve/j;Ljava/util/SortedMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lve/O0O0O;->o_:Lve/j;

    .line 3
    invoke-direct {p0, p1, p2}, Lve/o00;-><init>(Lve/ll;Ljava/util/Map;)V

    .line 6
    return-void
.end method


# virtual methods
.method public O()Ljava/util/SortedSet;
    .locals 3

    .line 1
    new-instance v0, Lve/OoOoO;

    .line 3
    iget-object v1, p0, Lve/O0O0O;->o_:Lve/j;

    .line 5
    invoke-virtual {p0}, Lve/O0O0O;->oo()Ljava/util/SortedMap;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lve/OoOoO;-><init>(Lve/j;Ljava/util/SortedMap;)V

    .line 12
    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lve/O0O0O;->oo()Ljava/util/SortedMap;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lve/O0O0O;->oo()Ljava/util/SortedMap;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    .line 1
    new-instance v0, Lve/O0O0O;

    .line 3
    invoke-virtual {p0}, Lve/O0O0O;->oo()Ljava/util/SortedMap;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lve/O0O0O;->o_:Lve/j;

    .line 13
    invoke-direct {v0, v1, p1}, Lve/O0O0O;-><init>(Lve/j;Ljava/util/SortedMap;)V

    .line 16
    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lve/O0O0O;->o0()Ljava/util/SortedSet;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lve/O0O0O;->oo()Ljava/util/SortedMap;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public o0()Ljava/util/SortedSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/O0O0O;->__________:Ljava/util/SortedSet;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lve/O0O0O;->O()Ljava/util/SortedSet;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lve/O0O0O;->__________:Ljava/util/SortedSet;

    .line 11
    :cond_0
    return-object v0

    nop
.end method

.method public oo()Ljava/util/SortedMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/o00;->________:Ljava/util/Map;

    .line 3
    check-cast v0, Ljava/util/SortedMap;

    .line 5
    return-object v0

    nop
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    .line 1
    new-instance v0, Lve/O0O0O;

    .line 3
    invoke-virtual {p0}, Lve/O0O0O;->oo()Ljava/util/SortedMap;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lve/O0O0O;->o_:Lve/j;

    .line 13
    invoke-direct {v0, p2, p1}, Lve/O0O0O;-><init>(Lve/j;Ljava/util/SortedMap;)V

    .line 16
    return-object v0
.end method

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    .line 1
    new-instance v0, Lve/O0O0O;

    .line 3
    invoke-virtual {p0}, Lve/O0O0O;->oo()Ljava/util/SortedMap;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lve/O0O0O;->o_:Lve/j;

    .line 13
    invoke-direct {v0, v1, p1}, Lve/O0O0O;-><init>(Lve/j;Ljava/util/SortedMap;)V

    .line 16
    return-object v0
.end method
