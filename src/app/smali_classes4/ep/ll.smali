.class public final Lep/ll;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbp/I;


# instance fields
.field private final _______:Ln4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/l;"
        }
    .end annotation
.end field

.field private final ________:Lem/ll1;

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

.field private final o_:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lem/II;Ln4/l;Ln4/l;Lem/ll1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lem/II;",
            "Ln4/l;",
            "Ln4/l;",
            "Lem/ll1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "virtualAllAppsRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "userInfoDataStore"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "userPreferencesStore"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "virtualAppInfoRepo"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 24
    iput-object p3, p0, Lep/ll;->_______:Ln4/l;

    .line 26
    iput-object p4, p0, Lep/ll;->________:Lem/ll1;

    .line 28
    new-instance p4, Landroidx/lifecycle/_ll1;

    .line 30
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p4, v0}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 37
    iput-object p4, p0, Lep/ll;->_________:Landroidx/lifecycle/_ll1;

    .line 39
    invoke-static {p4}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 42
    move-result-object p4

    .line 43
    new-instance v0, Lep/ll$o0;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Lep/ll$o0;-><init>(Lkotlin/coroutines/o0O;)V

    .line 49
    invoke-static {p4, v0}, Lkotlinx/coroutines/flow/O0O0O;->S0(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 52
    move-result-object p4

    .line 53
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 59
    const/4 v7, 0x2

    .line 60
    const/4 v8, 0x0

    .line 61
    const-wide/16 v3, 0x1388

    .line 63
    const-wide/16 v5, 0x0

    .line 65
    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Lwp/o0;->o:Lwp/o0;

    .line 71
    invoke-static {p4, v0, v3, v4}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 74
    move-result-object p4

    .line 75
    iput-object p4, p0, Lep/ll;->__________:Lkotlinx/coroutines/flow/_l;

    .line 77
    const/16 p4, 0x2328

    .line 79
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object p4

    .line 83
    invoke-static {p4}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    move-result-object p4

    .line 87
    invoke-interface {p1, p4}, Lem/II;->o0(Ljava/util/List;)Lkotlinx/coroutines/flow/o0Oo;

    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p3}, Ln4/l;->getData()Lkotlinx/coroutines/flow/o0Oo;

    .line 94
    move-result-object p3

    .line 95
    invoke-static {p3}, Lkotlinx/coroutines/flow/O0O0O;->_o0l(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 98
    move-result-object p3

    .line 99
    invoke-interface {p2}, Ln4/l;->getData()Lkotlinx/coroutines/flow/o0Oo;

    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2}, Lkotlinx/coroutines/flow/O0O0O;->_o0l(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 106
    move-result-object p2

    .line 107
    new-instance p4, Lep/l1;

    .line 109
    const/4 v0, 0x4

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-direct {p4, v0, v3, v1}, Lep/l1;-><init>(IILkotlin/coroutines/o0O;)V

    .line 114
    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/O0O0O;->Il1(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/II;)Lkotlinx/coroutines/flow/o0Oo;

    .line 117
    move-result-object p1

    .line 118
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 121
    move-result-object p2

    .line 122
    const-wide/16 v3, 0x1388

    .line 124
    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 127
    move-result-object p3

    .line 128
    sget-object p4, Lep/o0Oo;->o:Lep/o0Oo;

    .line 130
    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lep/ll;->o_:Lkotlinx/coroutines/flow/_l;

    .line 136
    return-void
.end method

.method public static final synthetic O00(Lep/ll;)Landroidx/lifecycle/_ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lep/ll;->_________:Landroidx/lifecycle/_ll1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o00(Lep/ll;)Lem/ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lep/ll;->________:Lem/ll1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo0(Lep/ll;)Ln4/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lep/ll;->_______:Ln4/l;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final O0O0(Ljava/lang/String;)V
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
    new-instance v4, Lep/OoOoO;

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v4, p0, p1, v0, v2}, Lep/OoOoO;-><init>(Lep/ll;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V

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

.method public final OoOo()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lep/ll;->o_:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final o0Oo(ILjava/lang/String;Z)V
    .locals 9

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lep/II;

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v4, p0

    .line 18
    move v5, p1

    .line 19
    move-object v6, p2

    .line 20
    move v7, p3

    .line 21
    invoke-direct/range {v3 .. v8}, Lep/II;-><init>(Lep/ll;ILjava/lang/String;ZLkotlin/coroutines/o0O;)V

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v4, v3

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 31
    return-void

    nop
.end method

.method public final o0o0(Ljava/lang/String;)V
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
    new-instance v4, Lep/OoOoO;

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v4, p0, p1, v0, v2}, Lep/OoOoO;-><init>(Lep/ll;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V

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

.method public final oOoO()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lep/ll;->__________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lep/ll;->_________:Landroidx/lifecycle/_ll1;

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
    iget-object v0, p0, Lep/ll;->_________:Landroidx/lifecycle/_ll1;

    .line 45
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 52
    return-void
.end method
