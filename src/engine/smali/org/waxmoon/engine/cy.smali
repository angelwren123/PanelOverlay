.class public abstract Lorg/waxmoon/engine/cy;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ay;

    .line 3
    invoke-interface {p1}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/ay;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sl;)V

    .line 10
    invoke-static {v0, v0, p0}, Lorg/waxmoon/engine/ss1;->d(Lorg/waxmoon/engine/ad1;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 20
    invoke-static {p1}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 23
    :cond_0
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/j00;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/cy$a;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/cy$a;-><init>(Lorg/waxmoon/engine/j00;)V

    .line 6
    return-object v0
.end method
