.class public final Lfh/______;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Lfh/_____;

.field public _______:Lfh/_____;

.field public ________:Lfh/__;

.field public _________:Laf/oOoO;

.field public __________:Lfh/I1I1I;

.field public final synthetic _o:Lfh/I1I1I;

.field public l:Lfh/II;

.field public l_:I

.field public o_:Lhh/OoOoO;


# direct methods
.method public constructor <init>(Lfh/_____;Lfh/I1I1I;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfh/______;->_0:Lfh/_____;

    .line 3
    iput-object p2, p0, Lfh/______;->_o:Lfh/I1I1I;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lfh/______;

    .line 3
    iget-object v0, p0, Lfh/______;->_0:Lfh/_____;

    .line 5
    iget-object v1, p0, Lfh/______;->_o:Lfh/I1I1I;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lfh/______;-><init>(Lfh/_____;Lfh/I1I1I;Lkotlin/coroutines/o0O;)V

    .line 10
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lfh/______;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lfh/______;->l_:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lfh/______;->_0:Lfh/_____;

    .line 12
    if-eqz v1, :cond_3

    .line 14
    if-eq v1, v4, :cond_2

    .line 16
    if-eq v1, v3, :cond_1

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    iget-object v0, p0, Lfh/______;->o_:Lhh/OoOoO;

    .line 22
    iget-object v1, p0, Lfh/______;->__________:Lfh/I1I1I;

    .line 24
    iget-object v2, p0, Lfh/______;->_________:Laf/oOoO;

    .line 26
    iget-object v3, p0, Lfh/______;->________:Lfh/__;

    .line 28
    iget-object v5, p0, Lfh/______;->_______:Lfh/_____;

    .line 30
    iget-object v4, p0, Lfh/______;->l:Lfh/II;

    .line 32
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 35
    move-object v7, v3

    .line 36
    move-object v3, v0

    .line 37
    move-object v0, v7

    .line 38
    move-object v7, v2

    .line 39
    move-object v2, v1

    .line 40
    move-object v1, v7

    .line 41
    :goto_0
    move-object v7, v5

    .line 42
    goto :goto_4

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    iput v4, p0, Lfh/______;->l_:I

    .line 64
    invoke-static {v5, p0}, Lfh/_____;->Oo(Lfh/_____;Lfj/o0O;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_7

    .line 79
    sget-object p1, Lfh/II;->o0:Lfh/II$o;

    .line 81
    invoke-static {v5}, Lfh/_____;->oo(Lfh/_____;)Lgg/o00;

    .line 84
    move-result-object v1

    .line 85
    iput v3, p0, Lfh/______;->l_:I

    .line 87
    invoke-virtual {p1, v1, p0}, Lfh/II$o;->o(Lgg/o00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_5

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_2
    move-object v4, p1

    .line 95
    check-cast v4, Lfh/II;

    .line 97
    sget-object v3, Lfh/__;->o:Lfh/__;

    .line 99
    invoke-static {v5}, Lfh/_____;->o0(Lfh/_____;)Laf/oOoO;

    .line 102
    move-result-object p1

    .line 103
    invoke-static {v5}, Lfh/_____;->oO(Lfh/_____;)Lhh/OoOoO;

    .line 106
    move-result-object v1

    .line 107
    sget-object v6, Lgh/oo;->o:Lgh/oo;

    .line 109
    iput-object v4, p0, Lfh/______;->l:Lfh/II;

    .line 111
    iput-object v5, p0, Lfh/______;->_______:Lfh/_____;

    .line 113
    iput-object v3, p0, Lfh/______;->________:Lfh/__;

    .line 115
    iput-object p1, p0, Lfh/______;->_________:Laf/oOoO;

    .line 117
    iget-object v7, p0, Lfh/______;->_o:Lfh/I1I1I;

    .line 119
    iput-object v7, p0, Lfh/______;->__________:Lfh/I1I1I;

    .line 121
    iput-object v1, p0, Lfh/______;->o_:Lhh/OoOoO;

    .line 123
    iput v2, p0, Lfh/______;->l_:I

    .line 125
    invoke-virtual {v6, p0}, Lgh/oo;->o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    if-ne v2, v0, :cond_6

    .line 131
    :goto_3
    return-object v0

    .line 132
    :cond_6
    move-object v0, v3

    .line 133
    move-object v3, v1

    .line 134
    move-object v1, p1

    .line 135
    move-object p1, v2

    .line 136
    move-object v2, v7

    .line 137
    goto :goto_0

    .line 138
    :goto_4
    check-cast p1, Ljava/util/Map;

    .line 140
    invoke-virtual {v4}, Lfh/II;->O()Ljava/lang/String;

    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v4}, Lfh/II;->o()Ljava/lang/String;

    .line 147
    move-result-object v6

    .line 148
    move-object v4, p1

    .line 149
    invoke-virtual/range {v0 .. v6}, Lfh/__;->o(Laf/oOoO;Lfh/I1I1I;Lhh/OoOoO;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lfh/_;

    .line 152
    move-result-object p1

    .line 153
    invoke-static {v7, p1}, Lfh/_____;->O(Lfh/_____;Lfh/_;)V

    .line 156
    :cond_7
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 158
    return-object p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lfh/______;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lfh/______;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lfh/______;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
