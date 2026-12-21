.class public Lorg/waxmoon/engine/d20;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final b:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lorg/waxmoon/engine/pa0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/d20$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/d20$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/d20;->b:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lorg/waxmoon/engine/d20;[ZLjava/lang/String;ILjava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/d20;->J(Ljava/lang/String;I)Z

    .line 5
    move-result p0

    .line 6
    aput-boolean p0, p1, v0

    .line 8
    invoke-virtual {p4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 11
    return-void
.end method

.method public static p()Lorg/waxmoon/engine/d20;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/d20;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/d20;

    .line 9
    return-object v0
.end method


# virtual methods
.method public A(I)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pa0;->K0(I)Ljava/lang/String;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public B(II)Ljava/util/List;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/waxmoon/engine/i30;->m4()I

    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, p1, p2, v1}, Lorg/waxmoon/engine/pa0;->V2(III)Landroid/os/IBinder;

    .line 14
    move-result-object p1

    .line 15
    const-class p2, Ljava/util/List;

    .line 17
    invoke-static {p1, p2}, Lorg/waxmoon/engine/yb0;->a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public C(ILjava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/pa0;->w3(ILjava/lang/String;I)Ljava/lang/String;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public D(Landroid/os/IBinder;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pa0;->z2(Landroid/os/IBinder;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public E(Landroid/os/IBinder;)Landroid/content/Intent;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pa0;->X(Landroid/os/IBinder;)Landroid/content/Intent;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Ljava/lang/Exception;

    .line 11
    const-string v1, "QporX1N6X5xilDATQW1O6GWJJVZSQVTIYZU2\n"

    .line 13
    const-string v2, "BPtCMyYIOrw=\n"

    .line 15
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public F(I)Landroid/os/IBinder;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pa0;->A2(I)Landroid/os/IBinder;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public G(Landroid/os/IBinder;)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pa0;->g1(Landroid/os/IBinder;)I

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public H(I)Lorg/waxmoon/engine/ib0;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pa0;->b0(I)Lorg/waxmoon/engine/ib0;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public I(Ljava/lang/String;I)Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v3, v0, [Z

    .line 14
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 16
    invoke-direct {v6, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 19
    new-instance v1, Lorg/waxmoon/engine/c20;

    .line 21
    move-object v2, p0

    .line 22
    move-object v4, p1

    .line 23
    move v5, p2

    .line 24
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/c20;-><init>(Lorg/waxmoon/engine/d20;[ZLjava/lang/String;ILjava/util/concurrent/CountDownLatch;)V

    .line 27
    invoke-static {v1}, Lorg/waxmoon/engine/ip1;->g(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 30
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    const-wide/16 v0, 0x7d0

    .line 34
    invoke-virtual {v6, v0, v1, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    const/4 p1, 0x0

    .line 38
    aget-boolean p1, v3, p1

    .line 40
    return p1

    .line 41
    :cond_0
    move-object v4, p1

    .line 42
    move v5, p2

    .line 43
    invoke-virtual {p0, v4, v5}, Lorg/waxmoon/engine/d20;->J(Ljava/lang/String;I)Z

    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public final J(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pa0;->P1(Ljava/lang/String;I)Z

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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

.method public K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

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
    const-string v1, "5utavsI6\n"

    .line 23
    const-string v2, "taMb8+xsZl4=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u70;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/waxmoon/engine/pa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/pa0;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 39
    return-void
.end method

.method public L(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pa0;->o1(Ljava/lang/String;I)Z

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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

.method public M(Landroid/os/IBinder;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pa0;->L(Landroid/os/IBinder;)Z

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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

.method public N(Landroid/os/IBinder;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pa0;->s1(Landroid/os/IBinder;)Z

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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

.method public O(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-interface {v0, p1, v1, p2, p3}, Lorg/waxmoon/engine/pa0;->V1(Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    return-void
.end method

.method public P(ILandroid/os/IBinder;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pa0;->J(ILandroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    const/4 p1, 0x1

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

.method public Q(ILandroid/os/IBinder;Landroid/os/IBinder;II)Z
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 5
    iget-object v6, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 7
    move v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-interface/range {v0 .. v6}, Lorg/waxmoon/engine/pa0;->C3(ILandroid/os/IBinder;Landroid/os/IBinder;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public R(ILandroid/os/IBinder;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pa0;->I3(ILandroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :goto_0
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public S(ILandroid/os/IBinder;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pa0;->q(ILandroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    const/4 p1, 0x1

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

.method public T(Landroid/os/IBinder;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/waxmoon/engine/i30;->m4()I

    .line 12
    move-result v1

    .line 13
    invoke-interface {v0, v1, p1, p2}, Lorg/waxmoon/engine/pa0;->f0(ILandroid/os/IBinder;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    :cond_0
    return-void
.end method

.method public U(ILandroid/os/IBinder;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pa0;->n0(ILandroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :goto_0
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public V(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/os/IBinder;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/i30;->m4()I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 11
    invoke-interface {v1, p1, p2, p3, v0}, Lorg/waxmoon/engine/pa0;->E2(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/IBinder;

    .line 14
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public W(Landroid/content/Intent;II)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/pa0;->H3(Landroid/content/Intent;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    const/4 p1, 0x1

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

.method public X(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;Landroid/os/IBinder;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pa0;->u0(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;Landroid/os/IBinder;)Z

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public Y(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pa0;->n1(ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    return-void
.end method

.method public Z(Landroid/os/IBinder;J)Z
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/rv;

    .line 3
    const-class v1, Ljava/lang/Void;

    .line 5
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/rv;-><init>(Ljava/lang/Class;Landroid/os/IBinder;)V

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv;->b()Ljava/lang/Object;

    .line 11
    sget-object p1, Lorg/waxmoon/engine/u4;->a:Lorg/waxmoon/engine/u4;

    .line 13
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/u4;->g(J)Z

    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p1

    .line 18
    :catch_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public a0(Ljava/lang/reflect/InvocationHandler;ILandroid/content/Intent;Ljava/lang/String;I)I
    .locals 7

    .line 1
    new-instance v0, Lorg/waxmoon/engine/d20$c;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/d20$c;-><init>(Lorg/waxmoon/engine/d20;Ljava/lang/reflect/InvocationHandler;)V

    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 8
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    move-result-object v2

    .line 12
    move v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move v6, p5

    .line 16
    invoke-interface/range {v1 .. v6}, Lorg/waxmoon/engine/pa0;->D(Landroid/os/IBinder;ILandroid/content/Intent;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    const/4 p1, -0x1

    .line 27
    return p1
.end method

.method public b(Lorg/waxmoon/engine/qa0;I)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pa0;->U1(Lorg/waxmoon/engine/qa0;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    const/4 p1, 0x1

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

.method public b0(Landroid/os/IBinder;III)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pa0;->M0(Landroid/os/IBinder;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    return-void
.end method

.method public c(Landroid/os/IBinder;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;ILjava/lang/String;Ljava/lang/String;I)I
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 6
    move-result-object v1

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move v6, p5

    .line 12
    move-object/from16 v7, p6

    .line 14
    move-object/from16 v8, p7

    .line 16
    move/from16 v9, p8

    .line 18
    invoke-interface/range {v0 .. v9}, Lorg/waxmoon/engine/pa0;->D0(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;ILjava/lang/String;Ljava/lang/String;I)I

    .line 21
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    const/4 p1, -0x1

    .line 29
    return p1
.end method

.method public c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/pa0;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    return-void
.end method

.method public d(Lorg/waxmoon/engine/qa0;Ljava/lang/String;Landroid/content/Intent;Landroid/app/IServiceConnection;I)I
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 10
    move-result-object v4

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move v5, p5

    .line 14
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/pa0;->C(Lorg/waxmoon/engine/qa0;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;I)I

    .line 17
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    const/4 p1, -0x1

    .line 25
    return p1
.end method

.method public d0(I)Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/waxmoon/engine/i30;->k4()Landroid/content/pm/ApplicationInfo;

    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lorg/waxmoon/engine/i30;->m4()I

    .line 20
    move-result v2

    .line 21
    invoke-interface {v0, p1, v1, v2}, Lorg/waxmoon/engine/pa0;->C2(ILjava/lang/String;I)Z

    .line 24
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return p1

    .line 26
    :catch_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public e(Landroid/content/Intent;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/pa0;->i2(Landroid/content/Intent;Ljava/lang/String;I)Z

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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

.method public e0(Lorg/waxmoon/engine/qa0;Ljava/lang/String;[Landroid/content/Intent;[Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;I)I
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move v7, p7

    .line 10
    invoke-interface/range {v0 .. v7}, Lorg/waxmoon/engine/pa0;->r3(Lorg/waxmoon/engine/qa0;Ljava/lang/String;[Landroid/content/Intent;[Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;I)I

    .line 13
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return p1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    const/16 p1, 0x66

    .line 22
    return p1
.end method

.method public f(Lorg/waxmoon/engine/ib0;Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pa0;->a2(Lorg/waxmoon/engine/ib0;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    return-void
.end method

.method public f0(Landroid/content/Intent;Landroid/os/Bundle;I)I
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/waxmoon/engine/d20;->g0(Landroid/content/Intent;Landroid/os/Bundle;ILandroid/content/Intent;)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public g(Ljava/lang/String;III)I
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 5
    iget-object v5, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/pa0;->o2(Ljava/lang/String;IIILjava/lang/String;)I

    .line 14
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    const/4 p1, -0x1

    .line 22
    return p1
.end method

.method public g0(Landroid/content/Intent;Landroid/os/Bundle;ILandroid/content/Intent;)I
    .locals 14

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->f()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/i30;->j4()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 20
    move-result-object v1

    .line 21
    :goto_0
    move-object v2, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v0, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 25
    invoke-virtual {v0}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 33
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, -0x1

    .line 48
    move-object v1, p0

    .line 49
    move-object v4, p1

    .line 50
    move-object/from16 v10, p2

    .line 52
    move/from16 v11, p3

    .line 54
    move-object/from16 v12, p4

    .line 56
    invoke-virtual/range {v1 .. v13}, Lorg/waxmoon/engine/d20;->h0(Lorg/waxmoon/engine/qa0;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/os/Bundle;ILandroid/content/Intent;Lorg/waxmoon/engine/k90;)I

    .line 59
    move-result p1

    .line 60
    return p1
.end method

.method public h(ILandroid/content/Intent;Landroid/os/IBinder;Ljava/lang/String;I)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/pa0;->A0(ILandroid/content/Intent;Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    return-void
.end method

.method public h0(Lorg/waxmoon/engine/qa0;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/os/Bundle;ILandroid/content/Intent;Lorg/waxmoon/engine/k90;)I
    .locals 14

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 7
    if-nez p12, :cond_0

    .line 9
    new-instance v1, Lorg/waxmoon/engine/k90;

    .line 11
    invoke-direct {v1}, Lorg/waxmoon/engine/k90;-><init>()V

    .line 14
    move-object v13, v1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move-object/from16 v13, p12

    .line 21
    :goto_0
    new-instance v1, Lorg/waxmoon/engine/d20$b;

    .line 23
    invoke-direct {v1, p0, v0}, Lorg/waxmoon/engine/d20$b;-><init>(Lorg/waxmoon/engine/d20;Ljava/util/concurrent/CountDownLatch;)V

    .line 26
    iput-object v1, v13, Lorg/waxmoon/engine/k90;->n:Landroid/os/IBinder;

    .line 28
    iget-object v1, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 30
    move-object v2, p1

    .line 31
    move-object/from16 v3, p2

    .line 33
    move-object/from16 v4, p3

    .line 35
    move-object/from16 v5, p4

    .line 37
    move-object/from16 v6, p5

    .line 39
    move-object/from16 v7, p6

    .line 41
    move/from16 v8, p7

    .line 43
    move/from16 v9, p8

    .line 45
    move-object/from16 v10, p9

    .line 47
    move/from16 v11, p10

    .line 49
    move-object/from16 v12, p11

    .line 51
    invoke-interface/range {v1 .. v13}, Lorg/waxmoon/engine/pa0;->O0(Lorg/waxmoon/engine/qa0;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/os/Bundle;ILandroid/content/Intent;Lorg/waxmoon/engine/k90;)I

    .line 54
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    const/16 v1, 0x61

    .line 57
    if-ne p1, v1, :cond_1

    .line 59
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    const-wide/16 v1, 0x1388

    .line 63
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    :catch_1
    const/4 p1, 0x0

    .line 67
    :cond_1
    return p1

    .line 68
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    const/16 p1, 0x66

    .line 73
    return p1
.end method

.method public i(ILandroid/os/IBinder;ILandroid/content/Intent;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pa0;->G1(ILandroid/os/IBinder;ILandroid/content/Intent;)Z

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public i0(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pa0;->Q(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    return-void
.end method

.method public final j(I)I
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_3

    .line 7
    sget-object v0, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 9
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 11
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 13
    if-ge v0, v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/high16 v0, 0x4000000

    .line 18
    and-int/2addr v0, p1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    const/high16 v3, 0x2000000

    .line 28
    and-int v4, p1, v3

    .line 30
    if-eqz v4, :cond_2

    .line 32
    move v1, v2

    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 35
    if-nez v1, :cond_3

    .line 37
    or-int/2addr p1, v3

    .line 38
    :cond_3
    :goto_1
    return p1
.end method

.method public j0(ILjava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/sa0;I)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/pa0;->z3(ILjava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/sa0;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    return-void
.end method

.method public k(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pa0;->g2(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    return-void
.end method

.method public k0(Landroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/ComponentName;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 6
    move-result-object v1

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move v6, p5

    .line 12
    invoke-interface/range {v0 .. v6}, Lorg/waxmoon/engine/pa0;->Q1(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/ComponentName;

    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public l(Landroid/app/ActivityManager$RecentTaskInfo;)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/waxmoon/engine/i30;->m4()I

    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, p1, v1}, Lorg/waxmoon/engine/pa0;->L3(Landroid/app/ActivityManager$RecentTaskInfo;I)Z

    .line 14
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p1

    .line 16
    :catch_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public l0(Landroid/content/Intent;Ljava/lang/String;I)I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1, p1, p2, p3}, Lorg/waxmoon/engine/pa0;->B(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Ljava/lang/String;I)I

    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    const/4 p1, -0x1

    .line 17
    return p1
.end method

.method public m(Landroid/app/ActivityManager$RunningAppProcessInfo;)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/waxmoon/engine/i30;->m4()I

    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, p1, v1}, Lorg/waxmoon/engine/pa0;->q1(Landroid/app/ActivityManager$RunningAppProcessInfo;I)Z

    .line 14
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p1

    .line 16
    :catch_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public m0(Landroid/content/ComponentName;Landroid/os/IBinder;II)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pa0;->e3(Landroid/content/ComponentName;Landroid/os/IBinder;II)Z

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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

.method public n(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/waxmoon/engine/i30;->m4()I

    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, p1, v1}, Lorg/waxmoon/engine/pa0;->J3(Landroid/app/ActivityManager$RunningTaskInfo;I)Z

    .line 14
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p1

    .line 16
    :catch_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public n0(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pa0;->S2(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    return-void
.end method

.method public o(Landroid/app/ActivityManager$RecentTaskInfo;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pa0;->d1(Landroid/app/ActivityManager$RecentTaskInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    return-void
.end method

.method public o0(Landroid/os/IBinder;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/i30;->m4()I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 11
    invoke-interface {v1, p1, v0}, Lorg/waxmoon/engine/pa0;->t2(Landroid/os/IBinder;I)Z

    .line 14
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public q(Landroid/os/IBinder;)Landroid/content/ComponentName;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pa0;->u(Landroid/os/IBinder;)Landroid/content/ComponentName;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public r(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pa0;->F0(Landroid/os/IBinder;)Ljava/lang/String;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public s(I)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pa0;->T1(I)Ljava/lang/String;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public t(Ljava/lang/String;III)Lorg/waxmoon/engine/y30;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pa0;->r1(Ljava/lang/String;III)Lorg/waxmoon/engine/y30;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public u(IIII)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/pa0;->v(IIII)I

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, -0x1

    .line 9
    return p1
.end method

.method public v(Landroid/os/IBinder;)Lorg/waxmoon/engine/r70;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pa0;->k1(Landroid/os/IBinder;)Lorg/waxmoon/engine/r70;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public w(ILjava/lang/String;Landroid/os/IBinder;Ljava/lang/String;I[Landroid/content/Intent;[Ljava/lang/String;ILandroid/os/Bundle;I)Lorg/waxmoon/engine/ib0;
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    move/from16 v1, p8

    .line 5
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/d20;->j(I)I

    .line 8
    move-result v8

    .line 9
    move v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move/from16 v5, p5

    .line 15
    move-object/from16 v6, p6

    .line 17
    move-object/from16 v7, p7

    .line 19
    move-object/from16 v9, p9

    .line 21
    move/from16 v10, p10

    .line 23
    invoke-interface/range {v0 .. v10}, Lorg/waxmoon/engine/pa0;->H2(ILjava/lang/String;Landroid/os/IBinder;Ljava/lang/String;I[Landroid/content/Intent;[Ljava/lang/String;ILandroid/os/Bundle;I)Lorg/waxmoon/engine/ib0;

    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public x(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pa0;->i3(Landroid/os/IBinder;)Ljava/lang/String;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public y(II)J
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/pa0;->W(II)J

    .line 6
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-wide p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const-wide/16 p1, 0x0

    .line 14
    return-wide p1
.end method

.method public z(I)Ljava/util/Map;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d20;->a:Lorg/waxmoon/engine/pa0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/pa0;->p0(I)Ljava/util/Map;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 10
    return-object p1
.end method
