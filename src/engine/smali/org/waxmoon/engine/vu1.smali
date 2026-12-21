.class public abstract Lorg/waxmoon/engine/vu1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/qa;)Z
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v2, Lorg/waxmoon/engine/qa;

    .line 9
    invoke-direct {v2}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/qa;->size()J

    .line 15
    move-result-wide v3

    .line 16
    const-wide/16 v5, 0x40

    .line 18
    invoke-static {v3, v4, v5, v6}, Lorg/waxmoon/engine/i71;->C(JJ)J

    .line 21
    move-result-wide v5

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/qa;->i(Lorg/waxmoon/engine/qa;JJ)Lorg/waxmoon/engine/qa;

    .line 28
    move p0, v0

    .line 29
    :goto_0
    const/16 v1, 0x10

    .line 31
    if-ge p0, v1, :cond_2

    .line 33
    invoke-virtual {v2}, Lorg/waxmoon/engine/qa;->a0()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v2}, Lorg/waxmoon/engine/qa;->Q()I

    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 50
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 53
    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    if-nez v1, :cond_1

    .line 56
    return v0

    .line 57
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :catch_0
    return v0
.end method
