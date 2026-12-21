.class public Lorg/waxmoon/engine/w30;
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
.field public a:Lorg/waxmoon/engine/ua0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/w30$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/w30$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/w30;->b:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/x30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/w30;-><init>()V

    return-void
.end method

.method public static a()Lorg/waxmoon/engine/w30;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w30;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/w30;

    .line 9
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/w30;->a:Lorg/waxmoon/engine/ua0;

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
    const-string v1, "fgV6pw==\n"

    .line 23
    const-string v2, "LU056lVESJk=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u70;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/waxmoon/engine/ua0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ua0;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/waxmoon/engine/w30;->a:Lorg/waxmoon/engine/ua0;

    .line 39
    return-void
.end method

.method public c(Landroid/net/Uri;Landroid/os/IBinder;ZIII)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/w30;->a:Lorg/waxmoon/engine/ua0;

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Lorg/waxmoon/engine/ua0;->o0(Landroid/net/Uri;Landroid/os/IBinder;ZIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    return-void
.end method

.method public d(Landroid/net/Uri;ZLandroid/os/IBinder;II)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/w30;->a:Lorg/waxmoon/engine/ua0;

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/ua0;->F1(Landroid/net/Uri;ZLandroid/os/IBinder;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    return-void
.end method

.method public e(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/w30;->a:Lorg/waxmoon/engine/ua0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/ua0;->Z1(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    return-void
.end method
