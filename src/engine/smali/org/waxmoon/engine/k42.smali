.class public Lorg/waxmoon/engine/k42;
.super Lorg/waxmoon/engine/px;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/px;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/net/IIntResultListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    :try_start_0
    invoke-interface {p0, v0}, Landroid/net/IIntResultListener;->onResult(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-class p1, Landroid/net/IIntResultListener;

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
    check-cast p1, Landroid/net/IIntResultListener;

    .line 14
    new-instance p2, Lorg/waxmoon/engine/j42;

    .line 16
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/j42;-><init>(Landroid/net/IIntResultListener;)V

    .line 19
    invoke-static {p2}, Lorg/waxmoon/engine/ip1;->g(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 22
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 24
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x1

    .line 29
    aput-object p1, p3, p2

    .line 31
    :cond_0
    return-void
.end method
