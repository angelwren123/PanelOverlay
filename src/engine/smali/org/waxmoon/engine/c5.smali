.class public final Lorg/waxmoon/engine/c5;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/b5;


# instance fields
.field public final a:Lorg/waxmoon/engine/qb1;

.field public final b:Lorg/waxmoon/engine/pu;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qb1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/c5;->a:Lorg/waxmoon/engine/qb1;

    .line 6
    new-instance v0, Lorg/waxmoon/engine/pu;

    .line 8
    new-instance v1, Lorg/waxmoon/engine/c5$a;

    .line 10
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/c5$a;-><init>(Lorg/waxmoon/engine/c5;Lorg/waxmoon/engine/qb1;)V

    .line 13
    new-instance v2, Lorg/waxmoon/engine/c5$b;

    .line 15
    invoke-direct {v2, p0, p1}, Lorg/waxmoon/engine/c5$b;-><init>(Lorg/waxmoon/engine/c5;Lorg/waxmoon/engine/qb1;)V

    .line 18
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/pu;-><init>(Lorg/waxmoon/engine/ou;Lorg/waxmoon/engine/nu;)V

    .line 21
    iput-object v0, p0, Lorg/waxmoon/engine/c5;->b:Lorg/waxmoon/engine/pu;

    .line 23
    return-void
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/c5;)Lorg/waxmoon/engine/qb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/c5;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/c5;)Lorg/waxmoon/engine/pu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/c5;->b:Lorg/waxmoon/engine/pu;

    .line 3
    return-object p0
.end method

.method public static f()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "SztCOQrloaRhSCdVb4bVpGs7JEtliKHlMWs9dl3PoaRhO0I5CuXWzARJJzlaruakfDtdEwrloaQ=\n"

    .line 3
    const-string v1, "QRtiGSrFgYQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "Ap5o5pSWbHYo7Q2K8fUYdiKeDpT7+2w3eM4XqcO8bHYonmjmlJYbHk3sDebE3St2NZ53zJSWbHY=\n"

    .line 10
    const-string v1, "CL5IxrS2TFY=\n"

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/tb1;->c(Ljava/lang/String;I)Lorg/waxmoon/engine/tb1;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/tb1;->K(ILjava/lang/String;)V

    .line 24
    invoke-static {}, Lorg/waxmoon/engine/co;->a()Landroid/os/CancellationSignal;

    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lorg/waxmoon/engine/c5;->a:Lorg/waxmoon/engine/qb1;

    .line 30
    new-instance v2, Lorg/waxmoon/engine/c5$e;

    .line 32
    invoke-direct {v2, p0, v0}, Lorg/waxmoon/engine/c5$e;-><init>(Lorg/waxmoon/engine/c5;Lorg/waxmoon/engine/tb1;)V

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v1, v0, p1, v2, p2}, Landroidx/room/a;->b(Lorg/waxmoon/engine/qb1;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public b(Ljava/util/List;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/c5;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/c5$c;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/c5$c;-><init>(Lorg/waxmoon/engine/c5;Ljava/util/List;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/room/a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public c()Lorg/waxmoon/engine/yx;
    .locals 5

    .line 1
    const-string v0, "fRwrcbYnMeRXb04d00RF5F0cTQPZSjGlB0xUPuENMeRXHA==\n"

    .line 3
    const-string v1, "dzwLUZYHEcQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "qG7cldMkFxuCHbn5tkdjG4huuue8SRda0j6j2oQOFxuCbg==\n"

    .line 10
    const-string v1, "ok78tfMENzs=\n"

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
    iget-object v2, p0, Lorg/waxmoon/engine/c5;->a:Lorg/waxmoon/engine/qb1;

    .line 23
    const-string v3, "ojcE76nU\n"

    .line 25
    const-string v4, "w0d0sMajrXI=\n"

    .line 27
    invoke-static {v3, v4}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    filled-new-array {v3}, [Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lorg/waxmoon/engine/c5$d;

    .line 37
    invoke-direct {v4, p0, v0}, Lorg/waxmoon/engine/c5$d;-><init>(Lorg/waxmoon/engine/c5;Lorg/waxmoon/engine/tb1;)V

    .line 40
    invoke-static {v2, v1, v3, v4}, Landroidx/room/a;->a(Lorg/waxmoon/engine/qb1;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lorg/waxmoon/engine/yx;

    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
