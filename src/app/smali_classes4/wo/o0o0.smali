.class public abstract Lwo/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lwo/Oo0;Lfj/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lwo/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwo/o00;

    .line 8
    iget v1, v0, Lwo/o00;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwo/o00;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwo/o00;

    .line 22
    invoke-direct {v0, p1}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lwo/o00;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwo/o00;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lwo/o00;->l:Ljava/lang/Object;

    .line 40
    check-cast p0, Llj/OoOoO;

    .line 42
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    :try_start_1
    sget-object p1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 59
    invoke-static {p0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v0, Lwo/o00;->l:Ljava/lang/Object;

    .line 65
    iput v3, v0, Lwo/o00;->________:I

    .line 67
    invoke-virtual {p0, v0}, Lwo/Oo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    return-object p0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    sget-object p1, Ltl/Oo0;->o:Ltl/Oo0;

    .line 82
    invoke-virtual {p1}, Ltl/Oo0;->o()Ltl/oo;

    .line 85
    move-result-object p1

    .line 86
    invoke-static {p0}, Lkotlin/o0o0;->Oo0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    const-string v2, "Failed to evaluate a suspendRunCatchingBlock.\n"

    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {p1, v1, v0}, Ltl/o0;->OO(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    sget-object p1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 110
    invoke-static {p0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :catch_1
    move-exception p0

    .line 120
    throw p0
.end method

.method public static final o(Lwo/OoOoO;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwo/OoOoO;",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lwo/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwo/o0O;

    .line 8
    iget v1, v0, Lwo/o0O;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwo/o0O;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwo/o0O;

    .line 22
    invoke-direct {v0, p2}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lwo/o0O;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwo/o0O;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lwo/o0O;->_______:Ljava/lang/Object;

    .line 40
    check-cast p0, Llj/OoOoO;

    .line 42
    iget-object p0, v0, Lwo/o0O;->l:Ljava/lang/Object;

    .line 44
    check-cast p0, Lwo/OoOoO;

    .line 46
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    check-cast p2, Lkotlin/Il1;

    .line 51
    invoke-virtual {p2}, Lkotlin/Il1;->o00()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    goto :goto_1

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
    new-instance p2, Lwo/Oo0;

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {p2, p1, v2, v4}, Lwo/Oo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 74
    invoke-static {p0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    iput-object p0, v0, Lwo/o0O;->l:Ljava/lang/Object;

    .line 80
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    iput-object p0, v0, Lwo/o0O;->_______:Ljava/lang/Object;

    .line 86
    iput v3, v0, Lwo/o0O;->_________:I

    .line 88
    invoke-static {p2, v0}, Lwo/o0o0;->O(Lwo/Oo0;Lfj/o0O;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v1, :cond_3

    .line 94
    return-object v1

    .line 95
    :cond_3
    :goto_1
    invoke-static {p0}, Lkotlin/Il1;->OO0(Ljava/lang/Object;)Z

    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    nop
.end method
