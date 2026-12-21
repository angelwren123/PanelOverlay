.class public final Lorg/waxmoon/engine/zx0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx0;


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
    iput-object p1, p0, Lorg/waxmoon/engine/zx0;->a:Lorg/waxmoon/engine/qb1;

    .line 6
    new-instance v0, Lorg/waxmoon/engine/zx0$a;

    .line 8
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/zx0$a;-><init>(Lorg/waxmoon/engine/zx0;Lorg/waxmoon/engine/qb1;)V

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/zx0;->b:Lorg/waxmoon/engine/ou;

    .line 13
    new-instance v0, Lorg/waxmoon/engine/zx0$b;

    .line 15
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/zx0$b;-><init>(Lorg/waxmoon/engine/zx0;Lorg/waxmoon/engine/qb1;)V

    .line 18
    iput-object v0, p0, Lorg/waxmoon/engine/zx0;->c:Lorg/waxmoon/engine/nu;

    .line 20
    new-instance v0, Lorg/waxmoon/engine/zx0$c;

    .line 22
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/zx0$c;-><init>(Lorg/waxmoon/engine/zx0;Lorg/waxmoon/engine/qb1;)V

    .line 25
    iput-object v0, p0, Lorg/waxmoon/engine/zx0;->d:Lorg/waxmoon/engine/nu;

    .line 27
    return-void
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/zx0;)Lorg/waxmoon/engine/qb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/zx0;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lorg/waxmoon/engine/zx0;)Lorg/waxmoon/engine/nu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/zx0;->c:Lorg/waxmoon/engine/nu;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lorg/waxmoon/engine/zx0;)Lorg/waxmoon/engine/ou;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/zx0;->b:Lorg/waxmoon/engine/ou;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lorg/waxmoon/engine/zx0;)Lorg/waxmoon/engine/nu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/zx0;->d:Lorg/waxmoon/engine/nu;

    .line 3
    return-object p0
.end method

.method public static i()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "t53jlSuNqZrEnv2fJfns3oOxwbU3qeLXu6vKpByw59fEj+eVOpypw5S5zLVI5KmPxJnhlEip4tfE\n5Y/v\n"

    .line 3
    const-string v1, "5Niv0GjZibA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "BEgJl3re/Lt3SxeddKq5/zBkK7dm+rf2CH4gpk3jsvZ3Wg2Xa8/84idsJrcZt/yud0wLlhn6t/Z3\nMGXt\n"

    .line 10
    const-string v1, "Vw1F0jmK3JE=\n"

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
    iget-object p2, p0, Lorg/waxmoon/engine/zx0;->a:Lorg/waxmoon/engine/qb1;

    .line 35
    new-instance v1, Lorg/waxmoon/engine/zx0$g;

    .line 37
    invoke-direct {v1, p0, v0}, Lorg/waxmoon/engine/zx0$g;-><init>(Lorg/waxmoon/engine/zx0;Lorg/waxmoon/engine/tb1;)V

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p2, v0, p1, v1, p3}, Landroidx/room/a;->b(Lorg/waxmoon/engine/qb1;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zx0;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/zx0$d;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/zx0$d;-><init>(Lorg/waxmoon/engine/zx0;Lorg/waxmoon/engine/xx0;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/room/a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public c(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zx0;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/zx0$f;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/zx0$f;-><init>(Lorg/waxmoon/engine/zx0;Lorg/waxmoon/engine/xx0;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/room/a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public d(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zx0;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/zx0$e;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/zx0$e;-><init>(Lorg/waxmoon/engine/zx0;Lorg/waxmoon/engine/xx0;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/room/a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
