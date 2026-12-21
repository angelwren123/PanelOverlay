.class public abstract Lorg/waxmoon/engine/tj;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/af0;Lorg/waxmoon/engine/gh0;)Lorg/waxmoon/engine/kj;
    .locals 1

    .line 1
    const-string v0, "sb"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "json"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/waxmoon/engine/nh0;->l()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    new-instance v0, Lorg/waxmoon/engine/sj;

    .line 23
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/sj;-><init>(Lorg/waxmoon/engine/af0;Lorg/waxmoon/engine/gh0;)V

    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/kj;

    .line 29
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/kj;-><init>(Lorg/waxmoon/engine/af0;)V

    .line 32
    return-object p1
.end method
