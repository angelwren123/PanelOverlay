.class public final Ldc/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldc/oOoO;


# instance fields
.field public _______:Z

.field public ________:Z

.field public final l:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ldc/o;->l:Ljava/util/Set;

    .line 15
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldc/o;->_______:Z

    .line 4
    iget-object v0, p0, Ldc/o;->l:Ljava/util/Set;

    .line 6
    invoke-static {v0}, Lkc/I;->oO(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    check-cast v3, Ldc/o0Oo;

    .line 25
    invoke-interface {v3}, Ldc/o0Oo;->onStart()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final OO0(Ldc/o0Oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldc/o;->l:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final Oo0(Ldc/o0Oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldc/o;->l:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    iget-boolean v0, p0, Ldc/o;->________:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {p1}, Ldc/o0Oo;->onDestroy()V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v0, p0, Ldc/o;->_______:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-interface {p1}, Ldc/o0Oo;->onStart()V

    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {p1}, Ldc/o0Oo;->onStop()V

    .line 25
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldc/o;->________:Z

    .line 4
    iget-object v0, p0, Ldc/o;->l:Ljava/util/Set;

    .line 6
    invoke-static {v0}, Lkc/I;->oO(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    check-cast v3, Ldc/o0Oo;

    .line 25
    invoke-interface {v3}, Ldc/o0Oo;->onDestroy()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldc/o;->_______:Z

    .line 4
    iget-object v1, p0, Ldc/o;->l:Ljava/util/Set;

    .line 6
    invoke-static {v1}, Lkc/I;->oO(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ge v0, v2, :cond_0

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 22
    check-cast v3, Ldc/o0Oo;

    .line 24
    invoke-interface {v3}, Ldc/o0Oo;->onStop()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
