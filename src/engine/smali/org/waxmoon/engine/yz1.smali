.class public Lorg/waxmoon/engine/yz1;
.super Lorg/waxmoon/engine/sw0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/sw0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p2, v0

    .line 4
    instance-of v1, v0, Landroid/content/pm/PackageInstaller$SessionParams;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Landroid/content/pm/PackageInstaller$SessionParams;

    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v2, p2, v1

    .line 13
    instance-of v3, v2, Ljava/lang/String;

    .line 15
    if-eqz v3, :cond_0

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 19
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/kq;->b()Lorg/waxmoon/engine/b60;

    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 25
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->l()I

    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, v0, v2, p2}, Lorg/waxmoon/engine/b60;->b(Landroid/content/pm/PackageInstaller$SessionParams;Ljava/lang/String;I)I

    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    aput-object p1, p3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p1

    .line 41
    aput-object p1, p3, v1

    .line 43
    return-void

    .line 44
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 47
    return-void
.end method
