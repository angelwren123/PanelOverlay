.class public abstract Lorg/waxmoon/engine/jm1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ta1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/jm1$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/jm1$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/jm1$a;->q:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/jm1$a;->q:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/jm1$a;

    .line 22
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/jm1$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/jm1$a;->p:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/jm1$a;->q:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    const-string p1, "3xA/QZsYEeSbAzZezgEb45wTNkvUHhvkmxg9W9QHG+OcBjpZ00wdq84eJlnSAhs=\n"

    .line 46
    const-string v0, "vHFTLbtsfsQ=\n"

    .line 48
    invoke-static {p1, v0}, Lorg/waxmoon/engine/hk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 59
    :try_start_1
    sget-object p1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 61
    iput v3, v0, Lorg/waxmoon/engine/jm1$a;->q:I

    .line 63
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    return-object p0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    const-string p1, "6lorff6OGXfsQRts74MVTPdI\n"

    .line 78
    const-string v0, "mS9YDZvgfSU=\n"

    .line 80
    invoke-static {p1, v0}, Lorg/waxmoon/engine/hk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    const-string v0, "8knkKAQlBAvbCOgyAC1RHsBNrSVBMlEMxE3jIDM0SjzVXO4sCC9DPdhH7i9PYXYawF3/KggvQ1/S\nSeQoFDNBX+ZN/jENNQ==\n"

    .line 86
    const-string v1, "tCiNRGFBJH8=\n"

    .line 88
    invoke-static {v0, v1}, Lorg/waxmoon/engine/hk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-static {p1, v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    sget-object p1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 97
    invoke-static {p0}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :catch_1
    move-exception p0

    .line 107
    throw p0
.end method
