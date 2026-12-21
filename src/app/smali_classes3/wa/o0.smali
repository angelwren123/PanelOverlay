.class public final Lwa/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic l:Lkotlinx/coroutines/flow/oo00;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/oo00;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa/o0;->l:Lkotlinx/coroutines/flow/oo00;

    .line 3
    iput-object p2, p0, Lwa/o0;->_______:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lwa/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwa/o;

    .line 8
    iget v1, v0, Lwa/o;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwa/o;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwa/o;

    .line 22
    invoke-direct {v0, p0, p2}, Lwa/o;-><init>(Lwa/o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lwa/o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwa/o;->_______:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lwa/o;->l_:Ljava/lang/Object;

    .line 40
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 42
    iget-object p1, v0, Lwa/o;->__________:Ljava/lang/Object;

    .line 44
    check-cast p1, Lwa/o;

    .line 46
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto :goto_3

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
    check-cast p2, Ljava/util/List;

    .line 64
    check-cast p2, Ljava/lang/Iterable;

    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p2

    .line 75
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    move-object v5, v4

    .line 86
    check-cast v5, Lsa/o;

    .line 88
    invoke-virtual {v5}, Lsa/o;->O()Ljava/lang/String;

    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_3

    .line 94
    iget-object v6, p0, Lwa/o0;->_______:Ljava/lang/String;

    .line 96
    if-eqz v6, :cond_4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string v6, ""

    .line 101
    :goto_2
    const/4 v7, 0x2

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-static {v5, v6, v9, v7, v8}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 107
    move-result v5

    .line 108
    if-ne v5, v3, :cond_3

    .line 110
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    new-instance p2, Lwa/oo$o0;

    .line 116
    invoke-direct {p2}, Lwa/oo$o0;-><init>()V

    .line 119
    invoke-static {v2, p2}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 122
    move-result-object p2

    .line 123
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v0, Lwa/o;->________:Ljava/lang/Object;

    .line 129
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    iput-object v2, v0, Lwa/o;->__________:Ljava/lang/Object;

    .line 135
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    iput-object p1, v0, Lwa/o;->o_:Ljava/lang/Object;

    .line 141
    iget-object p1, p0, Lwa/o0;->l:Lkotlinx/coroutines/flow/oo00;

    .line 143
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v0, Lwa/o;->l_:Ljava/lang/Object;

    .line 149
    iput v3, v0, Lwa/o;->_______:I

    .line 151
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_6

    .line 157
    return-object v1

    .line 158
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 160
    return-object p1
.end method
