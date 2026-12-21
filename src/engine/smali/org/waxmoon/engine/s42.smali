.class public Lorg/waxmoon/engine/s42;
.super Lorg/waxmoon/engine/pf1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pf1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object v0, p2, p1

    .line 4
    check-cast v0, Landroid/content/Intent;

    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p2, p2, v1

    .line 9
    check-cast p2, Ljava/lang/String;

    .line 11
    sget-object v2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 13
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->l()I

    .line 16
    move-result v3

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4, v0, p2, p1, v3}, Lorg/waxmoon/engine/x60;->k0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ServiceInfo;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1, v0, p2, v3}, Lorg/waxmoon/engine/d20;->V(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/os/IBinder;

    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->h()Lorg/waxmoon/ext/binder/Null;

    .line 45
    move-result-object p1

    .line 46
    :goto_0
    aput-object p1, p3, v1

    .line 48
    :cond_1
    return-void
.end method
