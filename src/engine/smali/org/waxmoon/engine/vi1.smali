.class public abstract Lorg/waxmoon/engine/vi1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Lorg/waxmoon/engine/si1;)Lorg/waxmoon/engine/d80;
    .locals 8

    .line 1
    const-string v0, "bek07nEa\n"

    .line 3
    const-string v1, "UZ1chwIkllk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lorg/waxmoon/engine/d80;

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/si1;->j()I

    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/si1;->h()Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lorg/waxmoon/engine/si1;->g()Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0}, Lorg/waxmoon/engine/si1;->b()I

    .line 29
    move-result v5

    .line 30
    invoke-virtual {p0}, Lorg/waxmoon/engine/si1;->a()J

    .line 33
    move-result-wide v6

    .line 34
    invoke-direct/range {v1 .. v7}, Lorg/waxmoon/engine/d80;-><init>(ILjava/lang/String;Ljava/lang/String;IJ)V

    .line 37
    invoke-virtual {p0}, Lorg/waxmoon/engine/si1;->c()I

    .line 40
    move-result v0

    .line 41
    iput v0, v1, Lorg/waxmoon/engine/d80;->s:I

    .line 43
    invoke-virtual {p0}, Lorg/waxmoon/engine/si1;->d()I

    .line 46
    move-result v0

    .line 47
    iput v0, v1, Lorg/waxmoon/engine/d80;->t:I

    .line 49
    invoke-virtual {p0}, Lorg/waxmoon/engine/si1;->e()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v1, Lorg/waxmoon/engine/d80;->u:Ljava/lang/String;

    .line 55
    invoke-virtual {p0}, Lorg/waxmoon/engine/si1;->f()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v1, Lorg/waxmoon/engine/d80;->v:Ljava/lang/String;

    .line 61
    return-object v1
.end method
