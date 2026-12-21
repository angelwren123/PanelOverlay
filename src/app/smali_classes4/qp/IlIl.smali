.class public final Lqp/IlIl;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbp/I;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqp/IlIl$o;
    }
.end annotation


# instance fields
.field private final _0:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final _______:Lqp/O0O0O;

.field private final ________:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final _________:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final __________:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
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

.field private final o_:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqp/O0O0O;)V
    .locals 8

    .line 1
    const-string v0, "memoryInfoRepo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 9
    iput-object p1, p0, Lqp/IlIl;->_______:Lqp/O0O0O;

    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lqp/IlIl;->________:Lkotlinx/coroutines/flow/IlIlI;

    .line 19
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lqp/IlIl;->_________:Lkotlinx/coroutines/flow/IlIlI;

    .line 29
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lqp/IlIl;->__________:Lkotlinx/coroutines/flow/IlIlI;

    .line 39
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lqp/IlIl;->o_:Lkotlinx/coroutines/flow/_l;

    .line 45
    invoke-static {v1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lqp/IlIl;->l_:Lkotlinx/coroutines/flow/_l;

    .line 51
    invoke-static {v2}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lqp/IlIl;->_0:Lkotlinx/coroutines/flow/_l;

    .line 57
    invoke-virtual {p1}, Lqp/O0O0O;->o00()Lkotlinx/coroutines/flow/_l;

    .line 60
    move-result-object p1

    .line 61
    new-instance v3, Lqp/I1l1;

    .line 63
    const/4 v4, 0x5

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v3, v4, v5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 68
    invoke-static {v0, v1, v2, p1, v3}, Lkotlinx/coroutines/flow/O0O0O;->lI1(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/l1;)Lkotlinx/coroutines/flow/o0Oo;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/O0O0O;->z(Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/l;)Lkotlinx/coroutines/flow/o0Oo;

    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lqp/lIlIl;

    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-direct {v0, v1, v5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 86
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/O0O0O;->S0(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 96
    const/4 v6, 0x2

    .line 97
    const/4 v7, 0x0

    .line 98
    const-wide/16 v2, 0x1388

    .line 100
    const-wide/16 v4, 0x0

    .line 102
    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Lqp/Il;->o:Lqp/Il;

    .line 108
    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lqp/IlIl;->_o:Lkotlinx/coroutines/flow/_l;

    .line 114
    return-void
.end method

.method public static final synthetic o00(Lqp/IlIl;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp/IlIl;->________:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo0(Lqp/IlIl;)Lqp/O0O0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp/IlIl;->_______:Lqp/O0O0O;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final O00()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lqp/____;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqp/IlIl;->_______:Lqp/O0O0O;

    .line 3
    invoke-virtual {v0}, Lqp/O0O0O;->oo0()Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public final O0O0(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqp/IlIl;->_________:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 9
    if-eqz p2, :cond_1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p2

    .line 15
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 21
    iget-object p2, p0, Lqp/IlIl;->_________:Lkotlinx/coroutines/flow/IlIlI;

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lkotlin/collections/c;->II(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    iget-object p2, p0, Lqp/IlIl;->_________:Lkotlinx/coroutines/flow/IlIlI;

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lkotlin/collections/c;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 48
    return-void
.end method

.method public final O0oo(ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lbp/h;

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x3

    .line 14
    move-object v3, p0

    .line 15
    move v4, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v2 .. v7}, Lbp/h;-><init>(Ljava/lang/Object;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 20
    const/4 v5, 0x3

    .line 21
    move-object v4, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 27
    return-void

    nop
.end method

.method public final OoOo(ILjava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "pkgs"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lqp/IlIl;->__________:Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 14
    invoke-static {v0}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    check-cast p2, Ljava/lang/Iterable;

    .line 20
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p2

    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 37
    new-instance v3, Lqp/____;

    .line 39
    invoke-direct {v3, p1, v2}, Lqp/____;-><init>(ILjava/lang/String;)V

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz p3, :cond_1

    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 51
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    :goto_1
    move v1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-eqz v1, :cond_3

    .line 65
    iget-object p1, p0, Lqp/IlIl;->__________:Lkotlinx/coroutines/flow/IlIlI;

    .line 67
    check-cast v0, Ljava/lang/Iterable;

    .line 69
    invoke-static {v0}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 76
    :cond_3
    return-void
.end method

.method public final o0Oo(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lqp/____;

    .line 8
    invoke-direct {v0, p1, p2}, Lqp/____;-><init>(ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lqp/IlIl;->__________:Lkotlinx/coroutines/flow/IlIlI;

    .line 13
    invoke-interface {p1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 19
    if-eqz p3, :cond_1

    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 27
    iget-object p2, p0, Lqp/IlIl;->__________:Lkotlinx/coroutines/flow/IlIlI;

    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 31
    invoke-static {p1, v0}, Lkotlin/collections/I1I1I;->x3(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    iget-object p2, p0, Lqp/IlIl;->__________:Lkotlinx/coroutines/flow/IlIlI;

    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 43
    invoke-static {p1, v0}, Lkotlin/collections/I1I1I;->j3(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 50
    return-void
.end method

.method public final o0o0()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqp/IlIl;->_o:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final oOoO()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lqp/____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lqp/IlIl;->__________:Lkotlinx/coroutines/flow/IlIlI;

    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    new-instance v2, Lqp/IlIl$o0;

    .line 13
    invoke-direct {v2}, Lqp/IlIl$o0;-><init>()V

    .line 16
    invoke-static {v1, v2}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    return-object v0

    nop
.end method

.method public final oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqp/IlIl;->_______:Lqp/O0O0O;

    .line 3
    invoke-virtual {v0}, Lqp/O0O0O;->OO0()V

    .line 6
    return-void
.end method
