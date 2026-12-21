.class public final Lkb/ll;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _0:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final _______:Lwa/oo;

.field private final ________:Ljb/o;

.field private final _________:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final __________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final _o:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final l_:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final o_:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwa/oo;Ljb/o;)V
    .locals 1

    .line 1
    const-string v0, "getMediaItemsUseCase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "secretMediaRepository"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 14
    iput-object p1, p0, Lkb/ll;->_______:Lwa/oo;

    .line 16
    iput-object p2, p0, Lkb/ll;->________:Ljb/o;

    .line 18
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lkb/ll;->_________:Lkotlinx/coroutines/flow/IlIlI;

    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lkb/ll;->__________:Lkotlinx/coroutines/flow/_l;

    .line 34
    sget-object p1, Lza/o0O;->o:Lza/o0O;

    .line 36
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lkb/ll;->o_:Lkotlinx/coroutines/flow/IlIlI;

    .line 42
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lkb/ll;->l_:Lkotlinx/coroutines/flow/_l;

    .line 48
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lkb/ll;->_0:Lkotlinx/coroutines/flow/IlIlI;

    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lkb/ll;->_o:Lkotlinx/coroutines/flow/_l;

    .line 62
    return-void
.end method

.method public static final synthetic O00(Lkb/ll;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb/ll;->_0:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0
.end method

.method public static final synthetic o00(Lkb/ll;)Ljb/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb/ll;->________:Ljb/o;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0o0(Lkb/ll;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb/ll;->o_:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo0(Lkb/ll;)Lwa/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb/ll;->_______:Lwa/oo;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O0O0()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkb/ll;->l_:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0
.end method

.method public final O0O0O(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsa/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "items"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lkb/ll;->_________:Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ljava/util/Set;

    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Ljava/lang/Iterable;

    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    const/16 v5, 0xa

    .line 22
    invoke-static {v3, v5}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 25
    move-result v5

    .line 26
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lsa/o;

    .line 45
    iget-wide v5, v5, Lsa/o;->l:J

    .line 47
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v4}, Lkotlin/collections/I1I1I;->T4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Iterable;

    .line 61
    invoke-static {v2, v3}, Lkotlin/collections/c;->Il(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 71
    return-void
.end method

.method public final O0oo()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkb/ll;->_o:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0
.end method

.method public final OoOo()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkb/ll;->__________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0
.end method

.method public final o0Oo(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsa/o;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkb/I;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lkb/I;-><init>(Lkb/ll;Ljava/util/List;Lkotlin/coroutines/o0O;)V

    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final o0o0o(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string v0, "itemId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lkb/ll;->_________:Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ljava/util/Set;

    .line 15
    if-eqz p2, :cond_1

    .line 17
    invoke-static {v2, p1}, Lkotlin/collections/c;->II(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {v2, p1}, Lkotlin/collections/c;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    return-void
.end method

.method public final oOoO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkb/ll;->_________:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Set;

    .line 10
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    return-void
.end method

.method public final oo00(Lza/o0;)V
    .locals 8

    .line 1
    const-string v0, "event"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lza/o;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Lza/o;

    .line 12
    invoke-virtual {p1}, Lza/o;->o()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lkb/ll;->o_:Lkotlinx/coroutines/flow/IlIlI;

    .line 18
    sget-object v1, Lza/o0O;->o:Lza/o0O;

    .line 20
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 23
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 30
    move-result-object v3

    .line 31
    new-instance v5, L_0ol/oo;

    .line 33
    const/4 v0, 0x0

    .line 34
    const/16 v1, 0x14

    .line 36
    invoke-direct {v5, p0, p1, v0, v1}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 45
    return-void

    .line 46
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 48
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 51
    throw p1
.end method
