.class public final Lub/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bumptech/glide/load/data/Oo0;
.implements Lcom/bumptech/glide/load/data/o0O;


# instance fields
.field public final _______:Lx3/oo;

.field public ________:I

.field public _________:Lcom/bumptech/glide/O0O0O;

.field public __________:Lcom/bumptech/glide/load/data/o0O;

.field public final l:Ljava/util/ArrayList;

.field public l_:Z

.field public o_:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lx3/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lub/IlIlI;->_______:Lx3/oo;

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 12
    iput-object p1, p0, Lub/IlIlI;->l:Ljava/util/ArrayList;

    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lub/IlIlI;->________:I

    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string p2, "Must not be empty."

    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method


# virtual methods
.method public final O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lub/IlIlI;->o_:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lub/IlIlI;->_______:Lx3/oo;

    .line 7
    invoke-interface {v1, v0}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lub/IlIlI;->o_:Ljava/util/List;

    .line 13
    iget-object v0, p0, Lub/IlIlI;->l:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    check-cast v3, Lcom/bumptech/glide/load/data/Oo0;

    .line 30
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/Oo0;->O()V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final Oo()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lub/IlIlI;->l_:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lub/IlIlI;->________:I

    .line 8
    iget-object v1, p0, Lub/IlIlI;->l:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 16
    if-ge v0, v1, :cond_1

    .line 18
    iget v0, p0, Lub/IlIlI;->________:I

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 22
    iput v0, p0, Lub/IlIlI;->________:I

    .line 24
    iget-object v0, p0, Lub/IlIlI;->_________:Lcom/bumptech/glide/O0O0O;

    .line 26
    iget-object v1, p0, Lub/IlIlI;->__________:Lcom/bumptech/glide/load/data/o0O;

    .line 28
    invoke-virtual {p0, v0, v1}, Lub/IlIlI;->oO(Lcom/bumptech/glide/O0O0O;Lcom/bumptech/glide/load/data/o0O;)V

    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lub/IlIlI;->o_:Ljava/util/List;

    .line 34
    invoke-static {v0}, Lkc/o00;->O(Ljava/lang/Object;)V

    .line 37
    iget-object v0, p0, Lub/IlIlI;->__________:Lcom/bumptech/glide/load/data/o0O;

    .line 39
    new-instance v1, Lqb/lll1;

    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    iget-object v3, p0, Lub/IlIlI;->o_:Ljava/util/List;

    .line 45
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    const-string v3, "Fetch failed"

    .line 50
    invoke-direct {v1, v3, v2}, Lqb/lll1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 53
    invoke-interface {v0, v1}, Lcom/bumptech/glide/load/data/o0O;->o0(Ljava/lang/Exception;)V

    .line 56
    return-void
.end method

.method public final cancel()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lub/IlIlI;->l_:Z

    .line 4
    iget-object v0, p0, Lub/IlIlI;->l:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Lcom/bumptech/glide/load/data/Oo0;

    .line 21
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/Oo0;->cancel()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final o()Ljava/lang/Class;
    .locals 2

    .line 1
    iget-object v0, p0, Lub/IlIlI;->l:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/bumptech/glide/load/data/Oo0;

    .line 10
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/Oo0;->o()Ljava/lang/Class;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final o0(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lub/IlIlI;->o_:Ljava/util/List;

    .line 3
    const-string v1, "Argument must not be null"

    .line 5
    invoke-static {v0, v1}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Ljava/util/List;

    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p0}, Lub/IlIlI;->Oo()V

    .line 16
    return-void
.end method

.method public final o0O(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lub/IlIlI;->__________:Lcom/bumptech/glide/load/data/o0O;

    .line 5
    invoke-interface {v0, p1}, Lcom/bumptech/glide/load/data/o0O;->o0O(Ljava/lang/Object;)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lub/IlIlI;->Oo()V

    .line 12
    return-void
.end method

.method public final oO(Lcom/bumptech/glide/O0O0O;Lcom/bumptech/glide/load/data/o0O;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lub/IlIlI;->_________:Lcom/bumptech/glide/O0O0O;

    .line 3
    iput-object p2, p0, Lub/IlIlI;->__________:Lcom/bumptech/glide/load/data/o0O;

    .line 5
    iget-object p2, p0, Lub/IlIlI;->_______:Lx3/oo;

    .line 7
    invoke-interface {p2}, Lx3/oo;->O()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/List;

    .line 13
    iput-object p2, p0, Lub/IlIlI;->o_:Ljava/util/List;

    .line 15
    iget-object p2, p0, Lub/IlIlI;->l:Ljava/util/ArrayList;

    .line 17
    iget v0, p0, Lub/IlIlI;->________:I

    .line 19
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/bumptech/glide/load/data/Oo0;

    .line 25
    invoke-interface {p2, p1, p0}, Lcom/bumptech/glide/load/data/Oo0;->oO(Lcom/bumptech/glide/O0O0O;Lcom/bumptech/glide/load/data/o0O;)V

    .line 28
    iget-boolean p1, p0, Lub/IlIlI;->l_:Z

    .line 30
    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p0}, Lub/IlIlI;->cancel()V

    .line 35
    :cond_0
    return-void
.end method

.method public final oo()Lob/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lub/IlIlI;->l:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/bumptech/glide/load/data/Oo0;

    .line 10
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/Oo0;->oo()Lob/o;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
