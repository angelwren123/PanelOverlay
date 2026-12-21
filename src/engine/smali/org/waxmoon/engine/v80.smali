.class public final Lorg/waxmoon/engine/v80;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/u80;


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
    iput-object p1, p0, Lorg/waxmoon/engine/v80;->a:Lorg/waxmoon/engine/qb1;

    .line 6
    new-instance v0, Lorg/waxmoon/engine/v80$c;

    .line 8
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/v80$c;-><init>(Lorg/waxmoon/engine/v80;Lorg/waxmoon/engine/qb1;)V

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/v80;->b:Lorg/waxmoon/engine/ou;

    .line 13
    new-instance v0, Lorg/waxmoon/engine/v80$d;

    .line 15
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/v80$d;-><init>(Lorg/waxmoon/engine/v80;Lorg/waxmoon/engine/qb1;)V

    .line 18
    iput-object v0, p0, Lorg/waxmoon/engine/v80;->c:Lorg/waxmoon/engine/nu;

    .line 20
    new-instance v0, Lorg/waxmoon/engine/v80$e;

    .line 22
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/v80$e;-><init>(Lorg/waxmoon/engine/v80;Lorg/waxmoon/engine/qb1;)V

    .line 25
    iput-object v0, p0, Lorg/waxmoon/engine/v80;->d:Lorg/waxmoon/engine/nu;

    .line 27
    return-void
.end method

.method public static bridge synthetic g(Lorg/waxmoon/engine/v80;)Lorg/waxmoon/engine/qb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/v80;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lorg/waxmoon/engine/v80;)Lorg/waxmoon/engine/nu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/v80;->c:Lorg/waxmoon/engine/nu;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lorg/waxmoon/engine/v80;)Lorg/waxmoon/engine/ou;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/v80;->b:Lorg/waxmoon/engine/ou;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic j(Lorg/waxmoon/engine/v80;)Lorg/waxmoon/engine/nu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/v80;->d:Lorg/waxmoon/engine/nu;

    .line 3
    return-object p0
.end method

.method public static k()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/t80;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/v80;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/v80$g;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/v80$g;-><init>(Lorg/waxmoon/engine/v80;Lorg/waxmoon/engine/t80;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/room/a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/t80;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/v80;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/v80$f;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/v80$f;-><init>(Lorg/waxmoon/engine/v80;Lorg/waxmoon/engine/t80;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/room/a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public c(Lorg/waxmoon/engine/t80;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/v80;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/v80$h;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/v80$h;-><init>(Lorg/waxmoon/engine/v80;Lorg/waxmoon/engine/t80;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/room/a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public d(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "meDFFrYBJwPq49scuHViR63M5zaqPWZbrtLoIZB1SHuO4NtztwwnWrrE6jY=\n"

    .line 3
    const-string v1, "yqWJU/VVByk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "yI3lQmd6aBC7jvtIaQ4tVPyhx2J7RilI/7/IdUEOB2jfjfsnZndoSeupymI=\n"

    .line 10
    const-string v1, "m8ipByQuSDo=\n"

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
    iget-object v3, p0, Lorg/waxmoon/engine/v80;->a:Lorg/waxmoon/engine/qb1;

    .line 27
    new-instance v4, Lorg/waxmoon/engine/v80$b;

    .line 29
    invoke-direct {v4, p0, v0}, Lorg/waxmoon/engine/v80$b;-><init>(Lorg/waxmoon/engine/v80;Lorg/waxmoon/engine/tb1;)V

    .line 32
    invoke-static {v3, v1, v2, v4, p1}, Landroidx/room/a;->b(Lorg/waxmoon/engine/qb1;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public e(ILjava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "iRz6CWMqtW76H+QDbV7wKr0w2Cl/FvQ2vi7XPkVewgyfC/NsUw70J795i2wfXtQKnnnGJ0deqGTl\n"

    .line 3
    const-string v1, "2lm2TCB+lUQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "ICNWXMtrKEdTIEhWxR9tAxQPdHzXV2kfFxF7a+0fXyU2NF85+09pDhZGJzm3H0kjN0Zqcu8fNU1M\n"

    .line 10
    const-string v1, "c2YaGYg/CG0=\n"

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/tb1;->c(Ljava/lang/String;I)Lorg/waxmoon/engine/tb1;

    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x1

    .line 22
    int-to-long v3, p1

    .line 23
    invoke-virtual {v0, v2, v3, v4}, Lorg/waxmoon/engine/tb1;->s0(IJ)V

    .line 26
    invoke-virtual {v0, v1, p2}, Lorg/waxmoon/engine/tb1;->K(ILjava/lang/String;)V

    .line 29
    invoke-static {}, Lorg/waxmoon/engine/co;->a()Landroid/os/CancellationSignal;

    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lorg/waxmoon/engine/v80;->a:Lorg/waxmoon/engine/qb1;

    .line 35
    new-instance v1, Lorg/waxmoon/engine/v80$i;

    .line 37
    invoke-direct {v1, p0, v0}, Lorg/waxmoon/engine/v80$i;-><init>(Lorg/waxmoon/engine/v80;Lorg/waxmoon/engine/tb1;)V

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p2, v0, p1, v1, p3}, Landroidx/room/a;->b(Lorg/waxmoon/engine/qb1;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public f(ILorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "SIHO99NyurE7gtD93Qb/9Xyt7NfPTvvpf7PjwPUGzdNelseS41b7+H7kv5Kv\n"

    .line 3
    const-string v1, "G8SCspAmmps=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "+52oSbL9fKuInrZDvIk578+ximmuwT3zzK+FfpSJC8ntiqEsgtk94s342SzO\n"

    .line 10
    const-string v1, "qNjkDPGpXIE=\n"

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/tb1;->c(Ljava/lang/String;I)Lorg/waxmoon/engine/tb1;

    .line 20
    move-result-object v0

    .line 21
    int-to-long v2, p1

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lorg/waxmoon/engine/tb1;->s0(IJ)V

    .line 25
    invoke-static {}, Lorg/waxmoon/engine/co;->a()Landroid/os/CancellationSignal;

    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lorg/waxmoon/engine/v80;->a:Lorg/waxmoon/engine/qb1;

    .line 31
    new-instance v2, Lorg/waxmoon/engine/v80$a;

    .line 33
    invoke-direct {v2, p0, v0}, Lorg/waxmoon/engine/v80$a;-><init>(Lorg/waxmoon/engine/v80;Lorg/waxmoon/engine/tb1;)V

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v1, v0, p1, v2, p2}, Landroidx/room/a;->b(Lorg/waxmoon/engine/qb1;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
