.class public final Lfp/lll1;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfp/OoOoO;Ln4/l;Ln4/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfp/OoOoO;",
            "Ln4/l;",
            "Ln4/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "privateSpaceRepo"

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
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 19
    const/16 v0, 0x2328

    .line 21
    invoke-virtual {p1, v0}, Lfp/OoOoO;->o(I)Lkotlinx/coroutines/flow/o0Oo;

    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p3}, Ln4/l;->getData()Lkotlinx/coroutines/flow/o0Oo;

    .line 28
    move-result-object p3

    .line 29
    invoke-static {p3}, Lkotlinx/coroutines/flow/O0O0O;->_o0l(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 32
    move-result-object p3

    .line 33
    invoke-interface {p2}, Ln4/l;->getData()Lkotlinx/coroutines/flow/o0Oo;

    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lkotlinx/coroutines/flow/O0O0O;->_o0l(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lep/l1;

    .line 43
    const/4 v1, 0x4

    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v0, v1, v2, v3}, Lep/l1;-><init>(IILkotlin/coroutines/o0O;)V

    .line 49
    invoke-static {p1, p3, p2, v0}, Lkotlinx/coroutines/flow/O0O0O;->Il1(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/II;)Lkotlinx/coroutines/flow/o0Oo;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 56
    move-result-object p2

    .line 57
    sget-object p3, Lfp/IlIl;->o:Lfp/IlIl;

    .line 59
    sget-object v0, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 61
    const/4 v5, 0x2

    .line 62
    const/4 v6, 0x0

    .line 63
    const-wide/16 v1, 0x1388

    .line 65
    const-wide/16 v3, 0x0

    .line 67
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, p2, v0, p3}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lfp/lll1;->_______:Lkotlinx/coroutines/flow/_l;

    .line 77
    return-void

    nop
.end method


# virtual methods
.method public final oo0()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfp/lll1;->_______:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method
