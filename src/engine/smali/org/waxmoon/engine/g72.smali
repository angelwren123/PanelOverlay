.class public Lorg/waxmoon/engine/g72;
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
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p2, p2, v0

    .line 8
    check-cast p2, Landroid/os/IBinder;

    .line 10
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/d20;->o0(Landroid/os/IBinder;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    aput-object p2, p3, p1

    .line 21
    :cond_0
    return-void
.end method
