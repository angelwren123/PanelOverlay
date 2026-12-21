.class public Lorg/waxmoon/engine/s50;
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
.field public a:Lorg/waxmoon/engine/nb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/s50$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/s50$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/s50;->b:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/t50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/s50;-><init>()V

    return-void
.end method

.method public static e()Lorg/waxmoon/engine/s50;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/s50;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/s50;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/s50;->a:Lorg/waxmoon/engine/nb0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/nb0;->K3(Ljava/lang/String;I)V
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

.method public b(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/s50;->a:Lorg/waxmoon/engine/nb0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/nb0;->P(Ljava/lang/String;Ljava/util/List;I)V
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

.method public d(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/String;I)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/s50;->a:Lorg/waxmoon/engine/nb0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/nb0;->a1(Ljava/lang/String;I)Ljava/util/List;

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

.method public g(Ljava/lang/String;I)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/s50;->a:Lorg/waxmoon/engine/nb0;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/nb0;->q0(Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :goto_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s50;->a:Lorg/waxmoon/engine/nb0;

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
    invoke-static {}, Lorg/waxmoon/engine/m30;->b()Lorg/waxmoon/engine/m30;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "/tc4qolZ\n"

    .line 23
    const-string v2, "v4R25d0Qh4Q=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/m30;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/waxmoon/engine/nb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/nb0;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/waxmoon/engine/s50;->a:Lorg/waxmoon/engine/nb0;

    .line 39
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/s50;->a:Lorg/waxmoon/engine/nb0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/nb0;->H(Ljava/lang/String;Ljava/util/List;I)V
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
