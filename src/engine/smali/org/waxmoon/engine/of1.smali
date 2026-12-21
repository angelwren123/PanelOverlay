.class public Lorg/waxmoon/engine/of1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget-object p2, Lorg/waxmoon/engine/zu;->d:Ljava/lang/String;

    .line 7
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 13
    new-instance p0, Landroid/os/Bundle;

    .line 15
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 18
    const-string p1, "psg=\n"

    .line 20
    const-string p2, "9YXzMoGvoOM=\n"

    .line 22
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lorg/waxmoon/engine/y70;->m:Lorg/waxmoon/engine/y70;

    .line 28
    invoke-virtual {p2}, Lorg/waxmoon/engine/sb0$a;->asBinder()Landroid/os/IBinder;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 35
    return-object p0

    .line 36
    :cond_1
    return-object p1
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/h2;->a:Lorg/waxmoon/engine/h2;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/h2;->e()V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/y70;->m:Lorg/waxmoon/engine/y70;

    .line 8
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/y70;->P3(Landroid/content/Context;)V

    .line 11
    sget-object p0, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 13
    invoke-virtual {p0}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lorg/hip/play/engine/entry/EngineApplication;->h()V

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method
