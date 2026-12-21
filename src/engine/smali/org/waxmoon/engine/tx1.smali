.class public abstract Lorg/waxmoon/engine/tx1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/kg0;->z(Lorg/waxmoon/engine/fm;)V

    .line 8
    invoke-static {p0}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lorg/waxmoon/engine/es;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    check-cast v1, Lorg/waxmoon/engine/es;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 22
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v2, v1, Lorg/waxmoon/engine/es;->p:Lorg/waxmoon/engine/im;

    .line 27
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/im;->P0(Lorg/waxmoon/engine/fm;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 33
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 35
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/es;->k(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance v2, Lorg/waxmoon/engine/sx1;

    .line 41
    invoke-direct {v2}, Lorg/waxmoon/engine/sx1;-><init>()V

    .line 44
    invoke-interface {v0, v2}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 47
    move-result-object v0

    .line 48
    sget-object v3, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 50
    invoke-virtual {v1, v0, v3}, Lorg/waxmoon/engine/es;->k(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 53
    iget-boolean v0, v2, Lorg/waxmoon/engine/sx1;->n:Z

    .line 55
    if-eqz v0, :cond_4

    .line 57
    invoke-static {v1}, Lorg/waxmoon/engine/fs;->f(Lorg/waxmoon/engine/es;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 63
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v0, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    :goto_2
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    if-ne v0, v1, :cond_5

    .line 80
    invoke-static {p0}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 83
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    if-ne v0, p0, :cond_6

    .line 89
    return-object v0

    .line 90
    :cond_6
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 92
    return-object p0
.end method
