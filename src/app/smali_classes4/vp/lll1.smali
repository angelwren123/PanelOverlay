.class public final Lvp/lll1;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbp/I;


# instance fields
.field private final _______:Lvp/oOoO;

.field private final ________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final _________:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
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


# direct methods
.method public constructor <init>(Lvp/oOoO;)V
    .locals 12

    .line 1
    const-string v0, "virtualDeviceInfoRepo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 9
    iput-object p1, p0, Lvp/lll1;->_______:Lvp/oOoO;

    .line 11
    invoke-virtual {p1}, Lvp/oOoO;->o0O()Lkotlinx/coroutines/flow/_l;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lvp/oOoO;->Oo0()Lkotlinx/coroutines/flow/_l;

    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ljp/oo00;

    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v1, v2, v3, v4}, Ljp/oo00;-><init>(IILkotlin/coroutines/o0O;)V

    .line 27
    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/flow/O0O0O;->v(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lvp/lll1$oo;

    .line 33
    invoke-direct {v0, p1}, Lvp/lll1$oo;-><init>(Lkotlinx/coroutines/flow/o0Oo;)V

    .line 36
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Lvp/oo00;->o:Lvp/oo00;

    .line 42
    sget-object v5, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x0

    .line 46
    const-wide/16 v6, 0x1388

    .line 48
    const-wide/16 v8, 0x0

    .line 50
    invoke-static/range {v5 .. v11}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, p1, v2, v1}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lvp/lll1;->________:Lkotlinx/coroutines/flow/_l;

    .line 60
    new-instance p1, Landroidx/lifecycle/_ll1;

    .line 62
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 69
    iput-object p1, p0, Lvp/lll1;->_________:Landroidx/lifecycle/_ll1;

    .line 71
    invoke-static {p1}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lvp/lll1$o0;

    .line 77
    invoke-direct {v0, v4}, Lvp/lll1$o0;-><init>(Lkotlin/coroutines/o0O;)V

    .line 80
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/O0O0O;->S0(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 87
    move-result-object v0

    .line 88
    invoke-static/range {v5 .. v11}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Lwp/o0;->o:Lwp/o0;

    .line 94
    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lvp/lll1;->__________:Lkotlinx/coroutines/flow/_l;

    .line 100
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 103
    move-result-object v5

    .line 104
    new-instance v8, Lvp/ll1;

    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-direct {v8, p0, v4, p1}, Lvp/ll1;-><init>(Lvp/lll1;Lkotlin/coroutines/o0O;I)V

    .line 110
    const/4 v9, 0x3

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 117
    return-void

    nop
.end method

.method public static final synthetic o00(Lvp/lll1;)Landroidx/lifecycle/_ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvp/lll1;->_________:Landroidx/lifecycle/_ll1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo0(Lvp/lll1;)Lvp/oOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lvp/lll1;->_______:Lvp/oOoO;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final O00(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "identifier"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lvp/lI1;

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v4, p0, p1, v0, v2}, Lvp/lI1;-><init>(Lvp/lll1;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 24
    return-void
.end method

.method public final OoOo(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "identifier"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lvp/lI1;

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v4, p0, p1, v0, v2}, Lvp/lI1;-><init>(Lvp/lll1;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 24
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
    iget-object v0, p0, Lvp/lll1;->__________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final oOoO()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvp/lll1;->________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvp/lll1;->_________:Landroidx/lifecycle/_ll1;

    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/_o;->OO()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 33
    sget-object v2, Lqm/O0O0O;->o:Lqm/oo00;

    .line 35
    invoke-virtual {v2}, Lqm/oo00;->o()Lqm/O0O0O;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2, v1}, Lqm/O0O0O;->o(Ljava/lang/String;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lvp/lll1;->_________:Landroidx/lifecycle/_ll1;

    .line 45
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 52
    return-void
.end method
