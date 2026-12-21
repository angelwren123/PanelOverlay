.class public abstract Lorg/waxmoon/engine/bd0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Ljava/lang/String;Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/te1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/uj0;",
            ")",
            "Lorg/waxmoon/engine/te1;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "primitiveSerializer"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/ad0;

    .line 13
    new-instance v1, Lorg/waxmoon/engine/bd0$a;

    .line 15
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/bd0$a;-><init>(Lorg/waxmoon/engine/uj0;)V

    .line 18
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/ad0;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/x00;)V

    .line 21
    return-object v0
.end method
