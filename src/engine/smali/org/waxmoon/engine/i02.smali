.class public Lorg/waxmoon/engine/i02;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dx0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-class p1, Landroid/content/pm/IPackageDataObserver;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p2, p1, v0}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 7
    move-result p1

    .line 8
    if-ltz p1, :cond_0

    .line 10
    aget-object p1, p2, p1

    .line 12
    check-cast p1, Landroid/content/pm/IPackageDataObserver;

    .line 14
    const/4 p2, 0x1

    .line 15
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 17
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0, p2}, Landroid/content/pm/IPackageDataObserver;->onRemoveCompleted(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 31
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 34
    move-result-object p1

    .line 35
    aput-object p1, p3, p2

    .line 37
    :cond_0
    return-void
.end method
