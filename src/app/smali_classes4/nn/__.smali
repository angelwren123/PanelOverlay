.class public final Lnn/__;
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
.method public constructor <init>(Lnn/OoOoO;)V
    .locals 9

    .line 1
    const-string v0, "virtualRequestManagerRepo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 9
    invoke-virtual {p1}, Lnn/OoOoO;->o0Oo()Lkotlinx/coroutines/flow/_l;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lnn/__$o;

    .line 15
    invoke-direct {v1, v0, p1}, Lnn/__$o;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lnn/OoOoO;)V

    .line 18
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 21
    move-result-object p1

    .line 22
    sget-object v2, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 24
    const/4 v7, 0x2

    .line 25
    const/4 v8, 0x0

    .line 26
    const-wide/16 v3, 0x1388

    .line 28
    const-wide/16 v5, 0x0

    .line 30
    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lnn/ll11;->o:Lnn/ll11;

    .line 36
    invoke-static {v1, p1, v0, v2}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lnn/__;->_______:Lkotlinx/coroutines/flow/_l;

    .line 42
    return-void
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
    iget-object v0, p0, Lnn/__;->_______:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method
