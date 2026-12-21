.class public final Ltp/o_;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public synthetic ________:Ljava/lang/Object;

.field public l:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/o0O;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 5
    return-void

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ltp/o_;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Ltp/o_;->________:Ljava/lang/Object;

    .line 14
    check-cast v0, [Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Ltp/o_;->_______:Ljava/lang/Object;

    .line 18
    check-cast v0, Lkotlinx/coroutines/flow/oo00;

    .line 20
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Ltp/o_;->_______:Ljava/lang/Object;

    .line 37
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 39
    iget-object v1, p0, Ltp/o_;->________:Ljava/lang/Object;

    .line 41
    check-cast v1, [Ljava/lang/Object;

    .line 43
    new-instance v3, Ltp/_____$o;

    .line 45
    const/4 v4, 0x0

    .line 46
    aget-object v4, v1, v4

    .line 48
    const-string v5, "null cannot be cast to non-null type kotlin.Boolean"

    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    check-cast v4, Ljava/lang/Boolean;

    .line 55
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result v4

    .line 59
    aget-object v5, v1, v2

    .line 61
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    .line 63
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    check-cast v5, Ljava/lang/String;

    .line 68
    const/4 v6, 0x2

    .line 69
    aget-object v6, v1, v6

    .line 71
    const-string v7, "null cannot be cast to non-null type org.waxmoon.play.product.ma.ui.page.router.storage.SpaceSortType"

    .line 73
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    check-cast v6, Ltp/o0Oo;

    .line 78
    const/4 v7, 0x3

    .line 79
    aget-object v7, v1, v7

    .line 81
    const-string v8, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.Int>"

    .line 83
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    check-cast v7, Ljava/util/Set;

    .line 88
    const/4 v8, 0x4

    .line 89
    aget-object v8, v1, v8

    .line 91
    const-string v9, "null cannot be cast to non-null type kotlin.collections.Set<org.waxmoon.play.product.ma.ui.page.router.storage.VirtualSpacePkg>"

    .line 93
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    check-cast v8, Ljava/util/Set;

    .line 98
    const/4 v10, 0x5

    .line 99
    aget-object v10, v1, v10

    .line 101
    invoke-static {v10, v9}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    move-object v9, v10

    .line 105
    check-cast v9, Ljava/util/Set;

    .line 107
    const/4 v10, 0x6

    .line 108
    aget-object v10, v1, v10

    .line 110
    const-string v11, "null cannot be cast to non-null type kotlin.collections.List<org.waxmoon.play.product.ma.ui.page.router.storage.SpacePkgStorage>"

    .line 112
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    check-cast v10, Ljava/util/List;

    .line 117
    invoke-direct/range {v3 .. v10}, Ltp/_____$o;-><init>(ZLjava/lang/String;Ltp/o0Oo;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;)V

    .line 120
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    iput-object v4, p0, Ltp/o_;->_______:Ljava/lang/Object;

    .line 126
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Ltp/o_;->________:Ljava/lang/Object;

    .line 132
    iput v2, p0, Ltp/o_;->l:I

    .line 134
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_2

    .line 140
    return-object v0

    .line 141
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 143
    return-object p1

    nop
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 5
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 7
    new-instance v0, Ltp/o_;

    .line 9
    invoke-direct {v0, p3}, Ltp/o_;-><init>(Lkotlin/coroutines/o0O;)V

    .line 12
    iput-object p1, v0, Ltp/o_;->_______:Ljava/lang/Object;

    .line 14
    iput-object p2, v0, Ltp/o_;->________:Ljava/lang/Object;

    .line 16
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {v0, p1}, Ltp/o_;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
