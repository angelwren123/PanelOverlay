.class public final Lorg/waxmoon/play/product/ma/network/retrofit/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lorg/waxmoon/play/product/ma/network/o0;


# instance fields
.field public final o:Lorg/waxmoon/play/product/ma/network/retrofit/o0;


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
    const-string v1, "https://cdn.jsdelivr.net/gh/WaxMoon/"

    .line 21
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lorg/waxmoon/play/product/ma/di/o0;

    .line 27
    const/4 v2, 0x3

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
    const-class p2, Lorg/waxmoon/play/product/ma/network/retrofit/o0;

    .line 73
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lorg/waxmoon/play/product/ma/network/retrofit/o0;

    .line 79
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/network/retrofit/o0Oo;->o:Lorg/waxmoon/play/product/ma/network/retrofit/o0;

    .line 81
    return-void

    nop
.end method


# virtual methods
.method public o(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/util/List<",
            "Lco/o0O;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;

    .line 8
    iget v1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;

    .line 22
    invoke-direct {v0, p0, p3}, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;-><init>(Lorg/waxmoon/play/product/ma/network/retrofit/o0Oo;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;->_______:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 42
    iget-object p1, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;->l:Ljava/lang/Object;

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 46
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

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
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p3

    .line 65
    iput-object p3, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;->l:Ljava/lang/Object;

    .line 67
    invoke-static {p2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p3

    .line 71
    iput-object p3, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;->_______:Ljava/lang/Object;

    .line 73
    iput v3, v0, Lorg/waxmoon/play/product/ma/network/retrofit/oOoO;->__________:I

    .line 75
    iget-object p3, p0, Lorg/waxmoon/play/product/ma/network/retrofit/o0Oo;->o:Lorg/waxmoon/play/product/ma/network/retrofit/o0;

    .line 77
    invoke-interface {p3, p1, p2, v0}, Lorg/waxmoon/play/product/ma/network/retrofit/o0;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_3

    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p3, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR;

    .line 86
    if-eqz p3, :cond_5

    .line 88
    invoke-virtual {p3}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR;->getPr()Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;

    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_5

    .line 94
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;->getPtaiList()Ljava/util/List;

    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_5

    .line 100
    check-cast p1, Ljava/lang/Iterable;

    .line 102
    new-instance p2, Ljava/util/ArrayList;

    .line 104
    const/16 p3, 0xa

    .line 106
    invoke-static {p1, p3}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 109
    move-result p3

    .line 110
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object p1

    .line 117
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_4

    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;

    .line 129
    invoke-static {p3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 132
    invoke-static {p3}, Leo/o0;->O(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)Lco/o0O;

    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    return-object p2

    .line 141
    :cond_5
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 144
    move-result-object p1

    .line 145
    return-object p1

    nop
.end method
