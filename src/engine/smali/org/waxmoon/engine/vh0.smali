.class public abstract Lorg/waxmoon/engine/vh0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final synthetic a(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/te1;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/vh0;->f(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/xp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/vh0;->g(Lorg/waxmoon/engine/xp;)V

    .line 4
    return-void
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/gu;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/vh0;->h(Lorg/waxmoon/engine/gu;)V

    .line 4
    return-void
.end method

.method public static final d(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/oh0;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lorg/waxmoon/engine/oh0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lorg/waxmoon/engine/oh0;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v2, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0
.end method

.method public static final e(Lorg/waxmoon/engine/gu;)Lorg/waxmoon/engine/wh0;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lorg/waxmoon/engine/wh0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lorg/waxmoon/engine/wh0;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v2, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0
.end method

.method public static final f(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vh0$a;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/vh0$a;-><init>(Lorg/waxmoon/engine/tz;)V

    .line 6
    return-object v0
.end method

.method public static final g(Lorg/waxmoon/engine/xp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/vh0;->d(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/oh0;

    .line 4
    return-void
.end method

.method public static final h(Lorg/waxmoon/engine/gu;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/vh0;->e(Lorg/waxmoon/engine/gu;)Lorg/waxmoon/engine/wh0;

    .line 4
    return-void
.end method
