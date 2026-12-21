.class public abstract Lorg/waxmoon/engine/hk0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/ok1;Lorg/waxmoon/engine/ip0;)Lorg/waxmoon/engine/yl$a;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "contentType"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/bw;

    .line 13
    new-instance v1, Lorg/waxmoon/engine/hf1$a;

    .line 15
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/hf1$a;-><init>(Lorg/waxmoon/engine/ok1;)V

    .line 18
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/bw;-><init>(Lorg/waxmoon/engine/ip0;Lorg/waxmoon/engine/hf1;)V

    .line 21
    return-object v0
.end method
