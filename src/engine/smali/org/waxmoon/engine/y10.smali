.class public Lorg/waxmoon/engine/y10;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final b:Lorg/waxmoon/engine/fi1;


# instance fields
.field public a:Lorg/waxmoon/engine/oa0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/y10$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/y10$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/y10;->b:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/z10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/y10;-><init>()V

    return-void
.end method

.method public static i()Lorg/waxmoon/engine/y10;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/y10;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/y10;

    .line 9
    return-object v0
.end method


# virtual methods
.method public A(Landroid/accounts/Account;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/oa0;->e(Landroid/accounts/Account;)Z

    .line 6
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public B(Landroid/os/IBinder;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/oa0;->Y2(Landroid/os/IBinder;Landroid/accounts/Account;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 11
    return-void
.end method

.method public C(Landroid/accounts/Account;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/oa0;->r2(Landroid/accounts/Account;Ljava/lang/String;I)Z

    .line 6
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public D(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/oa0;->r0(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 11
    return-void
.end method

.method public E(Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/oa0;->v1(Landroid/accounts/Account;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 11
    return-void
.end method

.method public F(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/oa0;->B2(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 11
    return-void
.end method

.method public G([Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/oa0;->s([Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 11
    return-void
.end method

.method public H(Landroid/os/IBinder;Landroid/accounts/Account;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/oa0;->d0(Landroid/os/IBinder;Landroid/accounts/Account;Ljava/lang/String;ZLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 17
    return-void
.end method

.method public a(Landroid/accounts/Account;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/oa0;->G2(Landroid/accounts/Account;)Z

    .line 6
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public b(ILandroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-interface/range {v0 .. v7}, Lorg/waxmoon/engine/oa0;->M3(ILandroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 19
    return-void
.end method

.method public c(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/oa0;->m2(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 6
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public d(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/oa0;->X0(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)Z

    .line 6
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public e(Landroid/accounts/Account;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/oa0;->T0(Landroid/accounts/Account;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 11
    return-void
.end method

.method public f(Landroid/os/IBinder;Landroid/accounts/Account;Landroid/os/Bundle;ZI)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/oa0;->O1(Landroid/os/IBinder;Landroid/accounts/Account;Landroid/os/Bundle;ZI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 17
    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/RemoteException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    return-void

    .line 9
    :cond_0
    instance-of v0, p1, Ljava/lang/RuntimeException;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    check-cast p1, Ljava/lang/RuntimeException;

    .line 15
    throw p1

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    throw v0
.end method

.method public h(Landroid/os/IBinder;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/oa0;->P2(Landroid/os/IBinder;Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 11
    return-void
.end method

.method public j(Landroid/accounts/Account;Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/oa0;->W2(Landroid/accounts/Account;Ljava/lang/String;)I

    .line 6
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/oa0;->J2(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 14
    return-object p1
.end method

.method public l(Ljava/lang/String;ILjava/lang/String;)[Landroid/accounts/Account;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/oa0;->d3(Ljava/lang/String;ILjava/lang/String;)[Landroid/accounts/Account;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    new-array p1, p1, [Landroid/accounts/Account;

    .line 15
    return-object p1
.end method

.method public m(Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/oa0;->L0(Landroid/os/IBinder;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 15
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Landroid/accounts/Account;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/oa0;->G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Landroid/accounts/Account;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public o(Landroid/os/IBinder;Landroid/accounts/Account;Ljava/lang/String;ZZLandroid/os/Bundle;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Lorg/waxmoon/engine/oa0;->I0(Landroid/os/IBinder;Landroid/accounts/Account;Ljava/lang/String;ZZLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 18
    return-void
.end method

.method public p(I)[Landroid/accounts/AuthenticatorDescription;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/oa0;->j3(I)[Landroid/accounts/AuthenticatorDescription;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public q(Landroid/accounts/Account;)Ljava/util/Map;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/oa0;->Y0(Landroid/accounts/Account;)Ljava/util/Map;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 12
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 14
    return-object p1
.end method

.method public r(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/oa0;->F3(Landroid/accounts/Account;)Ljava/lang/String;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public s(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/oa0;->C1(Landroid/accounts/Account;)Ljava/lang/String;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public t(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/oa0;->q3(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public u(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/oa0;->l2(Landroid/os/IBinder;Landroid/accounts/Account;[Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 15
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/u70;->a()Lorg/waxmoon/engine/u70;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "aKsLZ5B0\n"

    .line 23
    const-string v2, "O+NKKr41JTc=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u70;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/waxmoon/engine/oa0$a;->x1(Landroid/os/IBinder;)Lorg/waxmoon/engine/oa0;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 39
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/oa0;->w1(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 11
    return-void
.end method

.method public x(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/oa0;->B0(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public y([Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/oa0;->w2([Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 11
    return-void
.end method

.method public z(Landroid/os/IBinder;Landroid/accounts/Account;ZI)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/y10;->a:Lorg/waxmoon/engine/oa0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/oa0;->c2(Landroid/os/IBinder;Landroid/accounts/Account;ZI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y10;->g(Ljava/lang/Exception;)V

    .line 11
    return-void
.end method
