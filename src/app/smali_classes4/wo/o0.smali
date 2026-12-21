.class public final Lwo/o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public l:I


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance v0, Lwo/o0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-object v0

    nop
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 3
    invoke-virtual {p0, p1}, Lwo/o0;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lwo/o0;

    .line 9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 11
    invoke-virtual {p1, v0}, Lwo/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lwo/o0;->l:I

    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 14
    if-eq v1, v6, :cond_4

    .line 16
    if-eq v1, v5, :cond_3

    .line 18
    if-eq v1, v4, :cond_2

    .line 20
    if-eq v1, v3, :cond_1

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 27
    goto/16 :goto_6

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 40
    goto :goto_4

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_5
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 56
    sget-object p1, Lwo/oo;->o:Lwo/oo;

    .line 58
    iput v6, p0, Lwo/o0;->l:I

    .line 60
    invoke-static {p1, p0}, Lwo/oo;->O(Lwo/oo;Lfj/o0O;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_6

    .line 66
    goto :goto_5

    .line 67
    :cond_6
    :goto_0
    sget-object p1, Lyo/o0;->o:Lyo/o0;

    .line 69
    iput v5, p0, Lwo/o0;->l:I

    .line 71
    invoke-virtual {p1, p0}, Lyo/o0;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_7

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    :goto_1
    sget-object p1, Lxo/Oo0;->o:Lxo/Oo0;

    .line 80
    iput v4, p0, Lwo/o0;->l:I

    .line 82
    invoke-virtual {p1, p0}, Lxo/Oo0;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_8

    .line 88
    goto :goto_5

    .line 89
    :cond_8
    :goto_2
    sget-object p1, Lwo/oo;->o:Lwo/oo;

    .line 91
    iput v3, p0, Lwo/o0;->l:I

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget-object p1, Lqm/l1;->o:Lqm/l1;

    .line 98
    invoke-virtual {p1}, Lqm/l1;->o0()Ldm/oo;

    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_9

    .line 104
    sget-object v1, Lqm/lI1;->o:Lqm/ll1;

    .line 106
    invoke-virtual {v1}, Lqm/ll1;->o()Lqm/lI1;

    .line 109
    move-result-object v1

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {p1, v3}, Ljo/l_;->Oo(Ldm/oo;Z)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    invoke-interface {v1, p1, p0}, Lqm/lI1;->o0(Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    if-ne p1, v1, :cond_9

    .line 125
    goto :goto_3

    .line 126
    :cond_9
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 128
    :goto_3
    if-ne p1, v0, :cond_a

    .line 130
    goto :goto_5

    .line 131
    :cond_a
    :goto_4
    sget-object p1, Lxo/o;->o:Lxo/o;

    .line 133
    iput v2, p0, Lwo/o0;->l:I

    .line 135
    invoke-virtual {p1, p0}, Lxo/o;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_b

    .line 141
    :goto_5
    return-object v0

    .line 142
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 144
    return-object p1
.end method
