.class public Lorg/waxmoon/engine/w40;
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
.field public a:Lorg/waxmoon/engine/eb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/w40$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/w40$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/w40;->b:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/x40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/w40;-><init>()V

    return-void
.end method

.method public static c()Lorg/waxmoon/engine/w40;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w40;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/w40;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/w40;->a:Lorg/waxmoon/engine/eb0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/eb0;->i(ILjava/lang/String;Ljava/lang/String;)V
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

.method public b(ILjava/lang/String;)Lorg/waxmoon/engine/v40;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/w40;->a:Lorg/waxmoon/engine/eb0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/eb0;->M1(ILjava/lang/String;)Lorg/waxmoon/engine/v40;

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

.method public d(ILjava/lang/String;)Lorg/waxmoon/engine/v40;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/rv;

    .line 3
    const-class v1, Lorg/waxmoon/engine/jl0;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/w40;->a:Lorg/waxmoon/engine/eb0;

    .line 7
    invoke-interface {v2, p1, p2}, Lorg/waxmoon/engine/eb0;->c(ILjava/lang/String;)Landroid/os/IBinder;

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

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lorg/waxmoon/engine/v40;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/w40;->a:Lorg/waxmoon/engine/eb0;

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
    const-string v1, "LTXY4g==\n"

    .line 23
    const-string v2, "fn2cr9U4Nek=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u70;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/waxmoon/engine/eb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/eb0;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/waxmoon/engine/w40;->a:Lorg/waxmoon/engine/eb0;

    .line 39
    return-void
.end method
