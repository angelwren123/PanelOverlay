.class public Lorg/waxmoon/engine/d62;
.super Lorg/waxmoon/engine/pf1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pf1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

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
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/d20;->N(Landroid/os/IBinder;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 19
    move-result-object p1

    .line 20
    aget-object v0, p2, v0

    .line 22
    check-cast v0, Landroid/os/IBinder;

    .line 24
    const/4 v1, 0x1

    .line 25
    aget-object v2, p2, v1

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    aget-object v3, p2, v3

    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x3

    .line 43
    aget-object p2, p2, v4

    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, v0, v2, v3, p2}, Lorg/waxmoon/engine/d20;->b0(Landroid/os/IBinder;III)V

    .line 54
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 56
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 59
    move-result-object p1

    .line 60
    aput-object p1, p3, v1

    .line 62
    :cond_0
    return-void
.end method
