.class public Lorg/waxmoon/engine/qv;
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
    .locals 9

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
    const-class v3, Landroid/credentials/IPrepareGetCredentialCallback;

    .line 28
    invoke-static {v1, v3, v2}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 31
    move-result v1

    .line 32
    iget-object v3, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 34
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 37
    move-result-object v3

    .line 38
    const-class v4, Landroid/credentials/IGetCredentialCallback;

    .line 40
    invoke-static {v3, v4, v2}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 43
    move-result v2

    .line 44
    if-ltz v0, :cond_0

    .line 46
    if-ltz v1, :cond_0

    .line 48
    if-ltz v2, :cond_0

    .line 50
    aget-object v0, p2, v0

    .line 52
    if-eqz v0, :cond_0

    .line 54
    aget-object v2, p2, v2

    .line 56
    if-eqz v2, :cond_0

    .line 58
    move-object v4, v0

    .line 59
    check-cast v4, Landroid/credentials/GetCredentialRequest;

    .line 61
    aget-object p1, p2, v1

    .line 63
    move-object v5, p1

    .line 64
    check-cast v5, Landroid/os/IBinder;

    .line 66
    move-object v6, v2

    .line 67
    check-cast v6, Landroid/os/IBinder;

    .line 69
    invoke-static {}, Lorg/waxmoon/engine/b40;->c()Lorg/waxmoon/engine/b40;

    .line 72
    move-result-object v3

    .line 73
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 75
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->l()I

    .line 82
    move-result v8

    .line 83
    invoke-virtual/range {v3 .. v8}, Lorg/waxmoon/engine/b40;->b(Landroid/credentials/GetCredentialRequest;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;I)Landroid/os/IBinder;

    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x1

    .line 88
    aput-object p1, p3, p2

    .line 90
    return-void

    .line 91
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 94
    return-void
.end method
