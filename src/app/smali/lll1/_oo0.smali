.class public final Llll1/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Llll1/z;

.field public final OO:Llll1/b0;

.field public Oo:Z

.field public final o:Ljava/util/HashSet;

.field public o0:I

.field public o0O:Llll1/lll1;

.field public final oO:Ljava/util/ArrayList;

.field public oo:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Llll1/_oo0;->o:Ljava/util/HashSet;

    .line 3
    invoke-static {}, Llll1/z;->oo00()Llll1/z;

    move-result-object v0

    iput-object v0, p0, Llll1/_oo0;->O:Llll1/z;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Llll1/_oo0;->o0:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Llll1/_oo0;->oo:Z

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Llll1/_oo0;->oO:Ljava/util/ArrayList;

    .line 7
    iput-boolean v0, p0, Llll1/_oo0;->Oo:Z

    .line 8
    new-instance v0, Llll1/b0;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 9
    invoke-direct {v0, v1}, Llll1/j1;-><init>(Landroid/util/ArrayMap;)V

    .line 10
    iput-object v0, p0, Llll1/_oo0;->OO:Llll1/b0;

    return-void
.end method

.method public constructor <init>(Llll1/_ll1;)V
    .locals 5

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Llll1/_oo0;->o:Ljava/util/HashSet;

    .line 13
    invoke-static {}, Llll1/z;->oo00()Llll1/z;

    move-result-object v1

    iput-object v1, p0, Llll1/_oo0;->O:Llll1/z;

    const/4 v1, -0x1

    .line 14
    iput v1, p0, Llll1/_oo0;->o0:I

    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Llll1/_oo0;->oo:Z

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Llll1/_oo0;->oO:Ljava/util/ArrayList;

    .line 17
    iput-boolean v1, p0, Llll1/_oo0;->Oo:Z

    .line 18
    new-instance v1, Llll1/b0;

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 19
    invoke-direct {v1, v3}, Llll1/j1;-><init>(Landroid/util/ArrayMap;)V

    .line 20
    iput-object v1, p0, Llll1/_oo0;->OO:Llll1/b0;

    .line 21
    iget-object v1, p1, Llll1/_ll1;->o:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 22
    iget-object v0, p1, Llll1/_ll1;->O:Llll1/e0;

    invoke-static {v0}, Llll1/z;->O0O0O(Llll1/_0_o_O;)Llll1/z;

    move-result-object v0

    iput-object v0, p0, Llll1/_oo0;->O:Llll1/z;

    .line 23
    iget v0, p1, Llll1/_ll1;->o0:I

    iput v0, p0, Llll1/_oo0;->o0:I

    .line 24
    iget-object v0, p1, Llll1/_ll1;->oO:Ljava/util/List;

    .line 25
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    iget-boolean v0, p1, Llll1/_ll1;->Oo:Z

    .line 27
    iput-boolean v0, p0, Llll1/_oo0;->Oo:Z

    .line 28
    iget-object v0, p1, Llll1/_ll1;->OO:Llll1/j1;

    .line 29
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 30
    iget-object v2, v0, Llll1/j1;->o:Landroid/util/ArrayMap;

    .line 31
    invoke-virtual {v2}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 33
    iget-object v4, v0, Llll1/j1;->o:Landroid/util/ArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 34
    invoke-virtual {v1, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Llll1/b0;

    .line 36
    invoke-direct {v0, v1}, Llll1/j1;-><init>(Landroid/util/ArrayMap;)V

    .line 37
    iput-object v0, p0, Llll1/_oo0;->OO:Llll1/b0;

    .line 38
    iget-boolean p1, p1, Llll1/_ll1;->oo:Z

    iput-boolean p1, p0, Llll1/_oo0;->oo:Z

    return-void
.end method


# virtual methods
.method public final O(Llll1/ll;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llll1/_oo0;->oO:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method public final Oo()Landroid/util/Range;
    .locals 3

    .line 1
    iget-object v0, p0, Llll1/_oo0;->O:Llll1/z;

    .line 3
    sget-object v1, Llll1/_ll1;->oo0:Llll1/oOoO;

    .line 5
    sget-object v2, Llll1/a1;->o:Landroid/util/Range;

    .line 7
    invoke-virtual {v0, v1, v2}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/util/Range;

    .line 13
    return-object v0
.end method

.method public final o(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Llll1/ll;

    .line 17
    invoke-virtual {p0, v0}, Llll1/_oo0;->O(Llll1/ll;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final o0(Llll1/_0_o_O;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Llll1/_0_o_O;->oo()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Llll1/_oO0_;

    .line 21
    iget-object v2, p0, Llll1/_oo0;->O:Llll1/z;

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v1, v3}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p1, v1}, Llll1/_0_o_O;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    instance-of v4, v2, Llll1/x;

    .line 34
    if-eqz v4, :cond_0

    .line 36
    check-cast v2, Llll1/x;

    .line 38
    check-cast v3, Llll1/x;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    iget-object v3, v3, Llll1/x;->o:Ljava/util/HashSet;

    .line 47
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v2, Llll1/x;->o:Ljava/util/HashSet;

    .line 56
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    instance-of v2, v3, Llll1/x;

    .line 62
    if-eqz v2, :cond_1

    .line 64
    check-cast v3, Llll1/x;

    .line 66
    invoke-virtual {v3}, Llll1/x;->o()Llll1/x;

    .line 69
    move-result-object v3

    .line 70
    :cond_1
    iget-object v2, p0, Llll1/_oo0;->O:Llll1/z;

    .line 72
    invoke-interface {p1, v1}, Llll1/_0_o_O;->Oo(Llll1/_oO0_;)Llll1/_lI1_;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v1, v4, v3}, Llll1/z;->OoOoO(Llll1/_oO0_;Llll1/_lI1_;Ljava/lang/Object;)V

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public final oO()Llll1/_ll1;
    .locals 12

    .line 1
    new-instance v0, Llll1/_ll1;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    iget-object v2, p0, Llll1/_oo0;->o:Ljava/util/HashSet;

    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    iget-object v2, p0, Llll1/_oo0;->O:Llll1/z;

    .line 12
    invoke-static {v2}, Llll1/e0;->O0oo(Llll1/_0_o_O;)Llll1/e0;

    .line 15
    move-result-object v2

    .line 16
    iget v3, p0, Llll1/_oo0;->o0:I

    .line 18
    iget-boolean v4, p0, Llll1/_oo0;->oo:Z

    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    iget-object v6, p0, Llll1/_oo0;->oO:Ljava/util/ArrayList;

    .line 24
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    iget-boolean v6, p0, Llll1/_oo0;->Oo:Z

    .line 29
    sget-object v7, Llll1/j1;->O:Llll1/j1;

    .line 31
    new-instance v7, Landroid/util/ArrayMap;

    .line 33
    invoke-direct {v7}, Landroid/util/ArrayMap;-><init>()V

    .line 36
    iget-object v8, p0, Llll1/_oo0;->OO:Llll1/b0;

    .line 38
    iget-object v9, v8, Llll1/j1;->o:Landroid/util/ArrayMap;

    .line 40
    invoke-virtual {v9}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 43
    move-result-object v9

    .line 44
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v9

    .line 48
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_0

    .line 54
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Ljava/lang/String;

    .line 60
    iget-object v11, v8, Llll1/j1;->o:Landroid/util/ArrayMap;

    .line 62
    invoke-virtual {v11, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v7, v10, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v8, Llll1/j1;

    .line 72
    invoke-direct {v8, v7}, Llll1/j1;-><init>(Landroid/util/ArrayMap;)V

    .line 75
    move-object v7, v8

    .line 76
    iget-object v8, p0, Llll1/_oo0;->o0O:Llll1/lll1;

    .line 78
    invoke-direct/range {v0 .. v8}, Llll1/_ll1;-><init>(Ljava/util/ArrayList;Llll1/e0;IZLjava/util/ArrayList;ZLlll1/j1;Llll1/lll1;)V

    .line 81
    return-object v0
.end method

.method public final oo(Llll1/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/_oo0;->o:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
