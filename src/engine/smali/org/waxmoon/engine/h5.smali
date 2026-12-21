.class public final Lorg/waxmoon/engine/h5;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/g5;


# instance fields
.field public final a:Lorg/waxmoon/engine/qb1;

.field public final b:Lorg/waxmoon/engine/nu;

.field public final c:Lorg/waxmoon/engine/pu;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qb1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/h5;->a:Lorg/waxmoon/engine/qb1;

    .line 6
    new-instance v0, Lorg/waxmoon/engine/h5$a;

    .line 8
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/h5$a;-><init>(Lorg/waxmoon/engine/h5;Lorg/waxmoon/engine/qb1;)V

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/h5;->b:Lorg/waxmoon/engine/nu;

    .line 13
    new-instance v0, Lorg/waxmoon/engine/pu;

    .line 15
    new-instance v1, Lorg/waxmoon/engine/h5$b;

    .line 17
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/h5$b;-><init>(Lorg/waxmoon/engine/h5;Lorg/waxmoon/engine/qb1;)V

    .line 20
    new-instance v2, Lorg/waxmoon/engine/h5$c;

    .line 22
    invoke-direct {v2, p0, p1}, Lorg/waxmoon/engine/h5$c;-><init>(Lorg/waxmoon/engine/h5;Lorg/waxmoon/engine/qb1;)V

    .line 25
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/pu;-><init>(Lorg/waxmoon/engine/ou;Lorg/waxmoon/engine/nu;)V

    .line 28
    iput-object v0, p0, Lorg/waxmoon/engine/h5;->c:Lorg/waxmoon/engine/pu;

    .line 30
    return-void
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/h5;)Lorg/waxmoon/engine/qb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/h5;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lorg/waxmoon/engine/h5;)Lorg/waxmoon/engine/nu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/h5;->b:Lorg/waxmoon/engine/nu;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lorg/waxmoon/engine/h5;)Lorg/waxmoon/engine/pu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/h5;->c:Lorg/waxmoon/engine/pu;

    .line 3
    return-object p0
.end method

.method public static h()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/h5;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/h5$d;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/h5$d;-><init>(Lorg/waxmoon/engine/h5;Ljava/util/List;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/room/a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "1FUjsO+xDRz+JkbcitJ5HPRVRcKA3A1drgVc8b+bDRz+VSOw77E=\n"

    .line 3
    const-string v1, "3nUDkM+RLTw=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "2Df3jYr0OmvyRJLh75dOa/g3kf/lmToqomeIzNreOmvyN/eNivQ=\n"

    .line 10
    const-string v1, "0hfXrarUGks=\n"

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v3, p0, Lorg/waxmoon/engine/h5;->a:Lorg/waxmoon/engine/qb1;

    .line 27
    new-instance v4, Lorg/waxmoon/engine/h5$g;

    .line 29
    invoke-direct {v4, p0, v0}, Lorg/waxmoon/engine/h5$g;-><init>(Lorg/waxmoon/engine/h5;Lorg/waxmoon/engine/tb1;)V

    .line 32
    invoke-static {v3, v1, v2, v4, p1}, Landroidx/room/a;->b(Lorg/waxmoon/engine/qb1;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public c()Lorg/waxmoon/engine/yx;
    .locals 5

    .line 1
    const-string v0, "ZOAQ196o3sFOk3W7u8uqwUTgdqWxxd6AHrBvlo6C3sFO4BDX3qg=\n"

    .line 3
    const-string v1, "bsAw9/6I/uE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "o+fj9CazvHWJlIaYQ9DIdYPnhYZJ3rw02bectXaZvHWJ5+P0JrM=\n"

    .line 10
    const-string v1, "qcfD1AaTnFU=\n"

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/tb1;->c(Ljava/lang/String;I)Lorg/waxmoon/engine/tb1;

    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lorg/waxmoon/engine/h5;->a:Lorg/waxmoon/engine/qb1;

    .line 23
    const-string v3, "beLL5HXJ\n"

    .line 25
    const-string v4, "DJK7uxS5gTg=\n"

    .line 27
    invoke-static {v3, v4}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    filled-new-array {v3}, [Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lorg/waxmoon/engine/h5$f;

    .line 37
    invoke-direct {v4, p0, v0}, Lorg/waxmoon/engine/h5$f;-><init>(Lorg/waxmoon/engine/h5;Lorg/waxmoon/engine/tb1;)V

    .line 40
    invoke-static {v2, v1, v3, v4}, Landroidx/room/a;->a(Lorg/waxmoon/engine/qb1;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lorg/waxmoon/engine/yx;

    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public d(Ljava/util/List;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/h5;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/h5$e;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/h5$e;-><init>(Lorg/waxmoon/engine/h5;Ljava/util/List;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/room/a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
