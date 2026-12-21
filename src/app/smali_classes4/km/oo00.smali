.class public final Lkm/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic _______:L_oO0_/lI;

.field public final synthetic ________:Lj0/x;

.field public final synthetic l:L_ll1/x;


# direct methods
.method public constructor <init>(L_ll1/x;L_oO0_/lI;Lj0/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkm/oo00;->l:L_ll1/x;

    .line 6
    iput-object p2, p0, Lkm/oo00;->_______:L_oO0_/lI;

    .line 8
    iput-object p3, p0, Lkm/oo00;->________:Lj0/x;

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ls1/__;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/_l0o;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 6
    new-instance v2, L_ll1/oo00;

    .line 8
    const/16 v1, 0xe

    .line 10
    iget-object v3, p0, Lkm/oo00;->_______:L_oO0_/lI;

    .line 12
    iget-object v4, p0, Lkm/oo00;->________:Lj0/x;

    .line 14
    invoke-direct {v2, v0, v3, v4, v1}, L_ll1/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    move-object v1, v3

    .line 18
    new-instance v3, Lkm/o0Oo;

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v3, v0, v1, v4, v5}, Lkm/o0Oo;-><init>(Lkotlin/jvm/internal/_l0o;L_oO0_/lI;Lj0/x;I)V

    .line 24
    move-object v5, v4

    .line 25
    new-instance v4, Lkm/o0Oo;

    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-direct {v4, v0, v1, v5, v6}, Lkm/o0Oo;-><init>(Lkotlin/jvm/internal/_l0o;L_oO0_/lI;Lj0/x;I)V

    .line 31
    move-object v0, v5

    .line 32
    new-instance v5, L_0_o_O/llIl;

    .line 34
    const/16 v1, 0x17

    .line 36
    iget-object v6, p0, Lkm/oo00;->l:L_ll1/x;

    .line 38
    invoke-direct {v5, v1, v6, v0}, L_0_o_O/llIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_1

    .line 50
    move-object v1, p1

    .line 51
    move-object v6, p2

    .line 52
    invoke-static/range {v1 .. v6}, L_ll1/____;->o0O(Ls1/__;Llj/OoOoO;Llj/o;Llj/o;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    if-ne p1, p2, :cond_0

    .line 62
    return-object p1

    .line 63
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    return-object p1

    .line 66
    :cond_1
    new-instance p1, Lkotlin/II;

    .line 68
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 71
    throw p1

    .line 72
    :cond_2
    move-object v1, p1

    .line 73
    move-object v6, p2

    .line 74
    invoke-static/range {v1 .. v6}, L_ll1/____;->Oo0(Ls1/__;Llj/OoOoO;Llj/o;Llj/o;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 81
    move-result-object p2

    .line 82
    if-ne p1, p2, :cond_3

    .line 84
    return-object p1

    .line 85
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 87
    return-object p1

    nop
.end method
