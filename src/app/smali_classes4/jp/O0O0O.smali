.class public final Ljp/O0O0O;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Landroid/content/Context;

.field private final ________:Lkotlinx/coroutines/__;

.field private final _________:Landroidx/lifecycle/_ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_ll1;"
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
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/__;)V
    .locals 10

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "ioDispatcher"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 14
    iput-object p1, p0, Ljp/O0O0O;->_______:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Ljp/O0O0O;->________:Lkotlinx/coroutines/__;

    .line 18
    new-instance p1, Landroidx/lifecycle/_ll1;

    .line 20
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    invoke-direct {p1, p2}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 25
    iput-object p1, p0, Ljp/O0O0O;->_________:Landroidx/lifecycle/_ll1;

    .line 27
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 29
    const-string v1, ""

    .line 31
    invoke-direct {v0, v1}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 34
    iput-object v0, p0, Ljp/O0O0O;->__________:Landroidx/lifecycle/_ll1;

    .line 36
    invoke-static {p1}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 46
    const/4 v7, 0x2

    .line 47
    const/4 v8, 0x0

    .line 48
    const-wide/16 v3, 0x1388

    .line 50
    const-wide/16 v5, 0x0

    .line 52
    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 55
    move-result-object v3

    .line 56
    invoke-static {p1, v1, v3, p2}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Ljp/O0O0O;->o_:Lkotlinx/coroutines/flow/_l;

    .line 62
    invoke-static {v0}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Lqm/o0Oo;->o:Lqm/o0Oo;

    .line 68
    invoke-virtual {p2}, Lqm/o0Oo;->O()Lkotlinx/coroutines/flow/_l;

    .line 71
    move-result-object p2

    .line 72
    new-instance v0, Ljp/oo00;

    .line 74
    const/4 v1, 0x3

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-direct {v0, v1, v3, v9}, Ljp/oo00;-><init>(IILkotlin/coroutines/o0O;)V

    .line 80
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/flow/O0O0O;->v(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 87
    move-result-object p2

    .line 88
    const-wide/16 v3, 0x1388

    .line 90
    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 93
    move-result-object v0

    .line 94
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Ljp/O0O0O;->l_:Lkotlinx/coroutines/flow/_l;

    .line 104
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 107
    move-result-object v0

    .line 108
    new-instance v3, Ljp/o0Oo;

    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-direct {v3, p0, v9, p1}, Ljp/o0Oo;-><init>(Ljp/O0O0O;Lkotlin/coroutines/o0O;I)V

    .line 114
    const/4 v4, 0x3

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v1, 0x0

    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 121
    return-void

    nop
.end method

.method public static final synthetic o00(Ljp/O0O0O;)Landroidx/lifecycle/_ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/O0O0O;->_________:Landroidx/lifecycle/_ll1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo0(Ljp/O0O0O;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/O0O0O;->_______:Landroid/content/Context;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final O00()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/O0O0O;->l_:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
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
    iget-object v0, p0, Ljp/O0O0O;->o_:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method
