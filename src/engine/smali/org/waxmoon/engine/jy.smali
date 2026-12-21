.class public abstract synthetic Lorg/waxmoon/engine/jy;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final synthetic a(Lorg/waxmoon/engine/yx;I)Lorg/waxmoon/engine/yx;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Lorg/waxmoon/engine/ey;->q(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/ra;ILjava/lang/Object;)Lorg/waxmoon/engine/yx;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/yx;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_1

    .line 4
    const/4 v1, -0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string p2, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 17
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    if-ne p1, v0, :cond_3

    .line 39
    sget-object v1, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 41
    if-ne p2, v1, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    :cond_3
    :goto_1
    if-ne p1, v0, :cond_4

    .line 54
    sget-object p2, Lorg/waxmoon/engine/ra;->n:Lorg/waxmoon/engine/ra;

    .line 56
    const/4 p1, 0x0

    .line 57
    :cond_4
    move v2, p1

    .line 58
    move-object v3, p2

    .line 59
    instance-of p1, p0, Lorg/waxmoon/engine/u00;

    .line 61
    if-eqz p1, :cond_5

    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Lorg/waxmoon/engine/u00;

    .line 66
    const/4 v4, 0x1

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/u00$a;->a(Lorg/waxmoon/engine/u00;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;ILjava/lang/Object;)Lorg/waxmoon/engine/yx;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_5
    new-instance v0, Lorg/waxmoon/engine/ae;

    .line 76
    const/4 v5, 0x2

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v4, v3

    .line 79
    move v3, v2

    .line 80
    const/4 v2, 0x0

    .line 81
    move-object v1, p0

    .line 82
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/ae;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;ILorg/waxmoon/engine/hq;)V

    .line 85
    return-object v0
.end method

.method public static synthetic c(Lorg/waxmoon/engine/yx;IILjava/lang/Object;)Lorg/waxmoon/engine/yx;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, -0x2

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ey;->n(Lorg/waxmoon/engine/yx;I)Lorg/waxmoon/engine/yx;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic d(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/ra;ILjava/lang/Object;)Lorg/waxmoon/engine/yx;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p1, -0x2

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    if-eqz p3, :cond_1

    .line 10
    sget-object p2, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ey;->o(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/yx;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final e(Lorg/waxmoon/engine/yx;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/zc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ad;

    .line 8
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ad;-><init>(Lorg/waxmoon/engine/yx;)V

    .line 11
    return-object v0
.end method

.method private static final f(Lorg/waxmoon/engine/fm;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 3
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v1, "Flow context cannot contain job in it. Had "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method

.method public static final g(Lorg/waxmoon/engine/yx;)Lorg/waxmoon/engine/yx;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, -0x1

    .line 4
    invoke-static {p0, v2, v0, v1, v0}, Lorg/waxmoon/engine/ey;->q(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/ra;ILjava/lang/Object;)Lorg/waxmoon/engine/yx;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final h(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/yx;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/fm;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/jy;->f(Lorg/waxmoon/engine/fm;)V

    .line 4
    sget-object v0, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 6
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lorg/waxmoon/engine/u00;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lorg/waxmoon/engine/u00;

    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v2, p1

    .line 25
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/u00$a;->a(Lorg/waxmoon/engine/u00;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;ILjava/lang/Object;)Lorg/waxmoon/engine/yx;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    move-object v2, p1

    .line 31
    new-instance v0, Lorg/waxmoon/engine/ae;

    .line 33
    const/16 v5, 0xc

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v1, p0

    .line 39
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/ae;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;ILorg/waxmoon/engine/hq;)V

    .line 42
    return-object v0
.end method
