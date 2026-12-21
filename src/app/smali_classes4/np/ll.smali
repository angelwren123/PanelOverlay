.class public final Lnp/ll;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbp/I;


# instance fields
.field public final _______:I

.field private final ________:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final _________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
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
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 4
    sget-object v0, Lio/O0O0O;->o:Lio/O0O0O;

    .line 6
    invoke-virtual {v0}, Lio/O0O0O;->o0()Lio/OoOoO;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lio/OoOoO;->Oo()Lio/lIlI;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget v0, v0, Lio/lIlI;->oO:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x8

    .line 23
    :goto_0
    iput v0, p0, Lnp/ll;->_______:I

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lnp/ll;->________:Lkotlinx/coroutines/flow/IlIlI;

    .line 36
    invoke-static {v0}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lnp/ll;->_________:Lkotlinx/coroutines/flow/_l;

    .line 42
    sget-object v1, Lio/l1I1;->o:Lio/I1l1;

    .line 44
    invoke-virtual {v1}, Lio/I1l1;->o()Lio/l1I1;

    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lio/l1I1;->O()Lkotlinx/coroutines/flow/_l;

    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lnp/I;

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, p0, v3}, Lnp/I;-><init>(Lnp/ll;Lkotlin/coroutines/o0O;)V

    .line 58
    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/flow/O0O0O;->II1(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 68
    const/4 v7, 0x2

    .line 69
    const/4 v8, 0x0

    .line 70
    const-wide/16 v3, 0x1388

    .line 72
    const-wide/16 v5, 0x0

    .line 74
    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Lnp/oo00;->o:Lnp/oo00;

    .line 80
    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lnp/ll;->__________:Lkotlinx/coroutines/flow/_l;

    .line 86
    return-void
.end method

.method public static final synthetic oo0(Lnp/ll;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lnp/ll;->________:Lkotlinx/coroutines/flow/IlIlI;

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
    iget-object v0, p0, Lnp/ll;->__________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final o00()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnp/ll;->_________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final o0o0(Llj/OoOoO;Llj/OoOoO;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onSuccess"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "onError"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 14
    move-result-object v1

    .line 15
    new-instance v4, Lnp/l;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p0, p2, p1, v0}, Lnp/l;-><init>(Lnp/ll;Llj/OoOoO;Llj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 28
    return-void
.end method

.method public final oOoO(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnp/ll;->________:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final oo()V
    .locals 0

    .line 1
    return-void

    nop
.end method
