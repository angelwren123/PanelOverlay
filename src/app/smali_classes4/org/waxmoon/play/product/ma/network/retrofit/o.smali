.class interface abstract Lorg/waxmoon/play/product/ma/network/retrofit/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public abstract O(Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .param p1    # Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/redeem/code/consume"
    .end annotation
.end method

.method public abstract o(Lorg/waxmoon/play/product/ma/business/data/proto/PVQ;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .param p1    # Lorg/waxmoon/play/product/ma/business/data/proto/PVQ;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PVQ;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PVQR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/user/info/vip/query"
    .end annotation
.end method

.method public abstract o0(Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .param p1    # Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/google/play/transfer/order"
    .end annotation
.end method

.method public abstract oo(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQ;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .param p1    # Lorg/waxmoon/play/product/ma/business/data/proto/PPLQ;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQ;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/google/play/product/list/query"
    .end annotation
.end method
