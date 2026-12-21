.class public Lorg/waxmoon/engine/yb0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/os/IBinder;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const-class v0, Lorg/waxmoon/engine/jl0;

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    new-instance p1, Lorg/waxmoon/engine/jl0;

    .line 9
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/jl0;-><init>(Landroid/os/IBinder;)V

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/jl0;->b()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-class v0, Lorg/waxmoon/engine/ll0;

    .line 19
    if-ne p1, v0, :cond_1

    .line 21
    new-instance p1, Lorg/waxmoon/engine/ll0;

    .line 23
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/ll0;-><init>(Landroid/os/IBinder;)V

    .line 26
    invoke-virtual {p1}, Lorg/waxmoon/engine/ll0;->b()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
