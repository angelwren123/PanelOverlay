.class interface abstract Lorg/waxmoon/play/product/ma/di/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public abstract o(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .param p1    # Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "client/config/version"
    .end annotation
.end method
