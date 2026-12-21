.class public final Lvp/lll1$o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvp/lll1;-><init>(Lvp/oOoO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lvp/lll1$o0;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Lvp/lll1$o0;->_______:Ljava/lang/Object;

    .line 14
    check-cast v0, Lkotlinx/coroutines/flow/oo00;

    .line 16
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Lvp/lll1$o0;->_______:Ljava/lang/Object;

    .line 34
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 36
    iget-object v1, p0, Lvp/lll1$o0;->________:Ljava/lang/Object;

    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Ljava/util/List;

    .line 41
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 47
    sget-object v3, Lwp/o;->o:Lwp/o;

    .line 49
    invoke-static {v3}, Lkotlinx/coroutines/flow/O0O0O;->x(Ljava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;

    .line 52
    move-result-object v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 57
    check-cast v3, Ljava/lang/Iterable;

    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    const/16 v5, 0xa

    .line 63
    invoke-static {v3, v5}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 66
    move-result v5

    .line 67
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v3

    .line 74
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 86
    sget-object v6, Lqm/O0O0O;->o:Lqm/oo00;

    .line 88
    invoke-virtual {v6}, Lqm/oo00;->o()Lqm/O0O0O;

    .line 91
    move-result-object v6

    .line 92
    invoke-interface {v6, v5}, Lqm/O0O0O;->o0(Ljava/lang/String;)Lkotlinx/coroutines/flow/_l;

    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-static {v4}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/util/Collection;

    .line 106
    const/4 v4, 0x0

    .line 107
    new-array v4, v4, [Lkotlinx/coroutines/flow/o0Oo;

    .line 109
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    check-cast v3, [Lkotlinx/coroutines/flow/o0Oo;

    .line 115
    new-instance v4, Lvp/lll1$o;

    .line 117
    invoke-direct {v4, v3}, Lvp/lll1$o;-><init>([Lkotlinx/coroutines/flow/o0Oo;)V

    .line 120
    move-object v3, v4

    .line 121
    :goto_1
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v4

    .line 125
    iput-object v4, p0, Lvp/lll1$o0;->_______:Ljava/lang/Object;

    .line 127
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Lvp/lll1$o0;->________:Ljava/lang/Object;

    .line 133
    iput v2, p0, Lvp/lll1$o0;->l:I

    .line 135
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/O0O0O;->_oO0_(Lkotlinx/coroutines/flow/oo00;Lkotlinx/coroutines/flow/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_4

    .line 141
    return-object v0

    .line 142
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 144
    return-object p1
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 5
    new-instance v0, Lvp/lll1$o0;

    .line 7
    invoke-direct {v0, p3}, Lvp/lll1$o0;-><init>(Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, Lvp/lll1$o0;->_______:Ljava/lang/Object;

    .line 12
    iput-object p2, v0, Lvp/lll1$o0;->________:Ljava/lang/Object;

    .line 14
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    invoke-virtual {v0, p1}, Lvp/lll1$o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
