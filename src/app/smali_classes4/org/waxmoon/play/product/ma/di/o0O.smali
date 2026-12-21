.class public final Lorg/waxmoon/play/product/ma/di/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lorg/waxmoon/play/product/ma/network/o0o0;


# instance fields
.field public final o:Lorg/waxmoon/play/product/ma/di/oOoO;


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
    const-string v1, "https://waxmoonma.top/"

    .line 21
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lorg/waxmoon/play/product/ma/di/o0;

    .line 27
    const/4 v2, 0x0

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
    const-class p2, Lorg/waxmoon/play/product/ma/di/oOoO;

    .line 73
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lorg/waxmoon/play/product/ma/di/oOoO;

    .line 79
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/di/o0O;->o:Lorg/waxmoon/play/product/ma/di/oOoO;

    .line 81
    return-void

    nop
.end method


# virtual methods
.method public o(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lorg/waxmoon/play/product/ma/di/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lorg/waxmoon/play/product/ma/di/oo;

    .line 8
    iget v1, v0, Lorg/waxmoon/play/product/ma/di/oo;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/play/product/ma/di/oo;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/play/product/ma/di/oo;

    .line 22
    invoke-direct {v0, p0, p4}, Lorg/waxmoon/play/product/ma/di/oo;-><init>(Lorg/waxmoon/play/product/ma/di/o0O;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lorg/waxmoon/play/product/ma/di/oo;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/play/product/ma/di/oo;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/play/product/ma/di/oo;->_______:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 42
    iget-object p1, v0, Lorg/waxmoon/play/product/ma/di/oo;->l:Ljava/lang/Object;

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 46
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;->newBuilder()Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;

    .line 64
    move-result-object p4

    .line 65
    invoke-virtual {p4, p2}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;->setPackageName(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;

    .line 68
    invoke-virtual {p4, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;->setChannel(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;

    .line 71
    invoke-virtual {p4, p3}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;->setPackageVersion(I)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;

    .line 74
    invoke-virtual {p4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 77
    move-result-object p3

    .line 78
    const-string p4, "build(...)"

    .line 80
    invoke-static {p3, p4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    check-cast p3, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;

    .line 85
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v0, Lorg/waxmoon/play/product/ma/di/oo;->l:Ljava/lang/Object;

    .line 91
    invoke-static {p2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v0, Lorg/waxmoon/play/product/ma/di/oo;->_______:Ljava/lang/Object;

    .line 97
    iput v3, v0, Lorg/waxmoon/play/product/ma/di/oo;->__________:I

    .line 99
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/di/o0O;->o:Lorg/waxmoon/play/product/ma/di/oOoO;

    .line 101
    invoke-interface {p1, p3, v0}, Lorg/waxmoon/play/product/ma/di/oOoO;->o(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 104
    move-result-object p4

    .line 105
    if-ne p4, v1, :cond_3

    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_1
    check-cast p4, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;

    .line 110
    if-eqz p4, :cond_5

    .line 112
    invoke-virtual {p4}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;->getCode()I

    .line 115
    move-result p1

    .line 116
    const/16 p2, 0xc8

    .line 118
    if-ne p1, p2, :cond_4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 p4, 0x0

    .line 122
    :goto_2
    if-eqz p4, :cond_5

    .line 124
    invoke-virtual {p4}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;->getResult()Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result;

    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_5

    .line 130
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result;->getVersion()Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_5

    .line 136
    return-object p1

    .line 137
    :cond_5
    const-string p1, "main"

    .line 139
    return-object p1

    nop
.end method
