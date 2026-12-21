.class public Lorg/waxmoon/engine/p52;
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
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/en0;->b:Ljava/lang/Class;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v0, v1}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 10
    aget-object v0, p2, v0

    .line 12
    invoke-static {v0}, Lorg/waxmoon/engine/en0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-class v2, Landroid/location/ILocationListener;

    .line 20
    invoke-static {p2, v2, v1}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 23
    move-result v2

    .line 24
    if-eqz v0, :cond_1

    .line 26
    if-ltz v2, :cond_1

    .line 28
    aget-object v3, p2, v2

    .line 30
    check-cast v3, Landroid/location/ILocationListener;

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v0, v4}, Lorg/waxmoon/engine/bn0;->x1(Landroid/location/ILocationListener;Ljava/lang/String;Z)Lorg/waxmoon/engine/bn0;

    .line 36
    move-result-object v0

    .line 37
    aput-object v0, p2, v2

    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    aput-object v0, p3, v1

    .line 43
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/cn0;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 46
    return-void
.end method
