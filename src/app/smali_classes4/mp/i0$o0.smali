.class public final Lmp/i0$o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmp/i0;-><init>(Lmp/b0;Lmp/lll1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Lmp/i0;

.field public l:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/o0O;Lmp/i0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmp/i0$o0;->_________:Lmp/i0;

    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lmp/i0$o0;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Lmp/i0$o0;->_______:Ljava/lang/Object;

    .line 14
    check-cast v0, Lkotlinx/coroutines/flow/oo00;

    .line 16
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lmp/i0$o0;->_______:Ljava/lang/Object;

    .line 33
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 35
    iget-object v1, p0, Lmp/i0$o0;->________:Ljava/lang/Object;

    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 46
    iget-object v3, p0, Lmp/i0$o0;->_________:Lmp/i0;

    .line 48
    invoke-static {v3}, Lmp/i0;->O00(Lmp/i0;)Landroidx/lifecycle/_ll1;

    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 55
    move-result-object v4

    .line 56
    invoke-static {v3}, Lmp/i0;->OoOo(Lmp/i0;)Landroidx/lifecycle/_ll1;

    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Lmp/g0;->_0:Lmp/g0;

    .line 66
    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/flow/O0O0O;->II1(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 69
    move-result-object v4

    .line 70
    invoke-static {v3}, Lmp/i0;->oo0(Lmp/i0;)Lmp/b0;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lmp/b0;->Oo0()Lkotlinx/coroutines/flow/o0Oo;

    .line 77
    move-result-object v3

    .line 78
    new-instance v5, Ljp/oo00;

    .line 80
    const/4 v6, 0x3

    .line 81
    const/4 v7, 0x2

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-direct {v5, v6, v7, v8}, Ljp/oo00;-><init>(IILkotlin/coroutines/o0O;)V

    .line 86
    invoke-static {v4, v3, v5}, Lkotlinx/coroutines/flow/O0O0O;->v(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 89
    move-result-object v3

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object v3, Lmp/lIlI;->o:Lmp/lIlI;

    .line 93
    invoke-static {v3}, Lkotlinx/coroutines/flow/O0O0O;->x(Ljava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;

    .line 96
    move-result-object v3

    .line 97
    :goto_0
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    iput-object v4, p0, Lmp/i0$o0;->_______:Ljava/lang/Object;

    .line 103
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lmp/i0$o0;->________:Ljava/lang/Object;

    .line 109
    iput v2, p0, Lmp/i0$o0;->l:I

    .line 111
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/O0O0O;->_oO0_(Lkotlinx/coroutines/flow/oo00;Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_3

    .line 117
    return-object v0

    .line 118
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 120
    return-object p1
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 5
    new-instance v0, Lmp/i0$o0;

    .line 7
    iget-object v1, p0, Lmp/i0$o0;->_________:Lmp/i0;

    .line 9
    invoke-direct {v0, p3, v1}, Lmp/i0$o0;-><init>(Lkotlin/coroutines/o0O;Lmp/i0;)V

    .line 12
    iput-object p1, v0, Lmp/i0$o0;->_______:Ljava/lang/Object;

    .line 14
    iput-object p2, v0, Lmp/i0$o0;->________:Ljava/lang/Object;

    .line 16
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {v0, p1}, Lmp/i0$o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
