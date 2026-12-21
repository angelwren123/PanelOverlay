.class public abstract synthetic Lo/fe;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# direct methods
.method public static final a(Lo/d3;Ljava/util/concurrent/Future;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/d3;",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/z2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo/z2;-><init>(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lo/d3;->P(Lo/nb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final b(Lo/zd;Ljava/util/concurrent/Future;)Lo/n7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/zd;",
            "Ljava/util/concurrent/Future<",
            "*>;)",
            "Lo/n7;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/a3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo/a3;-><init>(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lo/zd;->p(Lo/nb;)Lo/n7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
