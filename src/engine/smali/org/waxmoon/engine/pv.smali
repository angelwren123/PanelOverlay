.class public Lorg/waxmoon/engine/pv;
.super Lorg/waxmoon/engine/hn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/hn;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 9
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 12
    move-result-object v0

    .line 13
    const-class v1, Landroid/credentials/GetCredentialRequest;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 22
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 25
    move-result-object v1

    .line 26
    const-class v3, Landroid/credentials/IGetCredentialCallback;

    .line 28
    invoke-static {v1, v3, v2}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 31
    move-result v1

    .line 32
    if-ltz v0, :cond_0

    .line 34
    if-ltz v1, :cond_0

    .line 36
    aget-object v0, p2, v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    aget-object v1, p2, v1

    .line 42
    if-eqz v1, :cond_0

    .line 44
    check-cast v0, Landroid/credentials/GetCredentialRequest;

    .line 46
    check-cast v1, Landroid/os/IBinder;

    .line 48
    invoke-static {}, Lorg/waxmoon/engine/b40;->c()Lorg/waxmoon/engine/b40;

    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 54
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->l()I

    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1, v0, v1, v2, p2}, Lorg/waxmoon/engine/b40;->a(Landroid/credentials/GetCredentialRequest;Landroid/os/IBinder;Ljava/lang/String;I)Landroid/os/IBinder;

    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x1

    .line 67
    aput-object p1, p3, p2

    .line 69
    return-void

    .line 70
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 73
    return-void
.end method
