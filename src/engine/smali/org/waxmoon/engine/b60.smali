.class public Lorg/waxmoon/engine/b60;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public a:Lorg/waxmoon/engine/ob0;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lorg/waxmoon/engine/ob0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ob0;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 10
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/ob0;->x0(I)V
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

.method public b(Landroid/content/pm/PackageInstaller$SessionParams;Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/ob0;->k2(Landroid/content/pm/PackageInstaller$SessionParams;Ljava/lang/String;I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(I)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/ob0;->V0(I)Ljava/util/List;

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
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    return-object p1
.end method

.method public d(Ljava/lang/String;I)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/ob0;->a0(Ljava/lang/String;I)Ljava/util/List;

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
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    return-object p1
.end method

.method public e(I)Landroid/content/pm/PackageInstaller$SessionInfo;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/ob0;->o3(I)Landroid/content/pm/PackageInstaller$SessionInfo;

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

.method public f(Ljava/lang/String;III)Ljava/util/List;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/rv;

    .line 3
    const-class v1, Lorg/waxmoon/engine/ll0;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 7
    invoke-interface {v2, p1, p2, p3, p4}, Lorg/waxmoon/engine/ob0;->u1(Ljava/lang/String;III)Landroid/os/IBinder;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/rv;-><init>(Ljava/lang/Class;Landroid/os/IBinder;)V

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv;->b()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    const-string p1, "0P7wxQ==\n"

    .line 27
    const-string p2, "/c/B9cYI+EQ=\n"

    .line 29
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const/16 p2, -0x6e

    .line 35
    invoke-static {p2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public g(Ljava/lang/String;II)Ljava/util/List;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/rv;

    .line 3
    const-class v1, Lorg/waxmoon/engine/ll0;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 7
    invoke-interface {v2, p1, p2, p3}, Lorg/waxmoon/engine/ob0;->y2(Ljava/lang/String;II)Landroid/os/IBinder;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/rv;-><init>(Ljava/lang/Class;Landroid/os/IBinder;)V

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv;->b()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    const-string p1, "pQ+j5w==\n"

    .line 27
    const-string p2, "iD6S1+VOlqU=\n"

    .line 29
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const/16 p2, -0x6e

    .line 35
    invoke-static {p2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public h(Ljava/lang/String;II)Ljava/util/List;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/rv;

    .line 3
    const-class v1, Lorg/waxmoon/engine/ll0;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 7
    invoke-interface {v2, p1, p2, p3}, Lorg/waxmoon/engine/ob0;->t0(Ljava/lang/String;II)Landroid/os/IBinder;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/rv;-><init>(Ljava/lang/Class;Landroid/os/IBinder;)V

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv;->b()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    const-string p1, "Bi/rqg==\n"

    .line 27
    const-string p2, "Kx7amoqjdAI=\n"

    .line 29
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const/16 p2, -0x6e

    .line 35
    invoke-static {p2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public i(Ljava/lang/String;[Ljava/lang/String;II)Ljava/util/List;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/rv;

    .line 3
    const-class v1, Lorg/waxmoon/engine/ll0;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 7
    invoke-interface {v2, p1, p2, p3, p4}, Lorg/waxmoon/engine/ob0;->U2(Ljava/lang/String;[Ljava/lang/String;II)Landroid/os/IBinder;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/rv;-><init>(Ljava/lang/Class;Landroid/os/IBinder;)V

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv;->b()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    const-string p1, "Eejj2Q==\n"

    .line 27
    const-string p2, "PNnS6eG+oBE=\n"

    .line 29
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const/16 p2, -0x6e

    .line 35
    invoke-static {p2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;II)Ljava/util/List;
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/rv;

    .line 3
    const-class v1, Lorg/waxmoon/engine/ll0;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    move v7, p5

    .line 12
    move v8, p6

    .line 13
    invoke-interface/range {v2 .. v8}, Lorg/waxmoon/engine/ob0;->V(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;II)Landroid/os/IBinder;

    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/rv;-><init>(Ljava/lang/Class;Landroid/os/IBinder;)V

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv;->b()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    const-string p1, "zDXb/w==\n"

    .line 34
    const-string p2, "4QTqzwKLeTM=\n"

    .line 36
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    const/16 p2, -0x6e

    .line 42
    invoke-static {p2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public k(I)Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/ob0;->S1(I)Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public l(Landroid/os/IBinder;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/ob0;->R(Landroid/os/IBinder;I)V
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

.method public m(IZ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/ob0;->b1(IZ)V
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

.method public n(Ljava/lang/String;IZ)Ljava/util/List;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/rv;

    .line 3
    const-class v1, Lorg/waxmoon/engine/ll0;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 7
    invoke-interface {v2, p1, p2, p3}, Lorg/waxmoon/engine/ob0;->u2(Ljava/lang/String;IZ)Landroid/os/IBinder;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Lorg/waxmoon/engine/rv;-><init>(Ljava/lang/Class;Landroid/os/IBinder;)V

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv;->b()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    const-string p1, "zvY=\n"

    .line 27
    const-string p2, "48e/XfjVcqU=\n"

    .line 29
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const/4 p2, -0x1

    .line 34
    invoke-static {p2}, Lorg/waxmoon/engine/kd0;->b(I)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public o(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/ob0;->b3(Landroid/os/IBinder;)V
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

.method public p(ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/ob0;->E3(ILandroid/graphics/Bitmap;)V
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

.method public q(ILjava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/b60;->a:Lorg/waxmoon/engine/ob0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/ob0;->x(ILjava/lang/String;)V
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
