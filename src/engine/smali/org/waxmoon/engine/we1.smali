.class public abstract Lorg/waxmoon/engine/we1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/te1;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/te1;",
            ")",
            "Ljava/lang/Iterable<",
            "Lorg/waxmoon/engine/te1;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/we1$c;

    .line 8
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/we1$c;-><init>(Lorg/waxmoon/engine/te1;)V

    .line 11
    return-object v0
.end method

.method public static final b(Lorg/waxmoon/engine/te1;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/te1;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/we1$d;

    .line 8
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/we1$d;-><init>(Lorg/waxmoon/engine/te1;)V

    .line 11
    return-object v0
.end method
