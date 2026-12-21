.class public abstract synthetic Lkotlinx/coroutines/channels/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final synthetic I(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
    .locals 2
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/Il$OoOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lkotlinx/coroutines/channels/Il$OoOoO;-><init>(Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 7
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/channels/I;->O0oo(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method

.method public static final synthetic I1I1I(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/I;->lll1(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlinx/coroutines/channels/I;->l(Lkotlinx/coroutines/channels/IlIl;)Lkotlinx/coroutines/channels/IlIl;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    nop
.end method

.method public static synthetic I1l1(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->OO()Lkotlinx/coroutines/__;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/I;->lll1(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static final synthetic II(Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/channels/l1I1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/channels/Il$ll;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$ll;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$ll;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$ll;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$ll;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/Il$ll;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/Il$ll;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$ll;->__________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$ll;->________:Ljava/lang/Object;

    .line 43
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 45
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$ll;->_______:Ljava/lang/Object;

    .line 47
    check-cast p1, Lkotlinx/coroutines/channels/IlIl;

    .line 49
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$ll;->l:Ljava/lang/Object;

    .line 51
    check-cast v2, Lkotlinx/coroutines/channels/l1I1;

    .line 53
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_4

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$ll;->________:Ljava/lang/Object;

    .line 70
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 72
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$ll;->_______:Ljava/lang/Object;

    .line 74
    check-cast p1, Lkotlinx/coroutines/channels/IlIl;

    .line 76
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$ll;->l:Ljava/lang/Object;

    .line 78
    check-cast v2, Lkotlinx/coroutines/channels/l1I1;

    .line 80
    :try_start_1
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 87
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 90
    move-result-object p2

    .line 91
    :goto_1
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$ll;->l:Ljava/lang/Object;

    .line 93
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$ll;->_______:Ljava/lang/Object;

    .line 95
    iput-object p2, v0, Lkotlinx/coroutines/channels/Il$ll;->________:Ljava/lang/Object;

    .line 97
    iput v4, v0, Lkotlinx/coroutines/channels/Il$ll;->__________:I

    .line 99
    invoke-interface {p2, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 102
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    if-ne v2, v1, :cond_4

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v5, p1

    .line 107
    move-object p1, p0

    .line 108
    move-object p0, p2

    .line 109
    move-object p2, v2

    .line 110
    move-object v2, v5

    .line 111
    :goto_2
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 113
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_6

    .line 119
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_5

    .line 125
    iput-object v2, v0, Lkotlinx/coroutines/channels/Il$ll;->l:Ljava/lang/Object;

    .line 127
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$ll;->_______:Ljava/lang/Object;

    .line 129
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$ll;->________:Ljava/lang/Object;

    .line 131
    iput v3, v0, Lkotlinx/coroutines/channels/Il$ll;->__________:I

    .line 133
    invoke-interface {v2, p2, v0}, Lkotlinx/coroutines/channels/l1I1;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v1, :cond_5

    .line 139
    :goto_3
    return-object v1

    .line 140
    :cond_5
    :goto_4
    move-object p2, p0

    .line 141
    move-object p0, p1

    .line 142
    move-object p1, v2

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    const/4 p0, 0x0

    .line 147
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 150
    return-object v2

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    move-object v5, p1

    .line 153
    move-object p1, p0

    .line 154
    move-object p0, v5

    .line 155
    :goto_5
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 156
    :catchall_2
    move-exception p2

    .line 157
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 160
    throw p2
.end method

.method public static final synthetic II1(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/channels/Il$l1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$l1;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$l1;->o_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$l1;->o_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$l1;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/Il$l1;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/Il$l1;->__________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$l1;->o_:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$l1;->_________:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 42
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$l1;->________:Ljava/lang/Object;

    .line 44
    check-cast p1, Lkotlinx/coroutines/channels/IlIl;

    .line 46
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$l1;->_______:Ljava/lang/Object;

    .line 48
    check-cast v2, Lkotlin/jvm/internal/_l;

    .line 50
    iget-object v4, v0, Lkotlinx/coroutines/channels/Il$l1;->l:Ljava/lang/Object;

    .line 52
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_3

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 70
    new-instance p2, Lkotlin/jvm/internal/_l;

    .line 72
    invoke-direct {p2}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 75
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 78
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    move-object v6, p1

    .line 80
    move-object p1, p0

    .line 81
    move-object p0, v2

    .line 82
    move-object v2, p2

    .line 83
    move-object p2, v6

    .line 84
    :goto_1
    :try_start_2
    iput-object p2, v0, Lkotlinx/coroutines/channels/Il$l1;->l:Ljava/lang/Object;

    .line 86
    iput-object v2, v0, Lkotlinx/coroutines/channels/Il$l1;->_______:Ljava/lang/Object;

    .line 88
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$l1;->________:Ljava/lang/Object;

    .line 90
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$l1;->_________:Ljava/lang/Object;

    .line 92
    iput v3, v0, Lkotlinx/coroutines/channels/Il$l1;->o_:I

    .line 94
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    if-ne v4, v1, :cond_3

    .line 100
    return-object v1

    .line 101
    :cond_3
    move-object v6, v4

    .line 102
    move-object v4, p2

    .line 103
    move-object p2, v6

    .line 104
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 106
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    move-result p2

    .line 110
    const/4 v5, 0x0

    .line 111
    if-eqz p2, :cond_5

    .line 113
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    invoke-static {v4, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_4

    .line 123
    iget p0, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 125
    invoke-static {p0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 128
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    invoke-static {p1, v5}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 132
    return-object p0

    .line 133
    :cond_4
    :try_start_3
    iget p2, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 135
    add-int/2addr p2, v3

    .line 136
    iput p2, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 138
    move-object p2, v4

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    invoke-static {p1, v5}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 145
    const/4 p0, -0x1

    .line 146
    invoke-static {p0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    move-object v6, p1

    .line 153
    move-object p1, p0

    .line 154
    move-object p0, v6

    .line 155
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 156
    :catchall_2
    move-exception p2

    .line 157
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 160
    throw p2
.end method

.method public static final synthetic Il(Lkotlinx/coroutines/channels/IlIl;Ljava/util/Collection;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/channels/Il$I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$I;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$I;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$I;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$I;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/Il$I;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/Il$I;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$I;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$I;->________:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 42
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$I;->_______:Ljava/lang/Object;

    .line 44
    check-cast p1, Lkotlinx/coroutines/channels/IlIl;

    .line 46
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$I;->l:Ljava/lang/Object;

    .line 48
    check-cast v2, Ljava/util/Collection;

    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 67
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 70
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    move-object v4, p1

    .line 72
    move-object p1, p0

    .line 73
    move-object p0, p2

    .line 74
    move-object p2, v4

    .line 75
    :goto_1
    :try_start_2
    iput-object p2, v0, Lkotlinx/coroutines/channels/Il$I;->l:Ljava/lang/Object;

    .line 77
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$I;->_______:Ljava/lang/Object;

    .line 79
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$I;->________:Ljava/lang/Object;

    .line 81
    iput v3, v0, Lkotlinx/coroutines/channels/Il$I;->__________:I

    .line 83
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object v4, v2

    .line 91
    move-object v2, p2

    .line 92
    move-object p2, v4

    .line 93
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 101
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_4

    .line 107
    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    :cond_4
    move-object p2, v2

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    const/4 p0, 0x0

    .line 115
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 118
    return-object v2

    .line 119
    :catchall_1
    move-exception p1

    .line 120
    move-object v4, p1

    .line 121
    move-object p1, p0

    .line 122
    move-object p0, v4

    .line 123
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 124
    :catchall_2
    move-exception p2

    .line 125
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 128
    throw p2
.end method

.method public static synthetic Il1(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->OO()Lkotlinx/coroutines/__;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/I;->II(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static final IlIl(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Lkotlin/coroutines/l;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/channels/I;->OO(Lkotlinx/coroutines/channels/IlIl;)Llj/OoOoO;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lkotlinx/coroutines/channels/Il$II1;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/Il$II1;-><init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/lI1;->o0O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic IlIlI(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/Il;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->OO()Lkotlinx/coroutines/__;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/I;->I1l1(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/Il;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static synthetic O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/Il;->Oo0(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)Lkotlin/_____;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic O00(Lkotlinx/coroutines/channels/IlIl;)Lkotlinx/coroutines/channels/IlIl;
    .locals 3
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/Il$o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/Il$o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p0, v1, v0, v2, v1}, Lkotlinx/coroutines/channels/I;->o00(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic O0O0(Lkotlinx/coroutines/channels/IlIl;ILkotlin/coroutines/l;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->OO()Lkotlinx/coroutines/__;

    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/I;->O00(Lkotlinx/coroutines/channels/IlIl;ILkotlin/coroutines/l;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static final synthetic O0O0O(Lkotlinx/coroutines/channels/IlIl;ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/channels/Il$o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$o0Oo;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$o0Oo;->o_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$o0Oo;->o_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$o0Oo;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/Il$o0Oo;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/Il$o0Oo;->__________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$o0Oo;->o_:I

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget p0, v0, Lkotlinx/coroutines/channels/Il$o0Oo;->_______:I

    .line 41
    iget p1, v0, Lkotlinx/coroutines/channels/Il$o0Oo;->l:I

    .line 43
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$o0Oo;->_________:Ljava/lang/Object;

    .line 45
    check-cast v2, Lkotlinx/coroutines/channels/oo00;

    .line 47
    iget-object v5, v0, Lkotlinx/coroutines/channels/Il$o0Oo;->________:Ljava/lang/Object;

    .line 49
    check-cast v5, Lkotlinx/coroutines/channels/IlIl;

    .line 51
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    move-object v7, v2

    .line 55
    move v2, p0

    .line 56
    move-object p0, v5

    .line 57
    move-object v5, v0

    .line 58
    move-object v0, v7

    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0

    .line 70
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 73
    if-gez p1, :cond_3

    .line 75
    invoke-static {p0, v4}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 78
    return-object v4

    .line 79
    :cond_3
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 82
    move-result-object p2

    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_1
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$o0Oo;->________:Ljava/lang/Object;

    .line 86
    iput-object p2, v0, Lkotlinx/coroutines/channels/Il$o0Oo;->_________:Ljava/lang/Object;

    .line 88
    iput p1, v0, Lkotlinx/coroutines/channels/Il$o0Oo;->l:I

    .line 90
    iput v2, v0, Lkotlinx/coroutines/channels/Il$o0Oo;->_______:I

    .line 92
    iput v3, v0, Lkotlinx/coroutines/channels/Il$o0Oo;->o_:I

    .line 94
    invoke-interface {p2, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    if-ne v5, v1, :cond_4

    .line 100
    return-object v1

    .line 101
    :cond_4
    move-object v7, v0

    .line 102
    move-object v0, p2

    .line 103
    move-object p2, v5

    .line 104
    move-object v5, v7

    .line 105
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 107
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_6

    .line 113
    invoke-interface {v0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 116
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    add-int/lit8 v6, v2, 0x1

    .line 119
    if-ne p1, v2, :cond_5

    .line 121
    invoke-static {p0, v4}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 124
    return-object p2

    .line 125
    :cond_5
    move-object p2, v0

    .line 126
    move-object v0, v5

    .line 127
    move v2, v6

    .line 128
    goto :goto_1

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    move-object v5, p0

    .line 131
    move-object p0, p1

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-static {p0, v4}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 136
    return-object v4

    .line 137
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    :catchall_2
    move-exception p1

    .line 139
    invoke-static {v5, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 142
    throw p1
.end method

.method public static synthetic O0oo(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->OO()Lkotlinx/coroutines/__;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/I;->oOoO(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method private static final OO(Lkotlinx/coroutines/channels/o;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/o;",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/o;->O0O0()Lkotlinx/coroutines/channels/IlIl;

    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 10
    move-result-object v1

    .line 11
    :goto_0
    const/4 v2, 0x3

    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 19
    invoke-interface {v1, p2}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 26
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    invoke-interface {v1}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {p1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 49
    invoke-static {p0, p2, v0, p2}, Lkotlinx/coroutines/channels/lIlI;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 55
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object p0

    .line 58
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 61
    invoke-static {p0, p2, v0, p2}, Lkotlinx/coroutines/channels/lIlI;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 67
    throw p1

    nop
.end method

.method public static final varargs OO0([Lkotlinx/coroutines/channels/IlIl;)Llj/OoOoO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/channels/IlIl;",
            ")",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhk/n;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, p0, v1}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 8
    return-object v0
.end method

.method public static final Oo(Lkotlinx/coroutines/channels/o;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/o;",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/channels/Il$o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$o0;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$o0;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$o0;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$o0;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/Il$o0;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/Il$o0;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$o0;->__________:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$o0;->________:Ljava/lang/Object;

    .line 41
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 43
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$o0;->_______:Ljava/lang/Object;

    .line 45
    check-cast p1, Lkotlinx/coroutines/channels/IlIl;

    .line 47
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$o0;->l:Ljava/lang/Object;

    .line 49
    check-cast v2, Llj/OoOoO;

    .line 51
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    move-object v5, v0

    .line 55
    move-object v0, p1

    .line 56
    move-object p1, v2

    .line 57
    :goto_1
    move-object v2, v5

    .line 58
    goto :goto_3

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_4

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0

    .line 69
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 72
    invoke-interface {p0}, Lkotlinx/coroutines/channels/o;->O0O0()Lkotlinx/coroutines/channels/IlIl;

    .line 75
    move-result-object p0

    .line 76
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 79
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 80
    move-object v5, p2

    .line 81
    move-object p2, p0

    .line 82
    move-object p0, v5

    .line 83
    :goto_2
    :try_start_2
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$o0;->l:Ljava/lang/Object;

    .line 85
    iput-object p2, v0, Lkotlinx/coroutines/channels/Il$o0;->_______:Ljava/lang/Object;

    .line 87
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$o0;->________:Ljava/lang/Object;

    .line 89
    iput v4, v0, Lkotlinx/coroutines/channels/Il$o0;->__________:I

    .line 91
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 94
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    if-ne v2, v1, :cond_3

    .line 97
    return-object v1

    .line 98
    :cond_3
    move-object v5, v0

    .line 99
    move-object v0, p2

    .line 100
    move-object p2, v2

    .line 101
    goto :goto_1

    .line 102
    :goto_3
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 104
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_4

    .line 110
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1, p2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-object p2, v0

    .line 118
    move-object v0, v2

    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    invoke-static {v4}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 128
    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/channels/lIlI;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 131
    invoke-static {v4}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 134
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 136
    return-object p0

    .line 137
    :catchall_2
    move-exception p0

    .line 138
    move-object p1, p2

    .line 139
    goto :goto_4

    .line 140
    :catchall_3
    move-exception p1

    .line 141
    move-object v5, p1

    .line 142
    move-object p1, p0

    .line 143
    move-object p0, v5

    .line 144
    :goto_4
    invoke-static {v4}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 147
    invoke-static {p1, v3, v4, v3}, Lkotlinx/coroutines/channels/lIlI;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 150
    invoke-static {v4}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 153
    throw p0

    nop
.end method

.method private static final Oo0(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 6
    return-object p0
.end method

.method public static final synthetic OoOo(Lkotlinx/coroutines/channels/IlIl;ILkotlin/coroutines/l;)Lkotlinx/coroutines/channels/IlIl;
    .locals 8
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/channels/I;->OO(Lkotlinx/coroutines/channels/IlIl;)Llj/OoOoO;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lkotlinx/coroutines/channels/Il$o00;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p1, p0, v1}, Lkotlinx/coroutines/channels/Il$o00;-><init>(ILkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p2

    .line 18
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/lI1;->o0O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic OoOoO(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->OO()Lkotlinx/coroutines/__;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/I;->O0oo(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static synthetic _(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->OO()Lkotlinx/coroutines/__;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/I;->ll11(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static final _0(Lkotlinx/coroutines/channels/IlIl;Ljava/util/Collection;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TE;>;>(",
            "Lkotlinx/coroutines/channels/IlIl;",
            "TC;",
            "Lkotlin/coroutines/o0O<",
            "-TC;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/channels/Il$_;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$_;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$_;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$_;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$_;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/Il$_;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/Il$_;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$_;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$_;->________:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 42
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$_;->_______:Ljava/lang/Object;

    .line 44
    check-cast p1, Lkotlinx/coroutines/channels/IlIl;

    .line 46
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$_;->l:Ljava/lang/Object;

    .line 48
    check-cast v2, Ljava/util/Collection;

    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 67
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 70
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    move-object v4, p1

    .line 72
    move-object p1, p0

    .line 73
    move-object p0, p2

    .line 74
    move-object p2, v4

    .line 75
    :goto_1
    :try_start_2
    iput-object p2, v0, Lkotlinx/coroutines/channels/Il$_;->l:Ljava/lang/Object;

    .line 77
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$_;->_______:Ljava/lang/Object;

    .line 79
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$_;->________:Ljava/lang/Object;

    .line 81
    iput v3, v0, Lkotlinx/coroutines/channels/Il$_;->__________:I

    .line 83
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object v4, v2

    .line 91
    move-object v2, p2

    .line 92
    move-object p2, v4

    .line 93
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 101
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    move-object p2, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    const/4 p0, 0x0

    .line 113
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 116
    return-object v2

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    move-object v4, p1

    .line 119
    move-object p1, p0

    .line 120
    move-object p0, v4

    .line 121
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 122
    :catchall_2
    move-exception p2

    .line 123
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 126
    throw p2
.end method

.method private static final _0_o_O(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic _0ol(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/I;->_0ol(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic _11l(Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/channels/IlIl;)Lkotlinx/coroutines/channels/IlIl;
    .locals 6
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    new-instance v3, Lkb/o0;

    .line 3
    const/16 v0, 0x15

    .line 5
    invoke-direct {v3, v0}, Lkb/o0;-><init>(I)V

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/channels/I;->_1_l_I(Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop
.end method

.method public static final synthetic __(Lkotlinx/coroutines/channels/IlIl;Ljava/util/Comparator;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/channels/Il$llIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$llIl;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$llIl;->o_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$llIl;->o_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$llIl;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/Il$llIl;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/Il$llIl;->__________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$llIl;->o_:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$llIl;->_________:Ljava/lang/Object;

    .line 44
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$llIl;->________:Ljava/lang/Object;

    .line 46
    check-cast p1, Lkotlinx/coroutines/channels/oo00;

    .line 48
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$llIl;->_______:Ljava/lang/Object;

    .line 50
    check-cast v2, Lkotlinx/coroutines/channels/IlIl;

    .line 52
    iget-object v4, v0, Lkotlinx/coroutines/channels/Il$llIl;->l:Ljava/lang/Object;

    .line 54
    check-cast v4, Ljava/util/Comparator;

    .line 56
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    move-object v7, v0

    .line 60
    move-object v0, p0

    .line 61
    move-object p0, v2

    .line 62
    :goto_1
    move-object v2, v7

    .line 63
    goto/16 :goto_5

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    move-object p1, v2

    .line 67
    goto/16 :goto_7

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$llIl;->________:Ljava/lang/Object;

    .line 79
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 81
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$llIl;->_______:Ljava/lang/Object;

    .line 83
    check-cast p1, Lkotlinx/coroutines/channels/IlIl;

    .line 85
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$llIl;->l:Ljava/lang/Object;

    .line 87
    check-cast v2, Ljava/util/Comparator;

    .line 89
    :try_start_1
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto/16 :goto_7

    .line 96
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 99
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 102
    move-result-object p2

    .line 103
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$llIl;->l:Ljava/lang/Object;

    .line 105
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$llIl;->_______:Ljava/lang/Object;

    .line 107
    iput-object p2, v0, Lkotlinx/coroutines/channels/Il$llIl;->________:Ljava/lang/Object;

    .line 109
    iput v4, v0, Lkotlinx/coroutines/channels/Il$llIl;->o_:I

    .line 111
    invoke-interface {p2, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 114
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    if-ne v2, v1, :cond_4

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move-object v7, p1

    .line 119
    move-object p1, p0

    .line 120
    move-object p0, p2

    .line 121
    move-object p2, v2

    .line 122
    move-object v2, v7

    .line 123
    :goto_2
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 125
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    if-nez p2, :cond_5

    .line 131
    invoke-static {p1, v5}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 134
    return-object v5

    .line 135
    :cond_5
    :try_start_4
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 138
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 139
    move-object v4, p1

    .line 140
    move-object p1, p0

    .line 141
    move-object p0, v4

    .line 142
    move-object v4, v2

    .line 143
    :goto_3
    :try_start_5
    iput-object v4, v0, Lkotlinx/coroutines/channels/Il$llIl;->l:Ljava/lang/Object;

    .line 145
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$llIl;->_______:Ljava/lang/Object;

    .line 147
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$llIl;->________:Ljava/lang/Object;

    .line 149
    iput-object p2, v0, Lkotlinx/coroutines/channels/Il$llIl;->_________:Ljava/lang/Object;

    .line 151
    iput v3, v0, Lkotlinx/coroutines/channels/Il$llIl;->o_:I

    .line 153
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v1, :cond_6

    .line 159
    :goto_4
    return-object v1

    .line 160
    :cond_6
    move-object v7, v0

    .line 161
    move-object v0, p2

    .line 162
    move-object p2, v2

    .line 163
    goto :goto_1

    .line 164
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 166
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_8

    .line 172
    invoke-interface {p1}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 175
    move-result-object p2

    .line 176
    invoke-interface {v4, v0, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 179
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 180
    if-gez v6, :cond_7

    .line 182
    :goto_6
    move-object v0, v2

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move-object p2, v0

    .line 185
    goto :goto_6

    .line 186
    :catchall_2
    move-exception p1

    .line 187
    move-object v7, p1

    .line 188
    move-object p1, p0

    .line 189
    move-object p0, v7

    .line 190
    goto :goto_7

    .line 191
    :cond_8
    invoke-static {p0, v5}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 194
    return-object v0

    .line 195
    :goto_7
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 196
    :catchall_3
    move-exception p2

    .line 197
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 200
    throw p2
.end method

.method public static final synthetic ___(Lkotlinx/coroutines/channels/IlIl;Ljava/util/Comparator;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/channels/Il$lIlI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$lIlI;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$lIlI;->o_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$lIlI;->o_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$lIlI;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/Il$lIlI;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/Il$lIlI;->__________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$lIlI;->o_:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$lIlI;->_________:Ljava/lang/Object;

    .line 44
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$lIlI;->________:Ljava/lang/Object;

    .line 46
    check-cast p1, Lkotlinx/coroutines/channels/oo00;

    .line 48
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$lIlI;->_______:Ljava/lang/Object;

    .line 50
    check-cast v2, Lkotlinx/coroutines/channels/IlIl;

    .line 52
    iget-object v4, v0, Lkotlinx/coroutines/channels/Il$lIlI;->l:Ljava/lang/Object;

    .line 54
    check-cast v4, Ljava/util/Comparator;

    .line 56
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    move-object v7, v0

    .line 60
    move-object v0, p0

    .line 61
    move-object p0, v2

    .line 62
    :goto_1
    move-object v2, v7

    .line 63
    goto/16 :goto_5

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    move-object p1, v2

    .line 67
    goto/16 :goto_7

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$lIlI;->________:Ljava/lang/Object;

    .line 79
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 81
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$lIlI;->_______:Ljava/lang/Object;

    .line 83
    check-cast p1, Lkotlinx/coroutines/channels/IlIl;

    .line 85
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$lIlI;->l:Ljava/lang/Object;

    .line 87
    check-cast v2, Ljava/util/Comparator;

    .line 89
    :try_start_1
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto/16 :goto_7

    .line 96
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 99
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 102
    move-result-object p2

    .line 103
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$lIlI;->l:Ljava/lang/Object;

    .line 105
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$lIlI;->_______:Ljava/lang/Object;

    .line 107
    iput-object p2, v0, Lkotlinx/coroutines/channels/Il$lIlI;->________:Ljava/lang/Object;

    .line 109
    iput v4, v0, Lkotlinx/coroutines/channels/Il$lIlI;->o_:I

    .line 111
    invoke-interface {p2, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 114
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    if-ne v2, v1, :cond_4

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move-object v7, p1

    .line 119
    move-object p1, p0

    .line 120
    move-object p0, p2

    .line 121
    move-object p2, v2

    .line 122
    move-object v2, v7

    .line 123
    :goto_2
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 125
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    if-nez p2, :cond_5

    .line 131
    invoke-static {p1, v5}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 134
    return-object v5

    .line 135
    :cond_5
    :try_start_4
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 138
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 139
    move-object v4, p1

    .line 140
    move-object p1, p0

    .line 141
    move-object p0, v4

    .line 142
    move-object v4, v2

    .line 143
    :goto_3
    :try_start_5
    iput-object v4, v0, Lkotlinx/coroutines/channels/Il$lIlI;->l:Ljava/lang/Object;

    .line 145
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$lIlI;->_______:Ljava/lang/Object;

    .line 147
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$lIlI;->________:Ljava/lang/Object;

    .line 149
    iput-object p2, v0, Lkotlinx/coroutines/channels/Il$lIlI;->_________:Ljava/lang/Object;

    .line 151
    iput v3, v0, Lkotlinx/coroutines/channels/Il$lIlI;->o_:I

    .line 153
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v1, :cond_6

    .line 159
    :goto_4
    return-object v1

    .line 160
    :cond_6
    move-object v7, v0

    .line 161
    move-object v0, p2

    .line 162
    move-object p2, v2

    .line 163
    goto :goto_1

    .line 164
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 166
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_8

    .line 172
    invoke-interface {p1}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 175
    move-result-object p2

    .line 176
    invoke-interface {v4, v0, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 179
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 180
    if-lez v6, :cond_7

    .line 182
    :goto_6
    move-object v0, v2

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move-object p2, v0

    .line 185
    goto :goto_6

    .line 186
    :catchall_2
    move-exception p1

    .line 187
    move-object v7, p1

    .line 188
    move-object p1, p0

    .line 189
    move-object p0, v7

    .line 190
    goto :goto_7

    .line 191
    :cond_8
    invoke-static {p0, v5}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 194
    return-object v0

    .line 195
    :goto_7
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 196
    :catchall_3
    move-exception p2

    .line 197
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 200
    throw p2
.end method

.method public static final synthetic ____(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/channels/Il$IlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$IlIl;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$IlIl;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$IlIl;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$IlIl;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/Il$IlIl;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$IlIl;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$IlIl;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$IlIl;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/channels/IlIl;

    .line 42
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 59
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 62
    move-result-object p1

    .line 63
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$IlIl;->l:Ljava/lang/Object;

    .line 65
    iput v3, v0, Lkotlinx/coroutines/channels/Il$IlIl;->________:I

    .line 67
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result p1

    .line 80
    xor-int/2addr p1, v3

    .line 81
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {p0, v0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 89
    return-object p1

    .line 90
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 95
    throw v0

    nop
.end method

.method public static final synthetic _____(Lkotlinx/coroutines/channels/IlIl;)Lkotlinx/coroutines/channels/IlIl;
    .locals 3
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/Il$I1l1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/channels/Il$I1l1;-><init>(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)V

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p0, v1, v0, v2, v1}, Lkotlinx/coroutines/channels/I;->llIl(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final synthetic ______(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/channels/Il$l1I1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$l1I1;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$l1I1;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$l1I1;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$l1I1;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/Il$l1I1;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$l1I1;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$l1I1;->_________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$l1I1;->_______:Ljava/lang/Object;

    .line 43
    iget-object v0, v0, Lkotlinx/coroutines/channels/Il$l1I1;->l:Ljava/lang/Object;

    .line 45
    check-cast v0, Lkotlinx/coroutines/channels/IlIl;

    .line 47
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    move-object v2, v0

    .line 53
    goto/16 :goto_4

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$l1I1;->_______:Ljava/lang/Object;

    .line 65
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 67
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$l1I1;->l:Ljava/lang/Object;

    .line 69
    check-cast v2, Lkotlinx/coroutines/channels/IlIl;

    .line 71
    :try_start_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 80
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 83
    move-result-object p1

    .line 84
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$l1I1;->l:Ljava/lang/Object;

    .line 86
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$l1I1;->_______:Ljava/lang/Object;

    .line 88
    iput v4, v0, Lkotlinx/coroutines/channels/Il$l1I1;->_________:I

    .line 90
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 93
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    if-ne v2, v1, :cond_4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v5, v2

    .line 98
    move-object v2, p0

    .line 99
    move-object p0, p1

    .line 100
    move-object p1, v5

    .line 101
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_7

    .line 109
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    iput-object v2, v0, Lkotlinx/coroutines/channels/Il$l1I1;->l:Ljava/lang/Object;

    .line 115
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$l1I1;->_______:Ljava/lang/Object;

    .line 117
    iput v3, v0, Lkotlinx/coroutines/channels/Il$l1I1;->_________:I

    .line 119
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 122
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    if-ne p0, v1, :cond_5

    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_5
    move-object v0, p1

    .line 127
    move-object p1, p0

    .line 128
    move-object p0, v0

    .line 129
    move-object v0, v2

    .line 130
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    if-nez p1, :cond_6

    .line 138
    const/4 p1, 0x0

    .line 139
    invoke-static {v0, p1}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 142
    return-object p0

    .line 143
    :cond_6
    :try_start_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 145
    const-string p1, "ReceiveChannel has more than one element."

    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 151
    :cond_7
    :try_start_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 153
    const-string p1, "ReceiveChannel is empty."

    .line 155
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 158
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 159
    :catchall_2
    move-exception p1

    .line 160
    move-object v2, p0

    .line 161
    move-object p0, p1

    .line 162
    :goto_4
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 163
    :catchall_3
    move-exception p1

    .line 164
    invoke-static {v2, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 167
    throw p1

    nop
.end method

.method public static final synthetic _______(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/channels/Il$ll11;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$ll11;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$ll11;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$ll11;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$ll11;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/Il$ll11;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$ll11;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$ll11;->_________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$ll11;->_______:Ljava/lang/Object;

    .line 44
    iget-object v0, v0, Lkotlinx/coroutines/channels/Il$ll11;->l:Ljava/lang/Object;

    .line 46
    check-cast v0, Lkotlinx/coroutines/channels/IlIl;

    .line 48
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    move-object v2, v0

    .line 54
    goto/16 :goto_4

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$ll11;->_______:Ljava/lang/Object;

    .line 66
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 68
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$ll11;->l:Ljava/lang/Object;

    .line 70
    check-cast v2, Lkotlinx/coroutines/channels/IlIl;

    .line 72
    :try_start_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 81
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 84
    move-result-object p1

    .line 85
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$ll11;->l:Ljava/lang/Object;

    .line 87
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$ll11;->_______:Ljava/lang/Object;

    .line 89
    iput v4, v0, Lkotlinx/coroutines/channels/Il$ll11;->_________:I

    .line 91
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 94
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    if-ne v2, v1, :cond_4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v6, v2

    .line 99
    move-object v2, p0

    .line 100
    move-object p0, p1

    .line 101
    move-object p1, v6

    .line 102
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    if-nez p1, :cond_5

    .line 110
    invoke-static {v2, v5}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 113
    return-object v5

    .line 114
    :cond_5
    :try_start_4
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    iput-object v2, v0, Lkotlinx/coroutines/channels/Il$ll11;->l:Ljava/lang/Object;

    .line 120
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$ll11;->_______:Ljava/lang/Object;

    .line 122
    iput v3, v0, Lkotlinx/coroutines/channels/Il$ll11;->_________:I

    .line 124
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 127
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    if-ne p0, v1, :cond_6

    .line 130
    :goto_2
    return-object v1

    .line 131
    :cond_6
    move-object v0, p1

    .line 132
    move-object p1, p0

    .line 133
    move-object p0, v0

    .line 134
    move-object v0, v2

    .line 135
    :goto_3
    :try_start_5
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 141
    if-eqz p1, :cond_7

    .line 143
    invoke-static {v0, v5}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 146
    return-object v5

    .line 147
    :cond_7
    invoke-static {v0, v5}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 150
    return-object p0

    .line 151
    :catchall_2
    move-exception p1

    .line 152
    move-object v2, p0

    .line 153
    move-object p0, p1

    .line 154
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 155
    :catchall_3
    move-exception p1

    .line 156
    invoke-static {v2, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 159
    throw p1

    nop
.end method

.method public static final synthetic ________(Lkotlinx/coroutines/channels/IlIl;ILkotlin/coroutines/l;)Lkotlinx/coroutines/channels/IlIl;
    .locals 8
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/channels/I;->OO(Lkotlinx/coroutines/channels/IlIl;)Llj/OoOoO;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lkotlinx/coroutines/channels/Il$lIlIl;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p1, p0, v1}, Lkotlinx/coroutines/channels/Il$lIlIl;-><init>(ILkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p2

    .line 18
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/lI1;->o0O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic _________(Lkotlinx/coroutines/channels/IlIl;ILkotlin/coroutines/l;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->OO()Lkotlinx/coroutines/__;

    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/I;->________(Lkotlinx/coroutines/channels/IlIl;ILkotlin/coroutines/l;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static final synthetic __________(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
    .locals 8
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/channels/I;->OO(Lkotlinx/coroutines/channels/IlIl;)Llj/OoOoO;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lkotlinx/coroutines/channels/Il$IlIlI;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/Il$IlIlI;-><init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/lI1;->o0O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final synthetic _l(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/channels/I;->_l(Lkotlinx/coroutines/channels/IlIl;Ljava/util/Map;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final _l0o(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/util/Set<",
            "TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/channels/I;->_0(Lkotlinx/coroutines/channels/IlIl;Ljava/util/Collection;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic _lI1_(Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->OO()Lkotlinx/coroutines/__;

    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/I;->_0_o_O(Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static synthetic _ll1(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->OO()Lkotlinx/coroutines/__;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/I;->_11l(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static final _o(Lkotlinx/coroutines/channels/IlIl;Ljava/util/Map;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;-TV;>;>(",
            "Lkotlinx/coroutines/channels/IlIl;",
            "TM;",
            "Lkotlin/coroutines/o0O<",
            "-TM;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/channels/Il$__;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$__;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$__;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$__;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$__;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/Il$__;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/Il$__;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$__;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$__;->________:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 42
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$__;->_______:Ljava/lang/Object;

    .line 44
    check-cast p1, Lkotlinx/coroutines/channels/IlIl;

    .line 46
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$__;->l:Ljava/lang/Object;

    .line 48
    check-cast v2, Ljava/util/Map;

    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 67
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 70
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    move-object v5, p1

    .line 72
    move-object p1, p0

    .line 73
    move-object p0, p2

    .line 74
    move-object p2, v5

    .line 75
    :goto_1
    :try_start_2
    iput-object p2, v0, Lkotlinx/coroutines/channels/Il$__;->l:Ljava/lang/Object;

    .line 77
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$__;->_______:Ljava/lang/Object;

    .line 79
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$__;->________:Ljava/lang/Object;

    .line 81
    iput v3, v0, Lkotlinx/coroutines/channels/Il$__;->__________:I

    .line 83
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object v5, v2

    .line 91
    move-object v2, p2

    .line 92
    move-object p2, v5

    .line 93
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 101
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lkotlin/ll1;

    .line 107
    invoke-virtual {p2}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {p2}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    invoke-interface {v2, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-object p2, v2

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    const/4 p0, 0x0

    .line 123
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 126
    return-object v2

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    move-object v5, p1

    .line 129
    move-object p1, p0

    .line 130
    move-object p0, v5

    .line 131
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 132
    :catchall_2
    move-exception p2

    .line 133
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 136
    throw p2
.end method

.method public static final synthetic _o0l(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/channels/I;->_0(Lkotlinx/coroutines/channels/IlIl;Ljava/util/Collection;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final _oO0_(Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Lkotlin/coroutines/l;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lkotlinx/coroutines/channels/IlIl;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object p1, v1, v2

    .line 12
    invoke-static {v1}, Lkotlinx/coroutines/channels/I;->o0O([Lkotlinx/coroutines/channels/IlIl;)Llj/OoOoO;

    .line 15
    move-result-object v4

    .line 16
    new-instance v5, Lkotlinx/coroutines/channels/Il$____;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v5, p1, p0, p3, v1}, Lkotlinx/coroutines/channels/Il$____;-><init>(Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 22
    const/4 v6, 0x6

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v1, p2

    .line 27
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/lI1;->o0O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    nop
.end method

.method public static final synthetic _oo0(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;)Lkotlinx/coroutines/channels/IlIl;
    .locals 8
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/channels/I;->OO(Lkotlinx/coroutines/channels/IlIl;)Llj/OoOoO;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lkotlinx/coroutines/channels/Il$___;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, v1}, Lkotlinx/coroutines/channels/Il$___;-><init>(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/lI1;->o0O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic l(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/Il;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->OO()Lkotlinx/coroutines/__;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/I;->O0O0O(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/Il;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static final synthetic l1(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/channels/Il$lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$lI;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$lI;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$lI;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$lI;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/Il$lI;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$lI;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$lI;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$lI;->_______:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 42
    iget-object v0, v0, Lkotlinx/coroutines/channels/Il$lI;->l:Ljava/lang/Object;

    .line 44
    check-cast v0, Lkotlinx/coroutines/channels/IlIl;

    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 66
    move-result-object p1

    .line 67
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$lI;->l:Ljava/lang/Object;

    .line 69
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$lI;->_______:Ljava/lang/Object;

    .line 71
    iput v3, v0, Lkotlinx/coroutines/channels/Il$lI;->_________:I

    .line 73
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 76
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    if-ne v0, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v4, v0

    .line 81
    move-object v0, p0

    .line 82
    move-object p0, p1

    .line 83
    move-object p1, v4

    .line 84
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 92
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 95
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-static {v0, p1}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 100
    return-object p0

    .line 101
    :cond_4
    :try_start_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 103
    const-string p1, "ReceiveChannel is empty."

    .line 105
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    move-object v0, p0

    .line 111
    move-object p0, p1

    .line 112
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 113
    :catchall_2
    move-exception p1

    .line 114
    invoke-static {v0, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 117
    throw p1

    nop
.end method

.method public static final l1I1(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/Il;)Lkotlinx/coroutines/channels/IlIl;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Lkotlin/coroutines/l;",
            "Llj/Il;",
            ")",
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/channels/I;->OO(Lkotlinx/coroutines/channels/IlIl;)Llj/OoOoO;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lkotlinx/coroutines/channels/Il$lll1;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/Il$lll1;-><init>(Lkotlinx/coroutines/channels/IlIl;Llj/Il;Lkotlin/coroutines/o0O;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/lI1;->o0O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final lI(Lkotlinx/coroutines/channels/IlIl;)Lkotlinx/coroutines/channels/IlIl;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/IlIl;",
            ")",
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/channels/Il$l;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/Il$l;-><init>(Lkotlin/coroutines/o0O;)V

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p0, v1, v0, v2, v1}, Lkotlinx/coroutines/channels/I;->oo00(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveChannel<E of kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.filterNotNull>"

    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    return-object p0

    nop
.end method

.method public static final synthetic lI1(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
    .locals 8
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/channels/I;->OO(Lkotlinx/coroutines/channels/IlIl;)Llj/OoOoO;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lkotlinx/coroutines/channels/Il$II;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/Il$II;-><init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/lI1;->o0O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final synthetic lIlI(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/channels/Il$Il1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$Il1;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$Il1;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$Il1;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$Il1;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/Il$Il1;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$Il1;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$Il1;->__________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$Il1;->________:Ljava/lang/Object;

    .line 44
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$Il1;->_______:Ljava/lang/Object;

    .line 46
    check-cast v2, Lkotlinx/coroutines/channels/oo00;

    .line 48
    iget-object v4, v0, Lkotlinx/coroutines/channels/Il$Il1;->l:Ljava/lang/Object;

    .line 50
    check-cast v4, Lkotlinx/coroutines/channels/IlIl;

    .line 52
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_4

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    move-object v2, v4

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$Il1;->_______:Ljava/lang/Object;

    .line 70
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 72
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$Il1;->l:Ljava/lang/Object;

    .line 74
    check-cast v2, Lkotlinx/coroutines/channels/IlIl;

    .line 76
    :try_start_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_5

    .line 82
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 85
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 88
    move-result-object p1

    .line 89
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$Il1;->l:Ljava/lang/Object;

    .line 91
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$Il1;->_______:Ljava/lang/Object;

    .line 93
    iput v4, v0, Lkotlinx/coroutines/channels/Il$Il1;->__________:I

    .line 95
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 98
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    if-ne v2, v1, :cond_4

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v6, v2

    .line 103
    move-object v2, p0

    .line 104
    move-object p0, p1

    .line 105
    move-object p1, v6

    .line 106
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    if-nez p1, :cond_5

    .line 114
    invoke-static {v2, v5}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 117
    return-object v5

    .line 118
    :cond_5
    :try_start_4
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 121
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    move-object v6, v2

    .line 123
    move-object v2, p0

    .line 124
    move-object p0, v6

    .line 125
    :goto_2
    :try_start_5
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$Il1;->l:Ljava/lang/Object;

    .line 127
    iput-object v2, v0, Lkotlinx/coroutines/channels/Il$Il1;->_______:Ljava/lang/Object;

    .line 129
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$Il1;->________:Ljava/lang/Object;

    .line 131
    iput v3, v0, Lkotlinx/coroutines/channels/Il$Il1;->__________:I

    .line 133
    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 136
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 137
    if-ne v4, v1, :cond_6

    .line 139
    :goto_3
    return-object v1

    .line 140
    :cond_6
    move-object v6, v4

    .line 141
    move-object v4, p0

    .line 142
    move-object p0, p1

    .line 143
    move-object p1, v6

    .line 144
    :goto_4
    :try_start_6
    check-cast p1, Ljava/lang/Boolean;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 152
    invoke-interface {v2}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 155
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 156
    move-object p0, v4

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    invoke-static {v4, v5}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 161
    return-object p0

    .line 162
    :catchall_2
    move-exception p1

    .line 163
    move-object v2, p0

    .line 164
    move-object p0, p1

    .line 165
    :goto_5
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 166
    :catchall_3
    move-exception p1

    .line 167
    invoke-static {v2, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 170
    throw p1
.end method

.method public static final synthetic lIlIl(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/Il;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/I;->lIlI(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/Il;)Lkotlinx/coroutines/channels/IlIl;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlinx/coroutines/channels/I;->l(Lkotlinx/coroutines/channels/IlIl;)Lkotlinx/coroutines/channels/IlIl;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    nop
.end method

.method public static final l_(Lkotlinx/coroutines/channels/IlIl;Lkotlinx/coroutines/channels/l1I1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "C::",
            "Lkotlinx/coroutines/channels/l1I1;",
            ">(",
            "Lkotlinx/coroutines/channels/IlIl;",
            "TC;",
            "Lkotlin/coroutines/o0O<",
            "-TC;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/channels/Il$I1I1I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$I1I1I;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$I1I1I;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/Il$I1I1I;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->__________:I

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
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->________:Ljava/lang/Object;

    .line 43
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 45
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->_______:Ljava/lang/Object;

    .line 47
    check-cast p1, Lkotlinx/coroutines/channels/IlIl;

    .line 49
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->l:Ljava/lang/Object;

    .line 51
    check-cast v2, Lkotlinx/coroutines/channels/l1I1;

    .line 53
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_1
    move-object p2, p0

    .line 57
    move-object p0, p1

    .line 58
    move-object p1, v2

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_4

    .line 62
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0

    .line 70
    :cond_3
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->________:Ljava/lang/Object;

    .line 72
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 74
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->_______:Ljava/lang/Object;

    .line 76
    check-cast p1, Lkotlinx/coroutines/channels/IlIl;

    .line 78
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->l:Ljava/lang/Object;

    .line 80
    check-cast v2, Lkotlinx/coroutines/channels/l1I1;

    .line 82
    :try_start_1
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 89
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 92
    move-result-object p2

    .line 93
    :goto_1
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->l:Ljava/lang/Object;

    .line 95
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->_______:Ljava/lang/Object;

    .line 97
    iput-object p2, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->________:Ljava/lang/Object;

    .line 99
    iput v4, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->__________:I

    .line 101
    invoke-interface {p2, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 104
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    if-ne v2, v1, :cond_5

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object v5, p1

    .line 109
    move-object p1, p0

    .line 110
    move-object p0, p2

    .line 111
    move-object p2, v2

    .line 112
    move-object v2, v5

    .line 113
    :goto_2
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    .line 115
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_6

    .line 121
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 124
    move-result-object p2

    .line 125
    iput-object v2, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->l:Ljava/lang/Object;

    .line 127
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->_______:Ljava/lang/Object;

    .line 129
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->________:Ljava/lang/Object;

    .line 131
    iput v3, v0, Lkotlinx/coroutines/channels/Il$I1I1I;->__________:I

    .line 133
    invoke-interface {v2, p2, v0}, Lkotlinx/coroutines/channels/l1I1;->o0o0o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v1, :cond_1

    .line 139
    :goto_3
    return-object v1

    .line 140
    :cond_6
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    const/4 p0, 0x0

    .line 143
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 146
    return-object v2

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    move-object v5, p1

    .line 149
    move-object p1, p0

    .line 150
    move-object p0, v5

    .line 151
    :goto_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 152
    :catchall_2
    move-exception p2

    .line 153
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 156
    throw p2
.end method

.method public static synthetic ll(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->OO()Lkotlinx/coroutines/__;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/I;->OoOoO(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static final synthetic ll1(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/channels/Il$Il;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$Il;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$Il;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$Il;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$Il;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/Il$Il;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$Il;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$Il;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$Il;->_______:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 42
    iget-object v0, v0, Lkotlinx/coroutines/channels/Il$Il;->l:Ljava/lang/Object;

    .line 44
    check-cast v0, Lkotlinx/coroutines/channels/IlIl;

    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 66
    move-result-object p1

    .line 67
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$Il;->l:Ljava/lang/Object;

    .line 69
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$Il;->_______:Ljava/lang/Object;

    .line 71
    iput v3, v0, Lkotlinx/coroutines/channels/Il$Il;->_________:I

    .line 73
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 76
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    if-ne v0, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v4, v0

    .line 81
    move-object v0, p0

    .line 82
    move-object p0, p1

    .line 83
    move-object p1, v4

    .line 84
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    const/4 v1, 0x0

    .line 91
    if-nez p1, :cond_4

    .line 93
    invoke-static {v0, v1}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 96
    return-object v1

    .line 97
    :cond_4
    :try_start_3
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 100
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    invoke-static {v0, v1}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 104
    return-object p0

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    move-object v0, p0

    .line 107
    move-object p0, p1

    .line 108
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 109
    :catchall_2
    move-exception p1

    .line 110
    invoke-static {v0, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 113
    throw p1

    nop
.end method

.method public static synthetic ll11(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/Il;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->OO()Lkotlinx/coroutines/__;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/I;->lIlI(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/Il;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static final synthetic llIl(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/channels/Il$lI1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$lI1;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$lI1;->l_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$lI1;->l_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$lI1;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/Il$lI1;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/Il$lI1;->o_:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$lI1;->l_:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$lI1;->__________:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 42
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$lI1;->_________:Ljava/lang/Object;

    .line 44
    check-cast p1, Lkotlinx/coroutines/channels/IlIl;

    .line 46
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$lI1;->________:Ljava/lang/Object;

    .line 48
    check-cast v2, Lkotlin/jvm/internal/_l;

    .line 50
    iget-object v4, v0, Lkotlinx/coroutines/channels/Il$lI1;->_______:Ljava/lang/Object;

    .line 52
    check-cast v4, Lkotlin/jvm/internal/_l;

    .line 54
    iget-object v5, v0, Lkotlinx/coroutines/channels/Il$lI1;->l:Ljava/lang/Object;

    .line 56
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_3

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 74
    new-instance p2, Lkotlin/jvm/internal/_l;

    .line 76
    invoke-direct {p2}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 79
    const/4 v2, -0x1

    .line 80
    iput v2, p2, Lkotlin/jvm/internal/_l;->l:I

    .line 82
    new-instance v2, Lkotlin/jvm/internal/_l;

    .line 84
    invoke-direct {v2}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 87
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 90
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    move-object v6, p1

    .line 92
    move-object p1, p0

    .line 93
    move-object p0, v4

    .line 94
    move-object v4, p2

    .line 95
    move-object p2, v6

    .line 96
    :goto_1
    :try_start_2
    iput-object p2, v0, Lkotlinx/coroutines/channels/Il$lI1;->l:Ljava/lang/Object;

    .line 98
    iput-object v4, v0, Lkotlinx/coroutines/channels/Il$lI1;->_______:Ljava/lang/Object;

    .line 100
    iput-object v2, v0, Lkotlinx/coroutines/channels/Il$lI1;->________:Ljava/lang/Object;

    .line 102
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$lI1;->_________:Ljava/lang/Object;

    .line 104
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$lI1;->__________:Ljava/lang/Object;

    .line 106
    iput v3, v0, Lkotlinx/coroutines/channels/Il$lI1;->l_:I

    .line 108
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 111
    move-result-object v5

    .line 112
    if-ne v5, v1, :cond_3

    .line 114
    return-object v1

    .line 115
    :cond_3
    move-object v6, v5

    .line 116
    move-object v5, p2

    .line 117
    move-object p2, v6

    .line 118
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 120
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_5

    .line 126
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 129
    move-result-object p2

    .line 130
    invoke-static {v5, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_4

    .line 136
    iget p2, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 138
    iput p2, v4, Lkotlin/jvm/internal/_l;->l:I

    .line 140
    :cond_4
    iget p2, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 142
    add-int/2addr p2, v3

    .line 143
    iput p2, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 145
    move-object p2, v5

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    const/4 p0, 0x0

    .line 150
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 153
    iget p0, v4, Lkotlin/jvm/internal/_l;->l:I

    .line 155
    invoke-static {p0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :catchall_1
    move-exception p1

    .line 161
    move-object v6, p1

    .line 162
    move-object p1, p0

    .line 163
    move-object p0, v6

    .line 164
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 165
    :catchall_2
    move-exception p2

    .line 166
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 169
    throw p2

    nop
.end method

.method public static final synthetic lll1(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/channels/Il$ll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$ll1;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$ll1;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$ll1;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$ll1;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/Il$ll1;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$ll1;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$ll1;->__________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$ll1;->________:Ljava/lang/Object;

    .line 43
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$ll1;->_______:Ljava/lang/Object;

    .line 45
    check-cast v2, Lkotlinx/coroutines/channels/oo00;

    .line 47
    iget-object v4, v0, Lkotlinx/coroutines/channels/Il$ll1;->l:Ljava/lang/Object;

    .line 49
    check-cast v4, Lkotlinx/coroutines/channels/IlIl;

    .line 51
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_4

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    move-object v2, v4

    .line 57
    goto/16 :goto_5

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p0

    .line 67
    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$ll1;->_______:Ljava/lang/Object;

    .line 69
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 71
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$ll1;->l:Ljava/lang/Object;

    .line 73
    check-cast v2, Lkotlinx/coroutines/channels/IlIl;

    .line 75
    :try_start_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    goto/16 :goto_5

    .line 82
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 85
    :try_start_2
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 88
    move-result-object p1

    .line 89
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$ll1;->l:Ljava/lang/Object;

    .line 91
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$ll1;->_______:Ljava/lang/Object;

    .line 93
    iput v4, v0, Lkotlinx/coroutines/channels/Il$ll1;->__________:I

    .line 95
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 98
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    if-ne v2, v1, :cond_4

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v5, v2

    .line 103
    move-object v2, p0

    .line 104
    move-object p0, p1

    .line 105
    move-object p1, v5

    .line 106
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_7

    .line 114
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 117
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    move-object v5, v2

    .line 119
    move-object v2, p0

    .line 120
    move-object p0, v5

    .line 121
    :goto_2
    :try_start_4
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$ll1;->l:Ljava/lang/Object;

    .line 123
    iput-object v2, v0, Lkotlinx/coroutines/channels/Il$ll1;->_______:Ljava/lang/Object;

    .line 125
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$ll1;->________:Ljava/lang/Object;

    .line 127
    iput v3, v0, Lkotlinx/coroutines/channels/Il$ll1;->__________:I

    .line 129
    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 132
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 133
    if-ne v4, v1, :cond_5

    .line 135
    :goto_3
    return-object v1

    .line 136
    :cond_5
    move-object v5, v4

    .line 137
    move-object v4, p0

    .line 138
    move-object p0, p1

    .line 139
    move-object p1, v5

    .line 140
    :goto_4
    :try_start_5
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 148
    invoke-interface {v2}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 151
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 152
    move-object p0, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const/4 p1, 0x0

    .line 155
    invoke-static {v4, p1}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 158
    return-object p0

    .line 159
    :catchall_2
    move-exception p1

    .line 160
    move-object v2, p0

    .line 161
    move-object p0, p1

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    :try_start_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 165
    const-string p1, "ReceiveChannel is empty."

    .line 167
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 170
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 171
    :goto_5
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 172
    :catchall_3
    move-exception p1

    .line 173
    invoke-static {v2, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 176
    throw p1
.end method

.method public static synthetic o([Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)Lkotlin/_____;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/Il;->oo0([Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)Lkotlin/_____;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static synthetic o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/Il;->_0_o_O(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final synthetic o00(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/channels/Il$oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$oo;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$oo;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$oo;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$oo;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/Il$oo;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$oo;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$oo;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$oo;->________:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/channels/oo00;

    .line 42
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$oo;->_______:Ljava/lang/Object;

    .line 44
    check-cast v2, Lkotlinx/coroutines/channels/IlIl;

    .line 46
    iget-object v4, v0, Lkotlinx/coroutines/channels/Il$oo;->l:Ljava/lang/Object;

    .line 48
    check-cast v4, Lkotlin/jvm/internal/_l;

    .line 50
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 67
    new-instance p1, Lkotlin/jvm/internal/_l;

    .line 69
    invoke-direct {p1}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 72
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 75
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 76
    move-object v4, p1

    .line 77
    move-object p1, p0

    .line 78
    move-object p0, v2

    .line 79
    :goto_1
    :try_start_2
    iput-object v4, v0, Lkotlinx/coroutines/channels/Il$oo;->l:Ljava/lang/Object;

    .line 81
    iput-object p1, v0, Lkotlinx/coroutines/channels/Il$oo;->_______:Ljava/lang/Object;

    .line 83
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$oo;->________:Ljava/lang/Object;

    .line 85
    iput v3, v0, Lkotlinx/coroutines/channels/Il$oo;->__________:I

    .line 87
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 90
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    if-ne v2, v1, :cond_3

    .line 93
    return-object v1

    .line 94
    :cond_3
    move-object v5, v2

    .line 95
    move-object v2, p1

    .line 96
    move-object p1, v5

    .line 97
    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 105
    invoke-interface {p0}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 108
    iget p1, v4, Lkotlin/jvm/internal/_l;->l:I

    .line 110
    add-int/2addr p1, v3

    .line 111
    iput p1, v4, Lkotlin/jvm/internal/_l;->l:I

    .line 113
    move-object p1, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    const/4 p0, 0x0

    .line 118
    invoke-static {v2, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 121
    iget p0, v4, Lkotlin/jvm/internal/_l;->l:I

    .line 123
    invoke-static {p0}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    move-object v2, p1

    .line 130
    goto :goto_3

    .line 131
    :catchall_2
    move-exception p1

    .line 132
    move-object v2, p0

    .line 133
    move-object p0, p1

    .line 134
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 135
    :catchall_3
    move-exception p1

    .line 136
    invoke-static {v2, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 139
    throw p1

    nop
.end method

.method public static final o0O(Lkotlinx/coroutines/channels/IlIl;)Llj/OoOoO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/IlIl;",
            ")",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhk/n;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, p0, v1}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 8
    return-object v0
.end method

.method public static final synthetic o0Oo(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
    .locals 8
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/channels/I;->OO(Lkotlinx/coroutines/channels/IlIl;)Llj/OoOoO;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lkotlinx/coroutines/channels/Il$o0o0;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/Il$o0o0;-><init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/lI1;->o0O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final o0o0(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Lkotlin/coroutines/l;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/channels/I;->OO(Lkotlinx/coroutines/channels/IlIl;)Llj/OoOoO;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lkotlinx/coroutines/channels/Il$Oo0;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/Il$Oo0;-><init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/lI1;->o0O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final o0o0o(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/IlIl;",
            "Lkotlin/coroutines/l;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/channels/I;->OO(Lkotlinx/coroutines/channels/IlIl;)Llj/OoOoO;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lkotlinx/coroutines/channels/Il$oo00;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/Il$oo00;-><init>(Lkotlinx/coroutines/channels/IlIl;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/lI1;->o0O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final oO(Lkotlinx/coroutines/channels/o;Llj/OoOoO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/o;",
            "Llj/OoOoO;",
            ")TR;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/o;->O0O0()Lkotlinx/coroutines/channels/IlIl;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 14
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/channels/lIlI;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 25
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/channels/lIlI;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 31
    throw p1

    nop
.end method

.method public static synthetic oOoO(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->OO()Lkotlinx/coroutines/__;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/I;->oo0(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static final synthetic oOoOo(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/Il;)Lkotlinx/coroutines/channels/IlIl;
    .locals 8
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/channels/I;->OO(Lkotlinx/coroutines/channels/IlIl;)Llj/OoOoO;

    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lkotlinx/coroutines/channels/Il$O0O0O;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v5, p0, p2, v1}, Lkotlinx/coroutines/channels/Il$O0O0O;-><init>(Lkotlinx/coroutines/channels/IlIl;Llj/Il;Lkotlin/coroutines/o0O;)V

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/lI1;->o0O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILkotlinx/coroutines/o_;Llj/OoOoO;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic o_(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/channels/IlIl;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->OO()Lkotlinx/coroutines/__;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/I;->__________(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/l;Llj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    nop
.end method

.method public static final synthetic oo(Lkotlinx/coroutines/channels/IlIl;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/channels/Il$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$o;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$o;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$o;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/Il$o;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/Il$o;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$o;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/channels/Il$o;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/channels/IlIl;

    .line 42
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 59
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 62
    move-result-object p1

    .line 63
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$o;->l:Ljava/lang/Object;

    .line 65
    iput v3, v0, Lkotlinx/coroutines/channels/Il$o;->________:I

    .line 67
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 70
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    if-ne p1, v1, :cond_3

    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 75
    invoke-static {p0, v0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 78
    return-object p1

    .line 79
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 84
    throw v0
.end method

.method private static final oo0([Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)Lkotlin/_____;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    aget-object v3, p0, v2

    .line 8
    :try_start_0
    invoke-static {v3, p1}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception v3

    .line 13
    if-nez v1, :cond_0

    .line 15
    move-object v1, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v1, v3}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 20
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-nez v1, :cond_2

    .line 25
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p0

    .line 28
    :cond_2
    throw v1
.end method

.method public static final synthetic oo00(Lkotlinx/coroutines/channels/IlIl;ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/channels/Il$oOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/channels/Il$oOoO;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/channels/Il$oOoO;->o_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/channels/Il$oOoO;->o_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/Il$oOoO;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/channels/Il$oOoO;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/channels/Il$oOoO;->__________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/channels/Il$oOoO;->o_:I

    .line 33
    const/16 v3, 0x2e

    .line 35
    const/4 v4, 0x1

    .line 36
    const-string v5, "ReceiveChannel doesn\'t contain element at index "

    .line 38
    if-eqz v2, :cond_2

    .line 40
    if-ne v2, v4, :cond_1

    .line 42
    iget p0, v0, Lkotlinx/coroutines/channels/Il$oOoO;->_______:I

    .line 44
    iget p1, v0, Lkotlinx/coroutines/channels/Il$oOoO;->l:I

    .line 46
    iget-object v2, v0, Lkotlinx/coroutines/channels/Il$oOoO;->_________:Ljava/lang/Object;

    .line 48
    check-cast v2, Lkotlinx/coroutines/channels/oo00;

    .line 50
    iget-object v6, v0, Lkotlinx/coroutines/channels/Il$oOoO;->________:Ljava/lang/Object;

    .line 52
    check-cast v6, Lkotlinx/coroutines/channels/IlIl;

    .line 54
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_3

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0

    .line 69
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 72
    if-ltz p1, :cond_6

    .line 74
    :try_start_1
    invoke-interface {p0}, Lkotlinx/coroutines/channels/IlIl;->iterator()Lkotlinx/coroutines/channels/oo00;

    .line 77
    move-result-object p2

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_1
    iput-object p0, v0, Lkotlinx/coroutines/channels/Il$oOoO;->________:Ljava/lang/Object;

    .line 81
    iput-object p2, v0, Lkotlinx/coroutines/channels/Il$oOoO;->_________:Ljava/lang/Object;

    .line 83
    iput p1, v0, Lkotlinx/coroutines/channels/Il$oOoO;->l:I

    .line 85
    iput v2, v0, Lkotlinx/coroutines/channels/Il$oOoO;->_______:I

    .line 87
    iput v4, v0, Lkotlinx/coroutines/channels/Il$oOoO;->o_:I

    .line 89
    invoke-interface {p2, v0}, Lkotlinx/coroutines/channels/oo00;->Oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 92
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    if-ne v6, v1, :cond_3

    .line 95
    return-object v1

    .line 96
    :cond_3
    move-object v8, v6

    .line 97
    move-object v6, p0

    .line 98
    move p0, v2

    .line 99
    move-object v2, p2

    .line 100
    move-object p2, v8

    .line 101
    :goto_2
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    .line 103
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_5

    .line 109
    invoke-interface {v2}, Lkotlinx/coroutines/channels/oo00;->next()Ljava/lang/Object;

    .line 112
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    add-int/lit8 v7, p0, 0x1

    .line 115
    if-ne p1, p0, :cond_4

    .line 117
    const/4 p0, 0x0

    .line 118
    invoke-static {v6, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 121
    return-object p2

    .line 122
    :cond_4
    move-object p2, v2

    .line 123
    move-object p0, v6

    .line 124
    move v2, v7

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    :try_start_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    :catchall_1
    move-exception p1

    .line 151
    move-object v6, p0

    .line 152
    move-object p0, p1

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    :try_start_4
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 174
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 175
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 176
    :catchall_2
    move-exception p1

    .line 177
    invoke-static {v6, p0}, Lkotlinx/coroutines/channels/I;->O(Lkotlinx/coroutines/channels/IlIl;Ljava/lang/Throwable;)V

    .line 180
    throw p1
.end method
