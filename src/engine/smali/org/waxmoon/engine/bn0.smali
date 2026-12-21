.class public Lorg/waxmoon/engine/bn0;
.super Landroid/location/ILocationListener$Stub;


# static fields
.field public static final o:Ljava/util/Map;


# instance fields
.field public final m:Landroid/location/ILocationListener;

.field public n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/bn0;->o:Ljava/util/Map;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/location/ILocationListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/location/ILocationListener$Stub;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/bn0;->m:Landroid/location/ILocationListener;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/bn0;->n:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static g0(Landroid/location/ILocationListener;)Lorg/waxmoon/engine/bn0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bn0;->o:Ljava/util/Map;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lorg/waxmoon/engine/bn0;

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public static x1(Landroid/location/ILocationListener;Ljava/lang/String;Z)Lorg/waxmoon/engine/bn0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bn0;->o:Ljava/util/Map;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lorg/waxmoon/engine/bn0;

    .line 10
    if-nez v1, :cond_0

    .line 12
    if-eqz p2, :cond_1

    .line 14
    new-instance v1, Lorg/waxmoon/engine/bn0;

    .line 16
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/bn0;-><init>(Landroid/location/ILocationListener;Ljava/lang/String;)V

    .line 19
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/bn0;->x2(Ljava/lang/String;)V

    .line 30
    :cond_1
    :goto_0
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method


# virtual methods
.method public onFlushComplete(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bn0;->m:Landroid/location/ILocationListener;

    .line 3
    invoke-interface {v0, p1}, Landroid/location/ILocationListener;->onFlushComplete(I)V

    .line 6
    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bn0;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/bn0;->m:Landroid/location/ILocationListener;

    invoke-interface {v0, p1}, Landroid/location/ILocationListener;->onLocationChanged(Landroid/location/Location;)V

    return-void
.end method

.method public onLocationChanged(Ljava/util/List;Landroid/os/IRemoteCallback;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    .line 4
    iget-object v2, p0, Lorg/waxmoon/engine/bn0;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/bn0;->m:Landroid/location/ILocationListener;

    invoke-interface {v0, p1, p2}, Landroid/location/ILocationListener;->onLocationChanged(Ljava/util/List;Landroid/os/IRemoteCallback;)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bn0;->m:Landroid/location/ILocationListener;

    .line 3
    invoke-interface {v0, p1}, Landroid/location/ILocationListener;->onProviderDisabled(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bn0;->m:Landroid/location/ILocationListener;

    .line 3
    invoke-interface {v0, p1}, Landroid/location/ILocationListener;->onProviderEnabled(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public onProviderEnabledChanged(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bn0;->m:Landroid/location/ILocationListener;

    .line 3
    invoke-interface {v0, p1, p2}, Landroid/location/ILocationListener;->onProviderEnabledChanged(Ljava/lang/String;Z)V

    .line 6
    return-void
.end method

.method public onRemoved()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bn0;->m:Landroid/location/ILocationListener;

    .line 3
    invoke-interface {v0}, Landroid/location/ILocationListener;->onRemoved()V

    .line 6
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bn0;->m:Landroid/location/ILocationListener;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Landroid/location/ILocationListener;->onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 6
    return-void
.end method

.method public x2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/bn0;->n:Ljava/lang/String;

    .line 3
    return-void
.end method
