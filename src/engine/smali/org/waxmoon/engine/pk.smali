.class public final Lorg/waxmoon/engine/pk;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/hs0;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lorg/waxmoon/engine/im;

.field private final c:Lorg/waxmoon/engine/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/waxmoon/engine/im;)V
    .locals 2

    .line 1
    const-string v0, "yi+Xagn31Q==\n"

    .line 3
    const-string v1, "qUD5HmyPoXk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "Ny7vyUsFFB49Kc7S\n"

    .line 14
    const-string v1, "XkGroDh1dWo=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/jk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/waxmoon/engine/pk;->a:Landroid/content/Context;

    .line 28
    iput-object p2, p0, Lorg/waxmoon/engine/pk;->b:Lorg/waxmoon/engine/im;

    .line 30
    new-instance p1, Lorg/waxmoon/engine/pk$a;

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, p0, v0}, Lorg/waxmoon/engine/pk$a;-><init>(Lorg/waxmoon/engine/pk;Lorg/waxmoon/engine/sl;)V

    .line 36
    invoke-static {p1}, Lorg/waxmoon/engine/ey;->s(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ey;->N0(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/yx;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lorg/waxmoon/engine/ey;->W(Lorg/waxmoon/engine/yx;)Lorg/waxmoon/engine/yx;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lorg/waxmoon/engine/pk;->c:Lorg/waxmoon/engine/yx;

    .line 50
    return-void
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/pk;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/pk;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/pk;Landroid/net/ConnectivityManager;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/pk;->d(Landroid/net/ConnectivityManager;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/pk;->c:Lorg/waxmoon/engine/yx;

    .line 3
    return-object v0
.end method

.method public final d(Landroid/net/ConnectivityManager;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const/16 v0, 0xc

    .line 15
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method
