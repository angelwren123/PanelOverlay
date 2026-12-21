.class public final Lio/ll;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public _______:Ljava/lang/Object;

.field public ________:Ljava/lang/Object;

.field public _________:I

.field public l:Ljava/lang/Object;


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance v0, Lio/ll;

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
    invoke-virtual {p0, p1}, Lio/ll;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/ll;

    .line 9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 11
    invoke-virtual {p1, v0}, Lio/ll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lio/ll;->_________:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "packageName"

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 15
    if-eq v1, v6, :cond_2

    .line 17
    if-eq v1, v5, :cond_1

    .line 19
    if-ne v1, v4, :cond_0

    .line 21
    iget-object v0, p0, Lio/ll;->________:Ljava/lang/Object;

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 25
    iget-object v0, p0, Lio/ll;->_______:Ljava/lang/Object;

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 29
    iget-object v0, p0, Lio/ll;->l:Ljava/lang/Object;

    .line 31
    check-cast v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessRegionConfig;

    .line 33
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    goto/16 :goto_7

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1

    .line 46
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    sget-object p1, Lmo/o0;->o:Lmo/o0;

    .line 59
    invoke-virtual {p1}, Lmo/o0;->oo()Lorg/waxmoon/play/product/ma/network/oOoO;

    .line 62
    move-result-object p1

    .line 63
    iput v6, p0, Lio/ll;->_________:I

    .line 65
    invoke-interface {p1, p0}, Lorg/waxmoon/play/product/ma/network/oOoO;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 71
    goto/16 :goto_6

    .line 73
    :cond_4
    :goto_0
    :try_start_2
    sget-object p1, Lmo/o0;->o:Lmo/o0;

    .line 75
    invoke-virtual {p1}, Lmo/o0;->o0()Lorg/waxmoon/play/product/ma/network/Oo0;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1}, Lmo/o0;->oo()Lorg/waxmoon/play/product/ma/network/oOoO;

    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lorg/waxmoon/play/product/ma/network/oOoO;->O()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    sget-object v6, Lwl/o0;->o:Lwl/o0;

    .line 89
    invoke-virtual {v6}, Lwl/o0;->O()Landroid/content/pm/PackageInfo;

    .line 92
    move-result-object v6

    .line 93
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 95
    invoke-static {v6, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    const-string v7, "google"

    .line 100
    iput v5, p0, Lio/ll;->_________:I

    .line 102
    invoke-interface {v1, p1, v6, v7, p0}, Lorg/waxmoon/play/product/ma/network/Oo0;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_5

    .line 108
    goto :goto_6

    .line 109
    :cond_5
    :goto_1
    check-cast p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessRegionConfig;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-object p1, v2

    .line 113
    :goto_2
    sget-object v1, Lyp/I;->o:Lyp/l;

    .line 115
    invoke-virtual {v1}, Lyp/l;->o()Lyp/I;

    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1}, Lyp/I;->o()Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    const-string v5, "UNKNOWN"

    .line 125
    invoke-static {v1, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_9

    .line 131
    if-eqz p1, :cond_7

    .line 133
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessRegionConfig;->getData()Lorg/waxmoon/play/product/ma/business/bean/BusinessRegionConfig$Data;

    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_7

    .line 139
    invoke-virtual {v5, v1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessRegionConfig$Data;->getLevelKeyByCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v5

    .line 143
    if-nez v5, :cond_6

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    :goto_3
    move-object v10, v5

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    :goto_4
    const-string v5, "0"

    .line 150
    goto :goto_3

    .line 151
    :goto_5
    :try_start_3
    sget-object v5, Lmo/o0;->o:Lmo/o0;

    .line 153
    invoke-virtual {v5}, Lmo/o0;->o0()Lorg/waxmoon/play/product/ma/network/Oo0;

    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v5}, Lmo/o0;->oo()Lorg/waxmoon/play/product/ma/network/oOoO;

    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v5}, Lorg/waxmoon/play/product/ma/network/oOoO;->O()Ljava/lang/String;

    .line 164
    move-result-object v7

    .line 165
    sget-object v5, Lwl/o0;->o:Lwl/o0;

    .line 167
    invoke-virtual {v5}, Lwl/o0;->O()Landroid/content/pm/PackageInfo;

    .line 170
    move-result-object v5

    .line 171
    iget-object v8, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 173
    invoke-static {v8, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    const-string v9, "google"

    .line 178
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lio/ll;->l:Ljava/lang/Object;

    .line 184
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lio/ll;->_______:Ljava/lang/Object;

    .line 190
    invoke-static {v10}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lio/ll;->________:Ljava/lang/Object;

    .line 196
    iput v4, p0, Lio/ll;->_________:I

    .line 198
    move-object v11, p0

    .line 199
    invoke-interface/range {v6 .. v11}, Lorg/waxmoon/play/product/ma/network/Oo0;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_8

    .line 205
    :goto_6
    return-object v0

    .line 206
    :cond_8
    :goto_7
    check-cast p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 208
    move-object v2, p1

    .line 209
    :catch_1
    if-eqz v2, :cond_9

    .line 211
    sget-object p1, Lio/lI;->o:Lio/lI;

    .line 213
    invoke-static {p1, v2}, Lio/lI;->o0(Lio/lI;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig;)V

    .line 216
    :cond_9
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 218
    return-object p1
.end method
