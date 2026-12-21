.class public Lfq/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static o:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o()Landroid/app/Application;
    .locals 7

    .line 1
    sget-object v0, Lfq/o;->o:Landroid/app/Application;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lfq/o;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lfq/o;->o:Landroid/app/Application;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lfq/o0;

    .line 14
    const-string v2, "android.app.ActivityThread"

    .line 16
    const-string v3, "currentActivityThread"

    .line 18
    const/4 v4, 0x0

    .line 19
    new-array v5, v4, [Ljava/lang/Class;

    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-direct {v1, v2, v6, v3, v5}, Lfq/o0;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 25
    new-instance v2, Lfq/o0;

    .line 27
    const-string v3, "android.app.ActivityThread"

    .line 29
    const-string v5, "getApplication"

    .line 31
    new-array v6, v4, [Ljava/lang/Class;

    .line 33
    invoke-direct {v2, v3, v4, v5, v6}, Lfq/o0;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :try_start_1
    iget-object v1, v1, Lfq/o0;->o:Ljava/lang/reflect/Method;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v2, Lfq/o0;->o:Ljava/lang/reflect/Method;

    .line 45
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/app/Application;

    .line 51
    sput-object v1, Lfq/o;->o:Landroid/app/Application;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v1

    .line 57
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    :cond_0
    :goto_0
    monitor-exit v0

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw v1

    .line 64
    :cond_1
    :goto_2
    sget-object v0, Lfq/o;->o:Landroid/app/Application;

    .line 66
    return-object v0
.end method
