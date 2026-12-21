.class public Lorg/waxmoon/engine/e72;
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
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object v0, p2, p1

    .line 4
    instance-of v0, v0, Landroid/content/ComponentName;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 11
    move-result-object v0

    .line 12
    aget-object p1, p2, p1

    .line 14
    check-cast p1, Landroid/content/ComponentName;

    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v2, p2, v1

    .line 19
    check-cast v2, Landroid/os/IBinder;

    .line 21
    const/4 v3, 0x2

    .line 22
    aget-object p2, p2, v3

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p2

    .line 30
    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 32
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->l()I

    .line 35
    move-result v3

    .line 36
    invoke-virtual {v0, p1, v2, p2, v3}, Lorg/waxmoon/engine/d20;->m0(Landroid/content/ComponentName;Landroid/os/IBinder;II)Z

    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object p1

    .line 44
    aput-object p1, p3, v1

    .line 46
    :cond_0
    return-void
.end method
