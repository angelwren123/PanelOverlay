.class public abstract Lo/a7$a;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/a7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lo/a7;JLo/u5;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/a7;",
            "J",
            "Lo/u5;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lo/pr;->a:Lo/pr;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lo/e3;

    .line 11
    .line 12
    invoke-static {p3}, Lo/od;->e(Lo/u5;)Lo/u5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2}, Lo/e3;-><init>(Lo/u5;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lo/e3;->I()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1, p2, v0}, Lo/a7;->q(JLo/d3;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lo/e3;->F()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Lo/pd;->l()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lo/r6;->c(Lo/u5;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lo/pd;->l()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p0, p1, :cond_2

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    sget-object p0, Lo/pr;->a:Lo/pr;

    .line 47
    .line 48
    return-object p0
.end method

.method public static b(Lo/a7;JLjava/lang/Runnable;Lo/a6;)Lo/n7;
    .locals 0

    .line 1
    invoke-static {}, Lo/v6;->a()Lo/a7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lo/a7;->y(JLjava/lang/Runnable;Lo/a6;)Lo/n7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
