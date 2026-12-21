.class public final Lorg/waxmoon/engine/dh1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ch1;


# instance fields
.field public final a:Lorg/waxmoon/engine/qb1;

.field public final b:Lorg/waxmoon/engine/ou;

.field public final c:Lorg/waxmoon/engine/nu;

.field public final d:Lorg/waxmoon/engine/nu;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qb1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/dh1;->a:Lorg/waxmoon/engine/qb1;

    .line 6
    new-instance v0, Lorg/waxmoon/engine/dh1$b;

    .line 8
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/dh1$b;-><init>(Lorg/waxmoon/engine/dh1;Lorg/waxmoon/engine/qb1;)V

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/dh1;->b:Lorg/waxmoon/engine/ou;

    .line 13
    new-instance v0, Lorg/waxmoon/engine/dh1$c;

    .line 15
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/dh1$c;-><init>(Lorg/waxmoon/engine/dh1;Lorg/waxmoon/engine/qb1;)V

    .line 18
    iput-object v0, p0, Lorg/waxmoon/engine/dh1;->c:Lorg/waxmoon/engine/nu;

    .line 20
    new-instance v0, Lorg/waxmoon/engine/dh1$d;

    .line 22
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/dh1$d;-><init>(Lorg/waxmoon/engine/dh1;Lorg/waxmoon/engine/qb1;)V

    .line 25
    iput-object v0, p0, Lorg/waxmoon/engine/dh1;->d:Lorg/waxmoon/engine/nu;

    .line 27
    return-void
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/dh1;)Lorg/waxmoon/engine/qb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/dh1;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/dh1;)Lorg/waxmoon/engine/ou;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/dh1;->b:Lorg/waxmoon/engine/ou;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lorg/waxmoon/engine/dh1;)Lorg/waxmoon/engine/nu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/dh1;->d:Lorg/waxmoon/engine/nu;

    .line 3
    return-object p0
.end method

.method public static g()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/bh1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dh1;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/dh1$e;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/dh1$e;-><init>(Lorg/waxmoon/engine/dh1;Lorg/waxmoon/engine/bh1;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/room/a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/bh1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dh1;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/dh1$f;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/dh1$f;-><init>(Lorg/waxmoon/engine/dh1;Lorg/waxmoon/engine/bh1;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/room/a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public c(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "Hrbn1WdrHz9ttfnfaR9aeyqaxfV7TFd0P5bPz1RUWEo+lt/kTVFYNQKh79V2H31MbZLb4G1b\n"

    .line 3
    const-string v1, "TfOrkCQ/PxU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "tgWU0i4qECPFBorYIF5VZ4IptvIyDVholyW8yB0VV1aWJazjBBBXKaoSnNI/XnJQxSGo5yQa\n"

    .line 10
    const-string v1, "5UDYl21+MAk=\n"

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/tb1;->c(Ljava/lang/String;I)Lorg/waxmoon/engine/tb1;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lorg/waxmoon/engine/co;->a()Landroid/os/CancellationSignal;

    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lorg/waxmoon/engine/dh1;->a:Lorg/waxmoon/engine/qb1;

    .line 27
    new-instance v4, Lorg/waxmoon/engine/dh1$a;

    .line 29
    invoke-direct {v4, p0, v0}, Lorg/waxmoon/engine/dh1$a;-><init>(Lorg/waxmoon/engine/dh1;Lorg/waxmoon/engine/tb1;)V

    .line 32
    invoke-static {v3, v1, v2, v4, p1}, Landroidx/room/a;->b(Lorg/waxmoon/engine/qb1;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
