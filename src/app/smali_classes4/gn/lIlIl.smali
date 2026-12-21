.class public final Lgn/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic l:Lkotlinx/coroutines/flow/oo00;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgn/lIlIl;->l:Lkotlinx/coroutines/flow/oo00;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lgn/ll11;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgn/ll11;

    .line 8
    iget v1, v0, Lgn/ll11;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgn/ll11;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgn/ll11;

    .line 22
    invoke-direct {v0, p0, p2}, Lgn/ll11;-><init>(Lgn/lIlIl;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lgn/ll11;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgn/ll11;->_______:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lgn/ll11;->l_:Ljava/lang/Object;

    .line 40
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 42
    iget-object p1, v0, Lgn/ll11;->_________:Ljava/lang/Object;

    .line 44
    check-cast p1, Lgn/ll11;

    .line 46
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    move-object p2, p1

    .line 62
    check-cast p2, Ljava/util/Map;

    .line 64
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_3

    .line 70
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    iput-object p2, v0, Lgn/ll11;->________:Ljava/lang/Object;

    .line 76
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    iput-object p2, v0, Lgn/ll11;->_________:Ljava/lang/Object;

    .line 82
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    iput-object p2, v0, Lgn/ll11;->o_:Ljava/lang/Object;

    .line 88
    iget-object p2, p0, Lgn/lIlIl;->l:Lkotlinx/coroutines/flow/oo00;

    .line 90
    invoke-static {p2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v0, Lgn/ll11;->l_:Ljava/lang/Object;

    .line 96
    iput v3, v0, Lgn/ll11;->_______:I

    .line 98
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_3

    .line 104
    return-object v1

    .line 105
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 107
    return-object p1

    nop
.end method
