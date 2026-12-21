.class public Lorg/waxmoon/engine/b50;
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
.field public a:Lorg/waxmoon/engine/fb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/b50$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/b50$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/b50;->b:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/c50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/b50;-><init>()V

    return-void
.end method

.method public static a()Lorg/waxmoon/engine/b50;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/b50;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/b50;

    .line 9
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/b50;->a:Lorg/waxmoon/engine/fb0;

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
    const-string v1, "3t2OQw==\n"

    .line 23
    const-string v2, "jZjDEG58JTk=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u70;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/waxmoon/engine/fb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/fb0;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/waxmoon/engine/b50;->a:Lorg/waxmoon/engine/fb0;

    .line 39
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/b50;->a:Lorg/waxmoon/engine/fb0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/fb0;->A3()Z

    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public d(Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/k90;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/k90;-><init>()V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/b50$b;

    .line 8
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/b50$b;-><init>(Lorg/waxmoon/engine/b50;Ljava/util/concurrent/CountDownLatch;)V

    .line 11
    iput-object v1, v0, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    .line 13
    :try_start_0
    iget-object p1, p0, Lorg/waxmoon/engine/b50;->a:Lorg/waxmoon/engine/fb0;

    .line 15
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/fb0;->l(Lorg/waxmoon/engine/k90;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    return-void
.end method
