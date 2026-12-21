.class public abstract Lorg/waxmoon/engine/m$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lorg/waxmoon/engine/m;[Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/e00;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            "ActualSelf::",
            "Lorg/waxmoon/engine/m;",
            ">(",
            "Lorg/waxmoon/engine/m;",
            "[",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "otherFormats"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "mainFormat"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    array-length v1, p1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    array-length v1, p1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    aget-object v3, p1, v2

    .line 23
    invoke-interface {p0}, Lorg/waxmoon/engine/m;->n()Lorg/waxmoon/engine/m;

    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v3, v4}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-interface {v4}, Lorg/waxmoon/engine/m;->a()Lorg/waxmoon/engine/s5;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lorg/waxmoon/engine/s5;->b()Lorg/waxmoon/engine/wj;

    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p0}, Lorg/waxmoon/engine/m;->n()Lorg/waxmoon/engine/m;

    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-interface {p1}, Lorg/waxmoon/engine/m;->a()Lorg/waxmoon/engine/s5;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lorg/waxmoon/engine/s5;->b()Lorg/waxmoon/engine/wj;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0}, Lorg/waxmoon/engine/m;->a()Lorg/waxmoon/engine/s5;

    .line 62
    move-result-object p0

    .line 63
    new-instance p2, Lorg/waxmoon/engine/l2;

    .line 65
    invoke-direct {p2, p1, v0}, Lorg/waxmoon/engine/l2;-><init>(Lorg/waxmoon/engine/az;Ljava/util/List;)V

    .line 68
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/s5;->a(Lorg/waxmoon/engine/az;)V

    .line 71
    return-void
.end method

.method public static b(Lorg/waxmoon/engine/m;Ljava/lang/String;Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            "ActualSelf::",
            "Lorg/waxmoon/engine/m;",
            ">(",
            "Lorg/waxmoon/engine/m;",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onZero"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "format"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0}, Lorg/waxmoon/engine/m;->a()Lorg/waxmoon/engine/s5;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0}, Lorg/waxmoon/engine/m;->n()Lorg/waxmoon/engine/m;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p2, p0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 24
    invoke-interface {p0}, Lorg/waxmoon/engine/m;->a()Lorg/waxmoon/engine/s5;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lorg/waxmoon/engine/s5;->b()Lorg/waxmoon/engine/wj;

    .line 31
    move-result-object p0

    .line 32
    new-instance p2, Lorg/waxmoon/engine/jv0;

    .line 34
    invoke-direct {p2, p1, p0}, Lorg/waxmoon/engine/jv0;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/az;)V

    .line 37
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/s5;->a(Lorg/waxmoon/engine/az;)V

    .line 40
    return-void
.end method

.method public static c(Lorg/waxmoon/engine/m;)Lorg/waxmoon/engine/dc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            "ActualSelf::",
            "Lorg/waxmoon/engine/m;",
            ">(",
            "Lorg/waxmoon/engine/m;",
            ")",
            "Lorg/waxmoon/engine/dc;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/dc;

    .line 3
    invoke-interface {p0}, Lorg/waxmoon/engine/m;->a()Lorg/waxmoon/engine/s5;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/s5;->b()Lorg/waxmoon/engine/wj;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/wj;->c()Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/dc;-><init>(Ljava/util/List;)V

    .line 18
    return-object v0
.end method

.method public static d(Lorg/waxmoon/engine/m;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            "ActualSelf::",
            "Lorg/waxmoon/engine/m;",
            ">(",
            "Lorg/waxmoon/engine/m;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lorg/waxmoon/engine/m;->a()Lorg/waxmoon/engine/s5;

    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lorg/waxmoon/engine/tk;

    .line 12
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/tk;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/s5;->a(Lorg/waxmoon/engine/az;)V

    .line 18
    return-void
.end method
