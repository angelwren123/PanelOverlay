.class public Lorg/waxmoon/engine/k72;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-class p1, Landroid/location/ILocationListener;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p2, p1, v0}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 7
    move-result p1

    .line 8
    if-ltz p1, :cond_0

    .line 10
    aget-object v1, p2, p1

    .line 12
    check-cast v1, Landroid/location/ILocationListener;

    .line 14
    invoke-static {v1}, Lorg/waxmoon/engine/bn0;->g0(Landroid/location/ILocationListener;)Lorg/waxmoon/engine/bn0;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {v1}, Landroid/location/ILocationListener$Stub;->asBinder()Landroid/os/IBinder;

    .line 23
    move-result-object v1

    .line 24
    aput-object v1, p2, p1

    .line 26
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    aput-object p1, p3, v0

    .line 30
    :cond_0
    return-void
.end method
