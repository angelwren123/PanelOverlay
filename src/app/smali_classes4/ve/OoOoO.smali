.class public Lve/OoOoO;
.super Lve/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/SortedSet;


# instance fields
.field public final synthetic _________:Lve/j;


# direct methods
.method public constructor <init>(Lve/j;Ljava/util/SortedMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lve/OoOoO;->_________:Lve/j;

    .line 3
    invoke-direct {p0, p1, p2}, Lve/o0o0;-><init>(Lve/ll;Ljava/util/Map;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lve/OoOoO;->o()Ljava/util/SortedMap;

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

.method public final first()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lve/OoOoO;->o()Ljava/util/SortedMap;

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

.method public headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    .line 1
    new-instance v0, Lve/OoOoO;

    .line 3
    invoke-virtual {p0}, Lve/OoOoO;->o()Ljava/util/SortedMap;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lve/OoOoO;->_________:Lve/j;

    .line 13
    invoke-direct {v0, v1, p1}, Lve/OoOoO;-><init>(Lve/j;Ljava/util/SortedMap;)V

    .line 16
    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lve/OoOoO;->o()Ljava/util/SortedMap;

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

.method public o()Ljava/util/SortedMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/o0o0;->_______:Ljava/util/Map;

    .line 3
    check-cast v0, Ljava/util/SortedMap;

    .line 5
    return-object v0

    nop
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    .line 1
    new-instance v0, Lve/OoOoO;

    .line 3
    invoke-virtual {p0}, Lve/OoOoO;->o()Ljava/util/SortedMap;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lve/OoOoO;->_________:Lve/j;

    .line 13
    invoke-direct {v0, p2, p1}, Lve/OoOoO;-><init>(Lve/j;Ljava/util/SortedMap;)V

    .line 16
    return-object v0
.end method

.method public tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    .line 1
    new-instance v0, Lve/OoOoO;

    .line 3
    invoke-virtual {p0}, Lve/OoOoO;->o()Ljava/util/SortedMap;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lve/OoOoO;->_________:Lve/j;

    .line 13
    invoke-direct {v0, v1, p1}, Lve/OoOoO;-><init>(Lve/j;Ljava/util/SortedMap;)V

    .line 16
    return-object v0
.end method
