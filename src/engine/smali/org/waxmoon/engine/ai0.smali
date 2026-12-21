.class public final Lorg/waxmoon/engine/ai0;
.super Lorg/waxmoon/engine/gh0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/nh0;Lorg/waxmoon/engine/kf1;)V
    .locals 1

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "module"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lorg/waxmoon/engine/gh0;-><init>(Lorg/waxmoon/engine/nh0;Lorg/waxmoon/engine/kf1;Lorg/waxmoon/engine/hq;)V

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/ai0;->f()V

    .line 18
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/gh0;->a()Lorg/waxmoon/engine/kf1;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/lf1;->a()Lorg/waxmoon/engine/kf1;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/w01;

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/waxmoon/engine/nh0;->o()Z

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Lorg/waxmoon/engine/gh0;->d()Lorg/waxmoon/engine/nh0;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lorg/waxmoon/engine/nh0;->d()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/w01;-><init>(ZLjava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lorg/waxmoon/engine/gh0;->a()Lorg/waxmoon/engine/kf1;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/kf1;->a(Lorg/waxmoon/engine/mf1;)V

    .line 44
    return-void
.end method
