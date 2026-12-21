.class interface abstract Lorg/waxmoon/engine/iw1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# virtual methods
.method public abstract a(Lorg/waxmoon/engine/core/proto/ConfigVersionReq;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .param p1    # Lorg/waxmoon/engine/core/proto/ConfigVersionReq;
        .annotation runtime Lorg/waxmoon/engine/ca;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/core/proto/ConfigVersionReq;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/core/proto/ConfigVersionResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/iw0;
        value = "client/config/version"
    .end annotation
.end method
