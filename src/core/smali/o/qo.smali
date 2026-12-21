.class public abstract Lo/qo;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# direct methods
.method public static final a(Lo/zd;)Lo/d5;
    .locals 1

    .line 1
    new-instance v0, Lo/po;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/po;-><init>(Lo/zd;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic b(Lo/zd;)Lo/zd;
    .locals 0

    .line 1
    invoke-static {p0}, Lo/qo;->a(Lo/zd;)Lo/d5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lo/zd;ILjava/lang/Object;)Lo/d5;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lo/qo;->a(Lo/zd;)Lo/d5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic d(Lo/zd;ILjava/lang/Object;)Lo/zd;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lo/qo;->b(Lo/zd;)Lo/zd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final e(Lo/rb;Lo/u5;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/rb;",
            "Lo/u5;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/oo;

    .line 2
    .line 3
    invoke-interface {p1}, Lo/u5;->q()Lo/a6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lo/oo;-><init>(Lo/a6;Lo/u5;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0, p0}, Lo/mr;->d(Lo/tl;Ljava/lang/Object;Lo/rb;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lo/pd;->l()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lo/r6;->c(Lo/u5;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method
