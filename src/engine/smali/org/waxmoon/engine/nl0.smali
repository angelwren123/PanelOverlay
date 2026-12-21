.class public Lorg/waxmoon/engine/nl0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field public static c:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "getClassLoader"
        value = {}
    .end annotation
.end field

.field public static d:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "makeApplication"
        value = {
            Z,
            Landroid/app/Instrumentation;
        }
    .end annotation
.end field

.field public static e:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "getServiceDispatcher"
        value = {
            Landroid/content/ServiceConnection;,
            Landroid/content/Context;,
            Landroid/os/Handler;,
            I
        }
    .end annotation
.end field

.field public static f:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "getServiceDispatcher"
        value = {
            Landroid/content/ServiceConnection;,
            Landroid/content/Context;,
            Landroid/os/Handler;,
            J
        }
    .end annotation
.end field

.field public static g:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "forgetServiceDispatcher"
        value = {
            Landroid/content/Context;,
            Landroid/content/ServiceConnection;
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "beRjX0ASpL5t+ncDYxSh9GnuRl1E\n"

    .line 3
    const-string v1, "DIoHLS97wJA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/nl0;->a:Ljava/lang/String;

    .line 11
    const-string v0, "7WlDt68Re5ftd1frjBd+3eljZrWr\n"

    .line 13
    const-string v1, "jAcnxcB4H7k=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/nl0;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/nl0;->b:Ljava/lang/Class;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Object;Landroid/content/Context;Landroid/content/ServiceConnection;)Landroid/app/IServiceConnection;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/nl0;->g:Lorg/waxmoon/engine/wp0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/app/IServiceConnection;

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Landroid/content/ServiceConnection;Landroid/content/Context;Landroid/os/Handler;J)Landroid/app/IServiceConnection;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/nl0;->f:Lorg/waxmoon/engine/wp0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object p4

    .line 9
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/app/IServiceConnection;

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/nl0;->e:Lorg/waxmoon/engine/wp0;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    long-to-int p4, p4

    .line 25
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p4

    .line 29
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroid/app/IServiceConnection;

    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method
