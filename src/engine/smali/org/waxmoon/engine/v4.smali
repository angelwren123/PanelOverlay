.class public abstract Lorg/waxmoon/engine/v4;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/tj1;Lorg/waxmoon/engine/tj1;)Z
    .locals 2

    .line 1
    const-string v0, "v9DSCWfA\n"

    .line 3
    const-string v1, "g6S6YBT+0R4=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "1spTFB73\n"

    .line 14
    const-string v1, "pb4yYGuE+Z8=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lorg/waxmoon/engine/tj1;->a()I

    .line 26
    move-result p0

    .line 27
    invoke-virtual {p1}, Lorg/waxmoon/engine/tj1;->a()I

    .line 30
    move-result p1

    .line 31
    if-lt p0, p1, :cond_0

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method
