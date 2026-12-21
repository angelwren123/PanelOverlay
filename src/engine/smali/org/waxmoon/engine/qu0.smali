.class public final Lorg/waxmoon/engine/qu0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/qu0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qu0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/qu0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/qu0;->a:Lorg/waxmoon/engine/qu0;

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

.method public static synthetic a(Lorg/waxmoon/engine/lh0;)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/qu0;->d(Lorg/waxmoon/engine/lh0;)Lorg/waxmoon/engine/ws1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d(Lorg/waxmoon/engine/lh0;)Lorg/waxmoon/engine/ws1;
    .locals 2

    .line 1
    const-string v0, "GD8TuPfr2olTJQ==\n"

    .line 3
    const-string v1, "PEt70YTPkPo=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/lh0;->c(Z)V

    .line 16
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 18
    return-object p0
.end method


# virtual methods
.method public final b()Lorg/waxmoon/engine/fc$a;
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ou0$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ou0$a;-><init>()V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/ea0;

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v2, v3, v2}, Lorg/waxmoon/engine/ea0;-><init>(Lorg/waxmoon/engine/ea0$b;ILorg/waxmoon/engine/hq;)V

    .line 13
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ou0$a;->a(Lorg/waxmoon/engine/ze0;)Lorg/waxmoon/engine/ou0$a;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 19
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ou0$a;->G(Ljava/net/Proxy;)Lorg/waxmoon/engine/ou0$a;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/waxmoon/engine/ou0$a;->b()Lorg/waxmoon/engine/ou0;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final c()Lorg/waxmoon/engine/gh0;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/pu0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/pu0;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v0, v1, v2}, Lorg/waxmoon/engine/ci0;->b(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Lorg/waxmoon/engine/gh0;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
