.class public final Lip/_l0o$o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lip/_l0o;-><init>(Lip/ll1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Lip/_l0o;

.field public l:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/o0O;Lip/_l0o;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lip/_l0o$o0;->_________:Lip/_l0o;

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
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lip/_l0o$o0;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Lip/_l0o$o0;->_______:Ljava/lang/Object;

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
    iget-object p1, p0, Lip/_l0o$o0;->_______:Ljava/lang/Object;

    .line 33
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 35
    iget-object v1, p0, Lip/_l0o$o0;->________:Ljava/lang/Object;

    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Ldm/Oo0;

    .line 40
    if-nez v3, :cond_2

    .line 42
    sget-object v3, Lip/lI1;->o:Lip/lI1;

    .line 44
    invoke-static {v3}, Lkotlinx/coroutines/flow/O0O0O;->x(Ljava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;

    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v4, p0, Lip/_l0o$o0;->_________:Lip/_l0o;

    .line 51
    invoke-static {v4}, Lip/_l0o;->oOoO(Lip/_l0o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 54
    move-result-object v5

    .line 55
    invoke-static {v4}, Lip/_l0o;->O00(Lip/_l0o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 58
    move-result-object v6

    .line 59
    invoke-static {v4}, Lip/_l0o;->OoOo(Lip/_l0o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 62
    move-result-object v7

    .line 63
    invoke-static {v4}, Lip/_l0o;->o0o0(Lip/_l0o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 66
    move-result-object v4

    .line 67
    new-instance v8, Lip/_0ol;

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-direct {v8, v3, v9}, Lip/_0ol;-><init>(Ldm/Oo0;Lkotlin/coroutines/o0O;)V

    .line 73
    invoke-static {v5, v6, v7, v4, v8}, Lkotlinx/coroutines/flow/O0O0O;->lI1(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/l1;)Lkotlinx/coroutines/flow/o0Oo;

    .line 76
    move-result-object v3

    .line 77
    :goto_0
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    iput-object v4, p0, Lip/_l0o$o0;->_______:Ljava/lang/Object;

    .line 83
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lip/_l0o$o0;->________:Ljava/lang/Object;

    .line 89
    iput v2, p0, Lip/_l0o$o0;->l:I

    .line 91
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/O0O0O;->_oO0_(Lkotlinx/coroutines/flow/oo00;Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_3

    .line 97
    return-object v0

    .line 98
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 100
    return-object p1
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 5
    new-instance v0, Lip/_l0o$o0;

    .line 7
    iget-object v1, p0, Lip/_l0o$o0;->_________:Lip/_l0o;

    .line 9
    invoke-direct {v0, p3, v1}, Lip/_l0o$o0;-><init>(Lkotlin/coroutines/o0O;Lip/_l0o;)V

    .line 12
    iput-object p1, v0, Lip/_l0o$o0;->_______:Ljava/lang/Object;

    .line 14
    iput-object p2, v0, Lip/_l0o$o0;->________:Ljava/lang/Object;

    .line 16
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {v0, p1}, Lip/_l0o$o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
