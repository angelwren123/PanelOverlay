.class public Lorg/waxmoon/engine/p22;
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
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p1, p2, p1

    .line 4
    instance-of p2, p1, Landroid/os/IBinder;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    check-cast p1, Landroid/os/IBinder;

    .line 10
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/d20;->x(Landroid/os/IBinder;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 p2, 0x1

    .line 21
    aput-object p1, p3, p2

    .line 23
    :cond_0
    return-void
.end method
