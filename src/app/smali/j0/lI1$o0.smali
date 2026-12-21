.class public final Lj0/lI1$o0;
.super Lj0/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/lI1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field public final O:Z

.field private final OO:Lj0/x;

.field private final Oo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lj0/lI1;",
            ">;"
        }
    .end annotation
.end field

.field public final o:J

.field public final o0:Z

.field public final synthetic o0O:Lj0/lI1;

.field private oO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Set<",
            "Lw0/Oo0;",
            ">;>;"
        }
    .end annotation
.end field

.field private final oo:Lj0/____;


# direct methods
.method public constructor <init>(Lj0/lI1;JZZLj0/____;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lj0/____;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    invoke-direct {p0}, Lj0/lIlI;-><init>()V

    .line 6
    iput-wide p2, p0, Lj0/lI1$o0;->o:J

    .line 8
    iput-boolean p4, p0, Lj0/lI1$o0;->O:Z

    .line 10
    iput-boolean p5, p0, Lj0/lI1$o0;->o0:Z

    .line 12
    iput-object p6, p0, Lj0/lI1$o0;->oo:Lj0/____;

    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    iput-object p1, p0, Lj0/lI1$o0;->Oo:Ljava/util/Set;

    .line 21
    invoke-static {}, Ls0/II;->o()Ls0/Il;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lj0/o2;->o0o0()Lj0/n2;

    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Lj0/o2;->o0O(Ljava/lang/Object;Lj0/n2;)Lj0/x;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lj0/lI1$o0;->OO:Lj0/x;

    .line 35
    return-void
.end method


# virtual methods
.method public final I(Lj0/t0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->OO:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public O(Lj0/_________;Lj0/w1;Llj/lI;)L_0/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/_________;",
            "Lj0/w1;",
            "Llj/lI;",
            ")",
            "L_0/p;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    invoke-static {v0}, Lj0/lI1;->oOoOo(Lj0/lI1;)Lj0/lIlI;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lj0/lIlI;->O(Lj0/_________;Lj0/w1;Llj/lI;)L_0/p;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public O00(Lj0/_________;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    invoke-static {v0}, Lj0/lI1;->oOoOo(Lj0/lI1;)Lj0/lIlI;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lj0/lI1;->______()Lj0/l1I1;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lj0/lIlI;->O00(Lj0/_________;)V

    .line 14
    invoke-static {v0}, Lj0/lI1;->oOoOo(Lj0/lI1;)Lj0/lIlI;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lj0/lIlI;->O00(Lj0/_________;)V

    .line 21
    return-void
.end method

.method public O0O0(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lw0/Oo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->oO:Ljava/util/Set;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    iput-object v0, p0, Lj0/lI1$o0;->oO:Ljava/util/Set;

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method

.method public final O0O0O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    iget v1, v0, Lj0/lI1;->lI:I

    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 7
    iput v1, v0, Lj0/lI1;->lI:I

    .line 9
    return-void
.end method

.method public O0oo(Lj0/c1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    invoke-static {v0}, Lj0/lI1;->oOoOo(Lj0/lI1;)Lj0/lIlI;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lj0/lIlI;->O0oo(Lj0/c1;)V

    .line 10
    return-void
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj0/lI1$o0;->o0:Z

    .line 3
    return v0
.end method

.method public OO0()Lj0/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->OO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj0/t0;

    .line 9
    return-object v0
.end method

.method public final Oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj0/lI1$o0;->O:Z

    .line 3
    return v0
.end method

.method public Oo0()Lj0/llIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    invoke-virtual {v0}, Lj0/lI1;->______()Lj0/l1I1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public OoOo(Lj0/_________;Lj0/w1;L_0/p;)L_0/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/_________;",
            "Lj0/w1;",
            "L_0/p;",
            ")",
            "L_0/p;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    invoke-static {v0}, Lj0/lI1;->oOoOo(Lj0/lI1;)Lj0/lIlI;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lj0/lIlI;->OoOo(Lj0/_________;Lj0/w1;L_0/p;)L_0/p;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public OoOoO(Lj0/_________;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    invoke-static {v0}, Lj0/lI1;->oOoOo(Lj0/lI1;)Lj0/lIlI;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lj0/lIlI;->OoOoO(Lj0/_________;)V

    .line 10
    return-void
.end method

.method public final l()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lj0/lI1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->Oo:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public o(Lj0/_________;Llj/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/_________;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    invoke-static {v0}, Lj0/lI1;->oOoOo(Lj0/lI1;)Lj0/lIlI;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lj0/lIlI;->o(Lj0/_________;Llj/lI;)V

    .line 10
    return-void
.end method

.method public o0(Lj0/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    invoke-static {v0}, Lj0/lI1;->oOoOo(Lj0/lI1;)Lj0/lIlI;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lj0/lIlI;->o0(Lj0/t;)V

    .line 10
    return-void
.end method

.method public o00()Lj0/____;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->oo:Lj0/____;

    .line 3
    return-object v0
.end method

.method public final o0O()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj0/lI1$o0;->o:J

    .line 3
    return-wide v0
.end method

.method public o0Oo(Lj0/l1;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lj0/lI1;

    .line 9
    invoke-super {p0, v0}, Lj0/lIlI;->o0Oo(Lj0/l1;)V

    .line 12
    iget-object v0, p0, Lj0/lI1$o0;->Oo:Ljava/util/Set;

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public o0o0(Lj0/t;Lj0/s;Lj0/o0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/t;",
            "Lj0/s;",
            "Lj0/o0O;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    invoke-static {v0}, Lj0/lI1;->oOoOo(Lj0/lI1;)Lj0/lIlI;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lj0/lIlI;->o0o0(Lj0/t;Lj0/s;Lj0/o0O;)V

    .line 10
    return-void
.end method

.method public o0o0o(Lj0/l1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->oO:Ljava/util/Set;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Set;

    .line 23
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    .line 25
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Lj0/lI1;

    .line 31
    invoke-static {v2}, Lj0/lI1;->l(Lj0/lI1;)Lj0/y1;

    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lj0/lI1$o0;->Oo:Ljava/util/Set;

    .line 41
    check-cast v0, Ljava/util/Collection;

    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/_lI1_;->o(Ljava/lang/Object;)Ljava/util/Collection;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 50
    return-void
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    invoke-static {v0}, Lj0/lI1;->oOoOo(Lj0/lI1;)Lj0/lIlI;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj0/lIlI;->oO()Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public oOoO(Lj0/t;)Lj0/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    invoke-static {v0}, Lj0/lI1;->oOoOo(Lj0/lI1;)Lj0/lIlI;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lj0/lIlI;->oOoO(Lj0/t;)Lj0/s;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final oOoOo()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->Oo:Ljava/util/Set;

    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lj0/lI1$o0;->oO:Ljava/util/Set;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v1, p0, Lj0/lI1$o0;->Oo:Ljava/util/Set;

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lj0/lI1;

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v3

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/Set;

    .line 49
    invoke-static {v2}, Lj0/lI1;->l(Lj0/lI1;)Lj0/y1;

    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lj0/lI1$o0;->Oo:Ljava/util/Set;

    .line 59
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 62
    :cond_2
    return-void
.end method

.method public final oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    iget v1, v0, Lj0/lI1;->lI:I

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 7
    iput v1, v0, Lj0/lI1;->lI:I

    .line 9
    return-void
.end method

.method public oo0()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    invoke-static {v0}, Lj0/lI1;->oOoOo(Lj0/lI1;)Lj0/lIlI;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj0/lIlI;->oo0()Lkotlin/coroutines/l;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public oo00(Lj0/_________;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/lI1$o0;->o0O:Lj0/lI1;

    .line 3
    invoke-static {v0}, Lj0/lI1;->oOoOo(Lj0/lI1;)Lj0/lIlI;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lj0/lIlI;->oo00(Lj0/_________;)V

    .line 10
    return-void
.end method
