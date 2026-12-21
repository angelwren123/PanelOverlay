.class public abstract Lorg/waxmoon/engine/ri0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/af0;Lorg/waxmoon/engine/df1;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/gh0;",
            "Lorg/waxmoon/engine/af0;",
            "Lorg/waxmoon/engine/df1;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "json"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "writer"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "serializer"

    .line 13
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lorg/waxmoon/engine/bk1;

    .line 18
    sget-object v1, Lorg/waxmoon/engine/jx1;->o:Lorg/waxmoon/engine/jx1;

    .line 20
    invoke-static {}, Lorg/waxmoon/engine/jx1;->g()Lorg/waxmoon/engine/uu;

    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    move-result v2

    .line 28
    new-array v2, v2, [Lorg/waxmoon/engine/wh0;

    .line 30
    invoke-direct {v0, p1, p0, v1, v2}, Lorg/waxmoon/engine/bk1;-><init>(Lorg/waxmoon/engine/af0;Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/jx1;[Lorg/waxmoon/engine/wh0;)V

    .line 33
    invoke-virtual {v0, p2, p3}, Lorg/waxmoon/engine/bk1;->h(Lorg/waxmoon/engine/df1;Ljava/lang/Object;)V

    .line 36
    return-void
.end method
