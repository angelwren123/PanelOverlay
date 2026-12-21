.class public Lorg/waxmoon/engine/m42;
.super Lorg/waxmoon/engine/cn0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/cn0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-class v0, Landroid/location/ILocationListener;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v0, v1}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 10
    aget-object v2, p2, v0

    .line 12
    check-cast v2, Landroid/location/ILocationListener;

    .line 14
    invoke-static {v2}, Lorg/waxmoon/engine/bn0;->g0(Landroid/location/ILocationListener;)Lorg/waxmoon/engine/bn0;

    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    aput-object v2, p2, v0

    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    aput-object v0, p3, v1

    .line 26
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/cn0;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 29
    return-void
.end method
