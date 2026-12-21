.class public final Lh/k0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic _______:Lj0/x;

.field public final synthetic ________:L_oO0_/lI;

.field public final synthetic _________:Lj0/b3;

.field public final synthetic l:Lkotlinx/coroutines/________;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/________;Lj0/x;L_oO0_/lI;Lj0/b3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/k0;->l:Lkotlinx/coroutines/________;

    .line 6
    iput-object p2, p0, Lh/k0;->_______:Lj0/x;

    .line 8
    iput-object p3, p0, Lh/k0;->________:L_oO0_/lI;

    .line 10
    iput-object p4, p0, Lh/k0;->_________:Lj0/b3;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ls1/__;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lh/j0;

    .line 3
    iget-object v1, p0, Lh/k0;->________:L_oO0_/lI;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lh/k0;->l:Lkotlinx/coroutines/________;

    .line 8
    iget-object v4, p0, Lh/k0;->_______:Lj0/x;

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lh/j0;-><init>(Lkotlinx/coroutines/________;Lj0/x;L_oO0_/lI;Lkotlin/coroutines/o0O;)V

    .line 13
    new-instance v1, L_ll1/_l0o;

    .line 15
    const/4 v2, 0x2

    .line 16
    iget-object v3, p0, Lh/k0;->_________:Lj0/b3;

    .line 18
    invoke-direct {v1, v3, v2}, L_ll1/_l0o;-><init>(Lj0/b3;I)V

    .line 21
    invoke-static {p1, v0, v1, p2}, L_ll1/p1;->Oo(Ls1/__;Llj/Il;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    if-ne p1, p2, :cond_0

    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    return-object p1
.end method
