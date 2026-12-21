.class public final Lmp/i0;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbp/I;


# instance fields
.field private final _0:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation
.end field

.field private final _______:Lmp/b0;

.field private final ________:Lmp/lll1;

.field private _________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final __________:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation
.end field

.field private final _l:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
        }
    .end annotation
.end field

.field private final _o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmp/a1;",
            ">;"
        }
    .end annotation
.end field

.field private final _o0l:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final l_:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final o_:Lkotlinx/coroutines/p;


# direct methods
.method public constructor <init>(Lmp/b0;Lmp/lll1;)V
    .locals 7

    .line 1
    const-string v0, "fileTranRepo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "fileSenderServer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 14
    iput-object p1, p0, Lmp/i0;->_______:Lmp/b0;

    .line 16
    iput-object p2, p0, Lmp/i0;->________:Lmp/lll1;

    .line 18
    invoke-virtual {p2}, Lmp/lll1;->Oo()Lkotlinx/coroutines/flow/_l;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lmp/i0;->_________:Lkotlinx/coroutines/flow/_l;

    .line 24
    new-instance p1, Landroidx/lifecycle/_ll1;

    .line 26
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    invoke-direct {p1, p2}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 31
    iput-object p1, p0, Lmp/i0;->__________:Landroidx/lifecycle/_ll1;

    .line 33
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 36
    move-result-object p2

    .line 37
    const-string v0, "newSingleThreadExecutor(...)"

    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {p2}, Lkotlinx/coroutines/r;->oo(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/p;

    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lmp/i0;->o_:Lkotlinx/coroutines/p;

    .line 48
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 50
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 53
    iput-object p2, p0, Lmp/i0;->l_:Ljava/util/Set;

    .line 55
    new-instance p2, Landroidx/lifecycle/_ll1;

    .line 57
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p2, v0}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 64
    iput-object p2, p0, Lmp/i0;->_0:Landroidx/lifecycle/_ll1;

    .line 66
    new-instance p2, Ljava/util/ArrayList;

    .line 68
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    iput-object p2, p0, Lmp/i0;->_o:Ljava/util/List;

    .line 73
    new-instance p2, Landroidx/lifecycle/_ll1;

    .line 75
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p2, v0}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 82
    iput-object p2, p0, Lmp/i0;->_l:Landroidx/lifecycle/_ll1;

    .line 84
    invoke-static {p1}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lmp/i0$o0;

    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p2, v0, p0}, Lmp/i0$o0;-><init>(Lkotlin/coroutines/o0O;Lmp/i0;)V

    .line 94
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/O0O0O;->S0(Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 97
    move-result-object p1

    .line 98
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 101
    move-result-object p2

    .line 102
    sget-object v0, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 104
    const/4 v5, 0x2

    .line 105
    const/4 v6, 0x0

    .line 106
    const-wide/16 v1, 0x1388

    .line 108
    const-wide/16 v3, 0x0

    .line 110
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Lmp/lIlI;->o:Lmp/lIlI;

    .line 116
    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lmp/i0;->_o0l:Lkotlinx/coroutines/flow/_l;

    .line 122
    return-void
.end method

.method public static final synthetic O00(Lmp/i0;)Landroidx/lifecycle/_ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/i0;->_0:Landroidx/lifecycle/_ll1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic OoOo(Lmp/i0;)Landroidx/lifecycle/_ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/i0;->_l:Landroidx/lifecycle/_ll1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o00(Lmp/i0;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/i0;->l_:Ljava/util/Set;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0o0(Lmp/i0;)Landroidx/lifecycle/_ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/i0;->__________:Landroidx/lifecycle/_ll1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oOoO(Lmp/i0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/i0;->_o:Ljava/util/List;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo0(Lmp/i0;)Lmp/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/i0;->_______:Lmp/b0;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final O0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmp/i0;->_______:Lmp/b0;

    .line 3
    invoke-virtual {v0}, Lmp/b0;->OO()V

    .line 6
    return-void
.end method

.method public final O0O0O(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "ipConnText"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lmp/i0;->________:Lmp/lll1;

    .line 8
    invoke-virtual {v0, p1, p2}, Lmp/lll1;->o0o0(Ljava/lang/String;I)V

    .line 11
    return-void

    nop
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
    iget-object v0, p0, Lmp/i0;->_o0l:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final OoOoO(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;ZZZZZ)V
    .locals 12

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "label"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "progressText"

    .line 13
    move-object/from16 v6, p5

    .line 15
    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lmp/i0;->_______:Lmp/b0;

    .line 20
    move-object v2, p1

    .line 21
    move v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move/from16 v5, p4

    .line 25
    move/from16 v7, p6

    .line 27
    move/from16 v8, p7

    .line 29
    move/from16 v9, p8

    .line 31
    move/from16 v10, p9

    .line 33
    move/from16 v11, p10

    .line 35
    invoke-virtual/range {v1 .. v11}, Lmp/b0;->oo00(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;ZZZZZ)V

    .line 38
    return-void
.end method

.method public final o0Oo()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmp/i0;->_________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final o0o0o(ILjava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "pkgs"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lmp/j0;

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v5, p0

    .line 14
    move v6, p1

    .line 15
    move-object v4, p2

    .line 16
    move v3, p3

    .line 17
    invoke-direct/range {v2 .. v7}, Lmp/j0;-><init>(ZLjava/util/List;Lmp/i0;ILkotlin/coroutines/o0O;)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v4, v2

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 28
    return-void
.end method

.method public final oOoOo(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "label"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lc/lIlI;

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v4, p0

    .line 19
    move v5, p1

    .line 20
    move-object v6, p2

    .line 21
    move-object v7, p3

    .line 22
    move v3, p4

    .line 23
    invoke-direct/range {v2 .. v8}, Lc/lIlI;-><init>(ZLmp/i0;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v4, v2

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 34
    return-void
.end method

.method public final oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmp/i0;->o_:Lkotlinx/coroutines/p;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/p;->close()V

    .line 6
    iget-object v0, p0, Lmp/i0;->_______:Lmp/b0;

    .line 8
    invoke-virtual {v0}, Lmp/b0;->OO()V

    .line 11
    iget-object v0, p0, Lmp/i0;->________:Lmp/lll1;

    .line 13
    invoke-virtual {v0}, Lmp/lll1;->o0O()V

    .line 16
    return-void
.end method

.method public final oo00()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmp/a1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lmp/i0;->_o:Ljava/util/List;

    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    new-instance v2, Lmp/i0$o;

    .line 9
    invoke-direct {v2}, Lmp/i0$o;-><init>()V

    .line 12
    invoke-static {v1, v2}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    return-object v0

    nop
.end method
