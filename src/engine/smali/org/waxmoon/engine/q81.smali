.class public abstract Lorg/waxmoon/engine/q81;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/sn0;ZLorg/waxmoon/engine/e00;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/sn0;",
            "Z",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "map"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "fetchBlock"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lorg/waxmoon/engine/sn0;

    .line 13
    const/16 v1, 0x3e7

    .line 15
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/sn0;-><init>(I)V

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/sn0;->p()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    move v5, v4

    .line 25
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_3

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/sn0;->m(I)J

    .line 32
    move-result-wide v6

    .line 33
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/sn0;->q(I)Ljava/lang/Object;

    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v0, v6, v7, v8}, Lorg/waxmoon/engine/sn0;->n(JLjava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/sn0;->m(I)J

    .line 44
    move-result-wide v6

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-virtual {v0, v6, v7, v8}, Lorg/waxmoon/engine/sn0;->n(JLjava/lang/Object;)V

    .line 49
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 53
    if-ne v5, v1, :cond_0

    .line 55
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    if-nez p1, :cond_2

    .line 60
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/sn0;->o(Lorg/waxmoon/engine/sn0;)V

    .line 63
    :cond_2
    invoke-virtual {v0}, Lorg/waxmoon/engine/sn0;->a()V

    .line 66
    move v5, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    if-lez v5, :cond_4

    .line 70
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    if-nez p1, :cond_4

    .line 75
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/sn0;->o(Lorg/waxmoon/engine/sn0;)V

    .line 78
    :cond_4
    return-void
.end method
