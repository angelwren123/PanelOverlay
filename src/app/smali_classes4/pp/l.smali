.class public final Lpp/l;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbp/I;


# instance fields
.field private final _______:Lpp/o00;

.field private final ________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpp/o00;)V
    .locals 6

    .line 1
    const-string v0, "virtualLauncherRepo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 9
    iput-object p1, p0, Lpp/l;->_______:Lpp/o00;

    .line 11
    invoke-virtual {p1}, Lpp/o00;->OO()Lkotlinx/coroutines/flow/_l;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lpp/l;->________:Lkotlinx/coroutines/flow/_l;

    .line 17
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 20
    move-result-object v0

    .line 21
    new-instance v3, L_0ol/______;

    .line 23
    const/4 p1, 0x0

    .line 24
    const/16 v1, 0x19

    .line 26
    invoke-direct {v3, p0, p1, v1}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 29
    const/4 v4, 0x3

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 36
    return-void
.end method

.method public static final synthetic oo0(Lpp/l;)Lpp/o00;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp/l;->_______:Lpp/o00;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final o00()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpp/l;->________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()V
    .locals 0

    .line 1
    return-void

    nop
.end method
