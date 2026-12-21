.class public abstract synthetic Lkotlinx/coroutines/flow/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/channels/IlIl;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/IlIl;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/Oo0;

    .line 3
    const/16 v6, 0x1c

    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/flow/Oo0;-><init>(Lkotlinx/coroutines/channels/IlIl;ZLkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILkotlin/jvm/internal/ll1;)V

    .line 14
    return-object v0
.end method

.method public static final Oo(Lkotlinx/coroutines/channels/IlIl;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/IlIl;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/Oo0;

    .line 3
    const/16 v6, 0x1c

    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/flow/Oo0;-><init>(Lkotlinx/coroutines/channels/IlIl;ZLkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILkotlin/jvm/internal/ll1;)V

    .line 14
    return-object v0
.end method

.method public static final synthetic o(Lkotlinx/coroutines/flow/oo00;Lkotlinx/coroutines/channels/IlIl;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/l;->oo(Lkotlinx/coroutines/flow/oo00;Lkotlinx/coroutines/channels/IlIl;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final o0(Lkotlinx/coroutines/flow/oo00;Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0, p2}, Lkotlinx/coroutines/flow/l;->oo(Lkotlinx/coroutines/flow/oo00;Lkotlinx/coroutines/channels/IlIl;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    if-ne p0, p1, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    return-object p0

    nop
.end method

.method public static final oO(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Lkotlinx/coroutines/________;",
            ")",
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/flow/internal/o00;->O(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/internal/Oo0;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/internal/Oo0;->o00(Lkotlinx/coroutines/________;)Lkotlinx/coroutines/channels/IlIl;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    nop
.end method

.method private static final oo(Lkotlinx/coroutines/flow/oo00;Lkotlinx/coroutines/channels/IlIl;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Z",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lkotlinx/coroutines/flow/l$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/l$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/l$o;->o_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/l$o;->o_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/l$o;

    .line 22
    invoke-direct {v0, p3}, Lkotlinx/coroutines/flow/l$o;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/flow/l$o;->__________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/l$o;->o_:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v4, :cond_3

    .line 39
    if-ne v2, v3, :cond_2

    .line 41
    iget-boolean p2, v0, Lkotlinx/coroutines/flow/l$o;->_________:Z

    .line 43
    iget-object p0, v0, Lkotlinx/coroutines/flow/l$o;->________:Ljava/lang/Object;

    .line 45
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 47
    iget-object p1, v0, Lkotlinx/coroutines/flow/l$o;->_______:Ljava/lang/Object;

    .line 49
    check-cast p1, Lkotlinx/coroutines/channels/IlIl;

    .line 51
    iget-object v2, v0, Lkotlinx/coroutines/flow/l$o;->l:Ljava/lang/Object;

    .line 53
    check-cast v2, Lkotlinx/coroutines/flow/oo00;

    .line 55
    :try_start_0
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :cond_1
    move-object p3, p0

    .line 59
    move-object p0, v2

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    :cond_3
    iget-boolean p2, v0, Lkotlinx/coroutines/flow/l$o;->_________:Z

    .line 73
    iget-object p0, v0, Lkotlinx/coroutines/flow/l$o;->________:Ljava/lang/Object;

    .line 75
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 77
    iget-object p1, v0, Lkotlinx/coroutines/flow/l$o;->_______:Ljava/lang/Object;

    .line 79
    check-cast p1, Lkotlinx/coroutines/channels/IlIl;

    .line 81
    iget-object v2, v0, Lkotlinx/coroutines/flow/l$o;->l:Ljava/lang/Object;

    .line 83
    check-cast v2, Lkotlinx/coroutines/flow/oo00;

    .line 85
    :try_start_1
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 92
    invoke-static {p0}, Lkotlinx/coroutines/flow/O0O0O;->_0_o_O(Lkotlinx/coroutines/flow/oo00;)V

    .line 95
    :try_start_2
    invoke-interface {p1}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 98
    move-result-object p3

    .line 99
    :goto_1
    iput-object p0, v0, Lkotlinx/coroutines/flow/l$o;->l:Ljava/lang/Object;

    .line 101
    iput-object p1, v0, Lkotlinx/coroutines/flow/l$o;->_______:Ljava/lang/Object;

    .line 103
    iput-object p3, v0, Lkotlinx/coroutines/flow/l$o;->________:Ljava/lang/Object;

    .line 105
    iput-boolean p2, v0, Lkotlinx/coroutines/flow/l$o;->_________:Z

    .line 107
    iput v4, v0, Lkotlinx/coroutines/flow/l$o;->o_:I

    .line 109
    invoke-interface {p3, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v1, :cond_5

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move-object v5, v2

    .line 117
    move-object v2, p0

    .line 118
    move-object p0, p3

    .line 119
    move-object p3, v5

    .line 120
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 122
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_6

    .line 128
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 131
    move-result-object p3

    .line 132
    iput-object v2, v0, Lkotlinx/coroutines/flow/l$o;->l:Ljava/lang/Object;

    .line 134
    iput-object p1, v0, Lkotlinx/coroutines/flow/l$o;->_______:Ljava/lang/Object;

    .line 136
    iput-object p0, v0, Lkotlinx/coroutines/flow/l$o;->________:Ljava/lang/Object;

    .line 138
    iput-boolean p2, v0, Lkotlinx/coroutines/flow/l$o;->_________:Z

    .line 140
    iput v3, v0, Lkotlinx/coroutines/flow/l$o;->o_:I

    .line 142
    invoke-interface {v2, p3, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 145
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    if-ne p3, v1, :cond_1

    .line 148
    :goto_3
    return-object v1

    .line 149
    :cond_6
    if-eqz p2, :cond_7

    .line 151
    const/4 p0, 0x0

    .line 152
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 155
    :cond_7
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 157
    return-object p0

    .line 158
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    :catchall_1
    move-exception p3

    .line 160
    if-eqz p2, :cond_8

    .line 162
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 165
    :cond_8
    throw p3

    nop
.end method
