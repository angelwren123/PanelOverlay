.class public abstract Lorg/waxmoon/engine/nq1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/gh0;Ljava/lang/String;Lorg/waxmoon/engine/ki0;Lorg/waxmoon/engine/er;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/gh0;",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/ki0;",
            "Lorg/waxmoon/engine/er;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "discriminator"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "element"

    .line 13
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "deserializer"

    .line 18
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lorg/waxmoon/engine/ti0;

    .line 23
    invoke-interface {p3}, Lorg/waxmoon/engine/er;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, p0, p2, p1, v1}, Lorg/waxmoon/engine/ti0;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/ki0;Ljava/lang/String;Lorg/waxmoon/engine/te1;)V

    .line 30
    invoke-virtual {v0, p3}, Lorg/waxmoon/engine/u;->G(Lorg/waxmoon/engine/er;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
