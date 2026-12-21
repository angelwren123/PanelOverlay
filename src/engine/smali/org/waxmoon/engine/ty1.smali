.class public Lorg/waxmoon/engine/ty1;
.super Lorg/waxmoon/engine/px;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/px;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v1, p2, v0

    .line 8
    check-cast v1, Landroid/os/IBinder;

    .line 10
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/d20;->M(Landroid/os/IBinder;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 19
    move-result-object p1

    .line 20
    aget-object p2, p2, v0

    .line 22
    check-cast p2, Landroid/os/IBinder;

    .line 24
    invoke-static {p2}, Lorg/waxmoon/engine/ib0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ib0;

    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, p2, v0}, Lorg/waxmoon/engine/d20;->f(Lorg/waxmoon/engine/ib0;Z)V

    .line 32
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 34
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 37
    move-result-object p1

    .line 38
    aput-object p1, p3, v0

    .line 40
    :cond_0
    return-void
.end method
