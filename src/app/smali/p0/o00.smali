.class public Lp0/o00;
.super Lkotlin/collections/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Map;


# instance fields
.field private _______:Lr0/o0O;

.field private ________:Lp0/ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/ll1;"
        }
    .end annotation
.end field

.field private _________:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public __________:I

.field private l:Lp0/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/o0O;"
        }
    .end annotation
.end field

.field public o_:I


# direct methods
.method public constructor <init>(Lp0/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/o0O;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/collections/o0o0;-><init>()V

    .line 4
    iput-object p1, p0, Lp0/o00;->l:Lp0/o0O;

    .line 6
    new-instance p1, Lr0/o0O;

    .line 8
    invoke-direct {p1}, Lr0/o0O;-><init>()V

    .line 11
    iput-object p1, p0, Lp0/o00;->_______:Lr0/o0O;

    .line 13
    iget-object p1, p0, Lp0/o00;->l:Lp0/o0O;

    .line 15
    invoke-virtual {p1}, Lp0/o0O;->oo00()Lp0/ll1;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lp0/o00;->________:Lp0/ll1;

    .line 21
    iget-object p1, p0, Lp0/o00;->l:Lp0/o0O;

    .line 23
    invoke-virtual {p1}, Lkotlin/collections/o0O;->size()I

    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lp0/o00;->o_:I

    .line 29
    return-void
.end method


# virtual methods
.method public O()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp0/oo00;

    .line 3
    invoke-direct {v0, p0}, Lp0/oo00;-><init>(Lp0/o00;)V

    .line 6
    return-object v0
.end method

.method public final Oo()Lp0/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp0/ll1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp0/o00;->________:Lp0/ll1;

    .line 3
    return-object v0
.end method

.method public final clear()V
    .locals 2

    .line 1
    sget-object v0, Lp0/ll1;->oO:Lp0/ll1$o;

    .line 3
    invoke-virtual {v0}, Lp0/ll1$o;->o()Lp0/ll1;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object v0, p0, Lp0/o00;->________:Lp0/ll1;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lp0/o00;->oOoO(I)V

    .line 18
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp0/o00;->________:Lp0/ll1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {v0, v2, v1, p1}, Lp0/ll1;->oO(IILjava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp0/o00;->________:Lp0/ll1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Lp0/ll1;->o0O(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public o()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp0/oOoO;

    .line 3
    invoke-direct {v0, p0}, Lp0/oOoO;-><init>(Lp0/o00;)V

    .line 6
    return-object v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Lp0/o00;->o_:I

    .line 3
    return v0
.end method

.method public final o0O()Lr0/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/o00;->_______:Lr0/o0O;

    .line 3
    return-object v0
.end method

.method public final o0o0(Lr0/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp0/o00;->_______:Lr0/o0O;

    .line 3
    return-void
.end method

.method public oO()Lp0/o0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp0/o0O;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp0/o00;->________:Lp0/ll1;

    .line 3
    iget-object v1, p0, Lp0/o00;->l:Lp0/o0O;

    .line 5
    invoke-virtual {v1}, Lp0/o0O;->oo00()Lp0/ll1;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lp0/o00;->l:Lp0/o0O;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lr0/o0O;

    .line 16
    invoke-direct {v0}, Lr0/o0O;-><init>()V

    .line 19
    iput-object v0, p0, Lp0/o00;->_______:Lr0/o0O;

    .line 21
    new-instance v0, Lp0/o0O;

    .line 23
    iget-object v1, p0, Lp0/o00;->________:Lp0/ll1;

    .line 25
    invoke-virtual {p0}, Lkotlin/collections/o0o0;->size()I

    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v1, v2}, Lp0/o0O;-><init>(Lp0/ll1;I)V

    .line 32
    :goto_0
    iput-object v0, p0, Lp0/o00;->l:Lp0/o0O;

    .line 34
    return-object v0
.end method

.method public final oOoO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp0/o00;->o_:I

    .line 3
    iget p1, p0, Lp0/o00;->__________:I

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    iput p1, p0, Lp0/o00;->__________:I

    .line 9
    return-void
.end method

.method public oo()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp0/OoOoO;

    .line 3
    invoke-direct {v0, p0}, Lp0/OoOoO;-><init>(Lp0/o00;)V

    .line 6
    return-object v0
.end method

.method public final oo0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp0/o00;->_________:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp0/o00;->_________:Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lp0/o00;->________:Lp0/ll1;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    const/4 v5, 0x0

    .line 17
    move-object v6, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-virtual/range {v1 .. v6}, Lp0/ll1;->o0o0(ILjava/lang/Object;Ljava/lang/Object;ILp0/o00;)Lp0/ll1;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v6, Lp0/o00;->________:Lp0/ll1;

    .line 26
    iget-object p1, v6, Lp0/o00;->_________:Ljava/lang/Object;

    .line 28
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lp0/o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lp0/o0O;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-nez v0, :cond_3

    .line 13
    instance-of v0, p1, Lp0/o00;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lp0/o00;

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v0}, Lp0/o00;->oO()Lp0/o0O;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v0, v1

    .line 30
    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    .line 32
    new-instance p1, Lr0/o;

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {p1, v3, v2, v1}, Lr0/o;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 39
    invoke-virtual {p0}, Lkotlin/collections/o0o0;->size()I

    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lp0/o00;->________:Lp0/ll1;

    .line 45
    invoke-virtual {v0}, Lp0/o0O;->oo00()Lp0/ll1;

    .line 48
    move-result-object v4

    .line 49
    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    .line 51
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v2, v4, v3, p1, p0}, Lp0/ll1;->oOoO(Lp0/ll1;ILr0/o;Lp0/o00;)Lp0/ll1;

    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lp0/o00;->________:Lp0/ll1;

    .line 60
    invoke-virtual {v0}, Lkotlin/collections/o0O;->size()I

    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v1

    .line 65
    iget p1, p1, Lr0/o;->o:I

    .line 67
    sub-int/2addr v0, p1

    .line 68
    if-eq v1, v0, :cond_4

    .line 70
    invoke-virtual {p0, v0}, Lp0/o00;->oOoO(I)V

    .line 73
    :cond_4
    return-void

    .line 74
    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 77
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lp0/o00;->_________:Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lp0/o00;->________:Lp0/ll1;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lp0/ll1;->OoOo(ILjava/lang/Object;ILp0/o00;)Lp0/ll1;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lp0/ll1;->oO:Lp0/ll1$o;

    invoke-virtual {p1}, Lp0/ll1$o;->o()Lp0/ll1;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Lp0/o00;->________:Lp0/ll1;

    .line 3
    iget-object p1, p0, Lp0/o00;->_________:Ljava/lang/Object;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 4
    invoke-virtual {p0}, Lkotlin/collections/o0o0;->size()I

    move-result v0

    .line 5
    iget-object v1, p0, Lp0/o00;->________:Lp0/ll1;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lp0/ll1;->O0O0(ILjava/lang/Object;Ljava/lang/Object;ILp0/o00;)Lp0/ll1;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lp0/ll1;->oO:Lp0/ll1$o;

    invoke-virtual {p1}, Lp0/ll1$o;->o()Lp0/ll1;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object p1, v6, Lp0/o00;->________:Lp0/ll1;

    .line 6
    invoke-virtual {p0}, Lkotlin/collections/o0o0;->size()I

    move-result p1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v7
.end method
