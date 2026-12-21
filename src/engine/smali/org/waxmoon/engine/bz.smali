.class public abstract Lorg/waxmoon/engine/bz;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final synthetic a(Lorg/waxmoon/engine/az;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/bz;->b(Lorg/waxmoon/engine/az;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/az;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ug;->i()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lorg/waxmoon/engine/bz;->c(Ljava/util/List;Lorg/waxmoon/engine/az;)V

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/ug;->a(Ljava/util/List;)Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final c(Ljava/util/List;Lorg/waxmoon/engine/az;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/d9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/d9;

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/d9;->c()Lorg/waxmoon/engine/lw;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v0, p1, Lorg/waxmoon/engine/wj;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    check-cast p1, Lorg/waxmoon/engine/wj;

    .line 21
    invoke-virtual {p1}, Lorg/waxmoon/engine/wj;->c()Ljava/util/List;

    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lorg/waxmoon/engine/bt0;

    .line 41
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bz;->c(Ljava/util/List;Lorg/waxmoon/engine/az;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v0, p1, Lorg/waxmoon/engine/tk;

    .line 47
    if-nez v0, :cond_4

    .line 49
    instance-of v0, p1, Lorg/waxmoon/engine/uh1;

    .line 51
    if-eqz v0, :cond_2

    .line 53
    check-cast p1, Lorg/waxmoon/engine/uh1;

    .line 55
    invoke-virtual {p1}, Lorg/waxmoon/engine/uh1;->f()Lorg/waxmoon/engine/az;

    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bz;->c(Ljava/util/List;Lorg/waxmoon/engine/az;)V

    .line 62
    return-void

    .line 63
    :cond_2
    instance-of v0, p1, Lorg/waxmoon/engine/l2;

    .line 65
    if-eqz v0, :cond_3

    .line 67
    check-cast p1, Lorg/waxmoon/engine/l2;

    .line 69
    invoke-virtual {p1}, Lorg/waxmoon/engine/l2;->d()Lorg/waxmoon/engine/az;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bz;->c(Ljava/util/List;Lorg/waxmoon/engine/az;)V

    .line 76
    invoke-virtual {p1}, Lorg/waxmoon/engine/l2;->c()Ljava/util/List;

    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object p1

    .line 84
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lorg/waxmoon/engine/az;

    .line 96
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bz;->c(Ljava/util/List;Lorg/waxmoon/engine/az;)V

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    instance-of v0, p1, Lorg/waxmoon/engine/jv0;

    .line 102
    if-eqz v0, :cond_4

    .line 104
    check-cast p1, Lorg/waxmoon/engine/jv0;

    .line 106
    invoke-virtual {p1}, Lorg/waxmoon/engine/jv0;->d()Lorg/waxmoon/engine/az;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bz;->c(Ljava/util/List;Lorg/waxmoon/engine/az;)V

    .line 113
    :cond_4
    return-void
.end method
