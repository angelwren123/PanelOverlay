.class public abstract Lha/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroidx/lifecycle/ll11;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/ll11;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lha/o0o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lha/o0o0;

    .line 8
    iget v1, v0, Lha/o0o0;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lha/o0o0;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha/o0o0;

    .line 22
    invoke-direct {v0, p1}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lha/o0o0;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lha/o0o0;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lha/o0o0;->_______:Lkotlin/jvm/internal/_l0o;

    .line 40
    iget-object v0, v0, Lha/o0o0;->l:Landroidx/lifecycle/ll11;

    .line 42
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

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
    invoke-virtual {p0}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 62
    move-result-object p1

    .line 63
    sget-object v2, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 65
    invoke-virtual {p1, v2}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 71
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 73
    return-object p0

    .line 74
    :cond_3
    new-instance p1, Lkotlin/jvm/internal/_l0o;

    .line 76
    invoke-direct {p1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 79
    :try_start_1
    iput-object p0, v0, Lha/o0o0;->l:Landroidx/lifecycle/ll11;

    .line 81
    iput-object p1, v0, Lha/o0o0;->_______:Lkotlin/jvm/internal/_l0o;

    .line 83
    iput v3, v0, Lha/o0o0;->_________:I

    .line 85
    new-instance v2, Lkotlinx/coroutines/Il;

    .line 87
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 90
    move-result-object v4

    .line 91
    invoke-direct {v2, v4, v3}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 94
    invoke-virtual {v2}, Lkotlinx/coroutines/Il;->__()V

    .line 97
    new-instance v3, Lha/oOoO;

    .line 99
    invoke-direct {v3, v2}, Lha/oOoO;-><init>(Lkotlinx/coroutines/Il;)V

    .line 102
    iput-object v3, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 104
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 107
    invoke-virtual {p0, v3}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 110
    invoke-virtual {v2}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    if-ne v2, v3, :cond_4

    .line 120
    invoke-static {v0}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    goto :goto_1

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object v5, v0

    .line 126
    move-object v0, p0

    .line 127
    move-object p0, p1

    .line 128
    move-object p1, v5

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    :goto_1
    if-ne v2, v1, :cond_5

    .line 132
    return-object v1

    .line 133
    :cond_5
    move-object v0, p0

    .line 134
    move-object p0, p1

    .line 135
    :goto_2
    iget-object p0, p0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 137
    check-cast p0, Landroidx/lifecycle/____;

    .line 139
    if-eqz p0, :cond_6

    .line 141
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 144
    :cond_6
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 146
    return-object p0

    .line 147
    :goto_3
    iget-object p0, p0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 149
    check-cast p0, Landroidx/lifecycle/____;

    .line 151
    if-eqz p0, :cond_7

    .line 153
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 156
    :cond_7
    throw p1
.end method
