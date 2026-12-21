.class public Lorg/waxmoon/engine/q32;
.super Lorg/waxmoon/engine/ve0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ve0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p1, p2, p1

    .line 4
    instance-of v0, p1, Landroid/os/IBinder;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object p2, p2, v0

    .line 11
    instance-of v1, p2, Ljava/lang/String;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast p1, Landroid/os/IBinder;

    .line 17
    check-cast p2, Ljava/lang/String;

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1, p2}, Lorg/waxmoon/engine/d20;->D(Landroid/os/IBinder;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 32
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->h()Lorg/waxmoon/ext/binder/Null;

    .line 35
    move-result-object p1

    .line 36
    :goto_0
    aput-object p1, p3, v0

    .line 38
    :cond_1
    return-void
.end method
