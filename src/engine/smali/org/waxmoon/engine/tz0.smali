.class public Lorg/waxmoon/engine/tz0;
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

.method public static a(Landroid/app/PendingIntent;Z)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/iz0;->a(Landroid/app/PendingIntent;)Landroid/os/IInterface;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0}, Lorg/waxmoon/engine/d20;->M(Landroid/os/IBinder;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    return v0

    .line 24
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 27
    move-result-object v0

    .line 28
    check-cast p0, Lorg/waxmoon/engine/ib0;

    .line 30
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/d20;->f(Lorg/waxmoon/engine/ib0;Z)V

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public static b(Landroid/app/PendingIntent;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/iz0;->a(Landroid/app/PendingIntent;)Landroid/os/IInterface;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/d20;->M(Landroid/os/IBinder;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    return-object v0

    .line 24
    :cond_1
    :try_start_0
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lorg/waxmoon/engine/ib0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ib0;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/ib0;->w(Landroid/os/IBinder;)Landroid/app/PendingIntent;

    .line 35
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    return-object v0
.end method

.method public static c(Landroid/app/PendingIntent;Landroid/os/IBinder;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/iz0;->a(Landroid/app/PendingIntent;)Landroid/os/IInterface;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/d20;->M(Landroid/os/IBinder;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    return-object v0

    .line 24
    :cond_1
    :try_start_0
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lorg/waxmoon/engine/ib0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ib0;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/ib0;->w(Landroid/os/IBinder;)Landroid/app/PendingIntent;

    .line 35
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    return-object v0
.end method
