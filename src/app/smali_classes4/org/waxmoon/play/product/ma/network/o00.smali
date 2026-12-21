.class public final Lorg/waxmoon/play/product/ma/network/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lorg/waxmoon/play/product/ma/network/Oo0;


# instance fields
.field public final o:Lorg/waxmoon/play/product/ma/network/o0O;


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
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, p2, v2}, Lorg/waxmoon/play/product/ma/di/o0;-><init>(Lqi/o;I)V

    .line 31
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->callFactory(Lpk/o0Oo;)Lretrofit2/Retrofit$Builder;

    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lorg/waxmoon/play/product/ma/network/oo;

    .line 37
    invoke-direct {v0}, Lorg/waxmoon/play/product/ma/network/oo;-><init>()V

    .line 40
    invoke-virtual {p2, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 43
    move-result-object p2

    .line 44
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 51
    move-result-object p2

    .line 52
    sget-object v0, Lpk/________;->oO:Lpk/________$o;

    .line 54
    const-string v1, "application/json"

    .line 56
    invoke-virtual {v0, v1}, Lpk/________$o;->o(Ljava/lang/String;)Lpk/________;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Lretrofit2/converter/kotlinx/serialization/KotlinSerializationConverterFactory;->create(Ldk/l1;Lpk/________;)Lretrofit2/Converter$Factory;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 71
    move-result-object p1

    .line 72
    const-class p2, Lorg/waxmoon/play/product/ma/network/o0O;

    .line 74
    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lorg/waxmoon/play/product/ma/network/o0O;

    .line 80
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/network/o00;->o:Lorg/waxmoon/play/product/ma/network/o0O;

    .line 82
    return-void
.end method


# virtual methods
.method public O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessRegionConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/network/o00;->o:Lorg/waxmoon/play/product/ma/network/o0O;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/play/product/ma/network/o0O;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/network/o00;->o:Lorg/waxmoon/play/product/ma/network/o0O;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/play/product/ma/network/o0O;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/network/o00;->o:Lorg/waxmoon/play/product/ma/network/o0O;

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/play/product/ma/network/o0O;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
