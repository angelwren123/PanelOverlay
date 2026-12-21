.class public final Lorg/waxmoon/play/product/ma/network/retrofit/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lorg/waxmoon/play/product/ma/network/o;


# instance fields
.field public final o:Lorg/waxmoon/play/product/ma/network/retrofit/o;


# direct methods
.method public constructor <init>(Lik/o0;Lqi/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lik/o0;",
            "Lqi/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "networkJson"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "okhttpCallFactory"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lretrofit2/Retrofit$Builder;

    .line 16
    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 19
    const-string v1, "https://www.waxmoon.cn"

    .line 21
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lorg/waxmoon/play/product/ma/di/o0;

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, p2, v2}, Lorg/waxmoon/play/product/ma/di/o0;-><init>(Lqi/o;I)V

    .line 31
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->callFactory(Lpk/o0Oo;)Lretrofit2/Retrofit$Builder;

    .line 34
    move-result-object p2

    .line 35
    invoke-static {}, Lretrofit2/converter/protobuf/ProtoConverterFactory;->create()Lretrofit2/converter/protobuf/ProtoConverterFactory;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 42
    move-result-object p2

    .line 43
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 50
    move-result-object p2

    .line 51
    sget-object v0, Lpk/________;->oO:Lpk/________$o;

    .line 53
    const-string v1, "application/json"

    .line 55
    invoke-virtual {v0, v1}, Lpk/________$o;->o(Ljava/lang/String;)Lpk/________;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Lretrofit2/converter/kotlinx/serialization/KotlinSerializationConverterFactory;->create(Ldk/l1;Lpk/________;)Lretrofit2/Converter$Factory;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 70
    move-result-object p1

    .line 71
    const-class p2, Lorg/waxmoon/play/product/ma/network/retrofit/o;

    .line 73
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lorg/waxmoon/play/product/ma/network/retrofit/o;

    .line 79
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/network/retrofit/o0o0;->o:Lorg/waxmoon/play/product/ma/network/retrofit/o;

    .line 81
    return-void

    nop
.end method


# virtual methods
.method public O(Lco/o0o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/o0o0;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/play/product/ma/network/retrofit/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/play/product/ma/network/retrofit/o00;

    .line 8
    iget v1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/o00;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/o00;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/play/product/ma/network/retrofit/o00;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/play/product/ma/network/retrofit/o00;-><init>(Lorg/waxmoon/play/product/ma/network/retrofit/o0o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/play/product/ma/network/retrofit/o00;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/play/product/ma/network/retrofit/o00;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/o00;->l:Ljava/lang/Object;

    .line 40
    check-cast p1, Lco/o0o0;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    invoke-static {p1}, Leo/o0;->OO(Lco/o0o0;)Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC;

    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/o00;->l:Ljava/lang/Object;

    .line 67
    iput v3, v0, Lorg/waxmoon/play/product/ma/network/retrofit/o00;->_________:I

    .line 69
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/network/retrofit/o0o0;->o:Lorg/waxmoon/play/product/ma/network/retrofit/o;

    .line 71
    invoke-interface {p1, p2, v0}, Lorg/waxmoon/play/product/ma/network/retrofit/o;->o0(Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRR;

    .line 80
    if-eqz p2, :cond_4

    .line 82
    invoke-virtual {p2}, Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRR;->getBr()Z

    .line 85
    move-result p1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/4 p1, 0x0

    .line 88
    :goto_2
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public o(Lco/oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/oo;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/play/product/ma/network/retrofit/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/play/product/ma/network/retrofit/oo;

    .line 8
    iget v1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oo;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oo;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/play/product/ma/network/retrofit/oo;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/play/product/ma/network/retrofit/oo;-><init>(Lorg/waxmoon/play/product/ma/network/retrofit/o0o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oo;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oo;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oo;->l:Ljava/lang/Object;

    .line 40
    check-cast p1, Lco/oo;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    invoke-static {p1}, Leo/o0;->oO(Lco/oo;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;

    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oo;->l:Ljava/lang/Object;

    .line 67
    iput v3, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oo;->_________:I

    .line 69
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/network/retrofit/o0o0;->o:Lorg/waxmoon/play/product/ma/network/retrofit/o;

    .line 71
    invoke-interface {p1, p2, v0}, Lorg/waxmoon/play/product/ma/network/retrofit/o;->O(Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRR;

    .line 80
    if-eqz p2, :cond_4

    .line 82
    invoke-virtual {p2}, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRR;->getBr()Z

    .line 85
    move-result p1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/4 p1, 0x0

    .line 88
    :goto_2
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public o0(Lco/o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/o0;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/util/List<",
            "Lco/o;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/play/product/ma/network/retrofit/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/play/product/ma/network/retrofit/o0O;

    .line 8
    iget v1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/o0O;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/o0O;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/play/product/ma/network/retrofit/o0O;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/play/product/ma/network/retrofit/o0O;-><init>(Lorg/waxmoon/play/product/ma/network/retrofit/o0o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/play/product/ma/network/retrofit/o0O;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/play/product/ma/network/retrofit/o0O;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/o0O;->l:Ljava/lang/Object;

    .line 40
    check-cast p1, Lco/o0;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    invoke-static {p1}, Leo/o0;->oo(Lco/o0;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQ;

    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/o0O;->l:Ljava/lang/Object;

    .line 67
    iput v3, v0, Lorg/waxmoon/play/product/ma/network/retrofit/o0O;->_________:I

    .line 69
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/network/retrofit/o0o0;->o:Lorg/waxmoon/play/product/ma/network/retrofit/o;

    .line 71
    invoke-interface {p1, p2, v0}, Lorg/waxmoon/play/product/ma/network/retrofit/o;->oo(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQ;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;

    .line 80
    if-eqz p2, :cond_5

    .line 82
    invoke-virtual {p2}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;->getPr()Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;

    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 88
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;->getPpiList()Ljava/util/List;

    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_5

    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    new-instance p2, Ljava/util/ArrayList;

    .line 98
    const/16 v0, 0xa

    .line 100
    invoke-static {p1, v0}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 103
    move-result v0

    .line 104
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object p1

    .line 111
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;

    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 126
    invoke-static {v0}, Leo/o0;->o(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;)Lco/o;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    return-object p2

    .line 135
    :cond_5
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 138
    move-result-object p1

    .line 139
    return-object p1

    nop
.end method

.method public oo(Lco/o00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/o00;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lco/Oo0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/play/product/ma/network/retrofit/Oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/play/product/ma/network/retrofit/Oo0;

    .line 8
    iget v1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/Oo0;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/Oo0;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/play/product/ma/network/retrofit/Oo0;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/play/product/ma/network/retrofit/Oo0;-><init>(Lorg/waxmoon/play/product/ma/network/retrofit/o0o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/play/product/ma/network/retrofit/Oo0;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/play/product/ma/network/retrofit/Oo0;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/Oo0;->l:Ljava/lang/Object;

    .line 40
    check-cast p1, Lco/o00;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    invoke-static {p1}, Leo/o0;->Oo(Lco/o00;)Lorg/waxmoon/play/product/ma/business/data/proto/PVQ;

    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/Oo0;->l:Ljava/lang/Object;

    .line 67
    iput v3, v0, Lorg/waxmoon/play/product/ma/network/retrofit/Oo0;->_________:I

    .line 69
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/network/retrofit/o0o0;->o:Lorg/waxmoon/play/product/ma/network/retrofit/o;

    .line 71
    invoke-interface {p1, p2, v0}, Lorg/waxmoon/play/product/ma/network/retrofit/o;->o(Lorg/waxmoon/play/product/ma/business/data/proto/PVQ;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Lorg/waxmoon/play/product/ma/business/data/proto/PVQR;

    .line 80
    if-eqz p2, :cond_4

    .line 82
    invoke-virtual {p2}, Lorg/waxmoon/play/product/ma/business/data/proto/PVQR;->getPr()Lorg/waxmoon/play/product/ma/business/data/proto/PVQR$PVI;

    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_4

    .line 88
    invoke-static {p1}, Leo/o0;->o0(Lorg/waxmoon/play/product/ma/business/data/proto/PVQR$PVI;)Lco/Oo0;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_4
    const/4 p1, 0x0

    .line 94
    return-object p1
.end method
