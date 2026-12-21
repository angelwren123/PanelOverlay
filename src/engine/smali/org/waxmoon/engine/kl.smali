.class public abstract Lorg/waxmoon/engine/kl;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/aj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/te1;",
            ")",
            "Lorg/waxmoon/engine/aj0;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lorg/waxmoon/engine/ml;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p0, Lorg/waxmoon/engine/ml;

    .line 12
    iget-object p0, p0, Lorg/waxmoon/engine/ml;->b:Lorg/waxmoon/engine/aj0;

    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lorg/waxmoon/engine/ue1;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    check-cast p0, Lorg/waxmoon/engine/ue1;

    .line 21
    invoke-virtual {p0}, Lorg/waxmoon/engine/ue1;->j()Lorg/waxmoon/engine/te1;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lorg/waxmoon/engine/kl;->a(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/aj0;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/kf1;Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/te1;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "descriptor"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/kl;->a(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/aj0;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {p0, p1, v0, v1, v0}, Lorg/waxmoon/engine/kf1;->c(Lorg/waxmoon/engine/kf1;Lorg/waxmoon/engine/aj0;Ljava/util/List;ILjava/lang/Object;)Lorg/waxmoon/engine/uj0;

    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    invoke-interface {p0}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static final c(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/aj0;)Lorg/waxmoon/engine/te1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/te1;",
            "Lorg/waxmoon/engine/aj0;",
            ")",
            "Lorg/waxmoon/engine/te1;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/ml;

    .line 13
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/ml;-><init>(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/aj0;)V

    .line 16
    return-object v0
.end method
