.class public Lorg/waxmoon/engine/a80;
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
.field public a:Lorg/waxmoon/engine/tb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/a80$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/a80$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/a80;->b:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/b80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/a80;-><init>()V

    return-void
.end method

.method public static b()Lorg/waxmoon/engine/a80;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/a80;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/a80;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/a80;->a:Lorg/waxmoon/engine/tb0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/tb0;->K2(Ljava/lang/String;)I

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, -0x1

    .line 9
    return p1
.end method

.method public c(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/a80;->a:Lorg/waxmoon/engine/tb0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/tb0;->Y1(Ljava/lang/String;)I

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public d(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/a80;->a:Lorg/waxmoon/engine/tb0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/tb0;->B3(Ljava/lang/String;)I

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    const p1, 0x1008002

    .line 11
    return p1
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a80;->a:Lorg/waxmoon/engine/tb0;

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
    const-string v1, "CczhSQ==\n"

    .line 23
    const-string v2, "WoSyGgBPDSA=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u70;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/waxmoon/engine/tb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/tb0;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/waxmoon/engine/a80;->a:Lorg/waxmoon/engine/tb0;

    .line 39
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/a80;->a:Lorg/waxmoon/engine/tb0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/tb0;->a3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    return-void
.end method

.method public g(Ljava/lang/String;I)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/a80;->a:Lorg/waxmoon/engine/tb0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/tb0;->I(Ljava/lang/String;I)I

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, -0x1

    .line 9
    return p1
.end method
