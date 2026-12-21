.class public final Lgi/o0Oo;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Lji/o;

.field private final ________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lji/o;)V
    .locals 8

    .line 1
    const-string v0, "messageDao"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 9
    iput-object p1, p0, Lgi/o0Oo;->_______:Lji/o;

    .line 11
    invoke-interface {p1}, Lji/o;->o()Lkotlinx/coroutines/flow/o0Oo;

    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lgi/o0Oo$o;

    .line 17
    invoke-direct {v0, p1}, Lgi/o0Oo$o;-><init>(Lkotlinx/coroutines/flow/o0Oo;)V

    .line 20
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 23
    move-result-object p1

    .line 24
    sget-object v1, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x0

    .line 28
    const-wide/16 v2, 0x1388

    .line 30
    const-wide/16 v4, 0x0

    .line 32
    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lgi/o0;->o:Lgi/o0;

    .line 38
    invoke-static {v0, p1, v1, v2}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lgi/o0Oo;->________:Lkotlinx/coroutines/flow/_l;

    .line 44
    return-void
.end method

.method public static final synthetic oo0(Lgi/o0Oo;)Lji/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lgi/o0Oo;->_______:Lji/o;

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
    iget-object v0, p0, Lgi/o0Oo;->________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final o00(Lli/oOoO;)V
    .locals 7

    .line 1
    const-string v0, "message"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 13
    move-result-object v2

    .line 14
    new-instance v4, L_0ol/oo;

    .line 16
    const/4 v0, 0x0

    .line 17
    const/16 v3, 0x11

    .line 19
    invoke-direct {v4, p0, p1, v0, v3}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 28
    return-void
.end method
