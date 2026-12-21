.class public abstract Lorg/waxmoon/engine/v01;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/b0;Lorg/waxmoon/engine/uj;Ljava/lang/String;)Lorg/waxmoon/engine/er;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/b0;",
            "Lorg/waxmoon/engine/uj;",
            "Ljava/lang/String;",
            ")",
            "Lorg/waxmoon/engine/er;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "decoder"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/b0;->g(Lorg/waxmoon/engine/uj;Ljava/lang/String;)Lorg/waxmoon/engine/er;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/b0;->i()Lorg/waxmoon/engine/aj0;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p2, p0}, Lorg/waxmoon/engine/c0;->a(Ljava/lang/String;Lorg/waxmoon/engine/aj0;)Ljava/lang/Void;

    .line 25
    new-instance p0, Lorg/waxmoon/engine/dk0;

    .line 27
    invoke-direct {p0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 30
    throw p0
.end method

.method public static final b(Lorg/waxmoon/engine/b0;Lorg/waxmoon/engine/gu;Ljava/lang/Object;)Lorg/waxmoon/engine/df1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/b0;",
            "Lorg/waxmoon/engine/gu;",
            "TT;)",
            "Lorg/waxmoon/engine/df1;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "encoder"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "value"

    .line 13
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/b0;->h(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)Lorg/waxmoon/engine/df1;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lorg/waxmoon/engine/b0;->i()Lorg/waxmoon/engine/aj0;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, p0}, Lorg/waxmoon/engine/c0;->b(Lorg/waxmoon/engine/aj0;Lorg/waxmoon/engine/aj0;)Ljava/lang/Void;

    .line 38
    new-instance p0, Lorg/waxmoon/engine/dk0;

    .line 40
    invoke-direct {p0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 43
    throw p0
.end method
