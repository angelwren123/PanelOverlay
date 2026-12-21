.class public Liq/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static volatile o0:Liq/OoOoO;


# instance fields
.field public final O:Landroid/util/LruCache;

.field public final o:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Liq/Oo0;

    .line 3
    const-string v1, "android.app.ResourcesManager"

    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "getInstance"

    .line 8
    sget-object v4, Liq/o00;->o:[Ljava/lang/Class;

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Liq/Oo0;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 13
    new-instance v0, Liq/Oo0;

    .line 15
    const-class v2, Ljava/lang/String;

    .line 17
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const-string v5, "invalidatePath"

    .line 24
    invoke-direct {v0, v1, v3, v5, v2}, Liq/Oo0;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 27
    new-instance v0, Liq/Oo0;

    .line 29
    const-string v1, "getApkAssets"

    .line 31
    const-class v2, Landroid/content/res/AssetManager;

    .line 33
    invoke-direct {v0, v2, v3, v1, v4}, Liq/Oo0;-><init>(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 36
    new-instance v0, Liq/Oo0;

    .line 38
    const-string v1, "getApkPaths"

    .line 40
    invoke-direct {v0, v2, v3, v1, v4}, Liq/Oo0;-><init>(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 43
    new-instance v0, Liq/Oo0;

    .line 45
    const-string v1, "getAssetPath"

    .line 47
    const-string v2, "android.content.res.ApkAssets"

    .line 49
    invoke-direct {v0, v2, v3, v1, v4}, Liq/Oo0;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 52
    new-instance v0, Liq/Oo0;

    .line 54
    const-string v1, "close"

    .line 56
    invoke-direct {v0, v2, v3, v1, v4}, Liq/Oo0;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 59
    new-instance v0, Liq/o0O;

    .line 61
    const-string v1, "mNativePtr"

    .line 63
    invoke-direct {v0, v2, v3, v1}, Liq/o0O;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 66
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/LruCache;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 11
    iput-object v0, p0, Liq/OoOoO;->O:Landroid/util/LruCache;

    .line 13
    iput-object p1, p0, Liq/OoOoO;->o:Landroid/content/Context;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    return-void
.end method

.method public static O()V
    .locals 7

    .line 1
    sget-object v0, Liq/OoOoO;->o0:Liq/OoOoO;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Liq/OoOoO;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Liq/OoOoO;->o0:Liq/OoOoO;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Liq/Oo0;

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
    invoke-direct {v1, v2, v6, v3, v5}, Liq/Oo0;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 25
    new-instance v2, Liq/Oo0;

    .line 27
    const-string v3, "android.app.ActivityThread"

    .line 29
    const-string v5, "getApplication"

    .line 31
    new-array v6, v4, [Ljava/lang/Class;

    .line 33
    invoke-direct {v2, v3, v4, v5, v6}, Liq/Oo0;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :try_start_1
    iget-object v1, v1, Liq/Oo0;->o:Ljava/lang/reflect/Method;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v2, Liq/Oo0;->o:Ljava/lang/reflect/Method;

    .line 45
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/app/Application;

    .line 51
    new-instance v2, Liq/OoOoO;

    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v2, v1}, Liq/OoOoO;-><init>(Landroid/content/Context;)V

    .line 60
    sput-object v2, Liq/OoOoO;->o0:Liq/OoOoO;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v1

    .line 66
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    :cond_0
    :goto_0
    monitor-exit v0

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw v1

    .line 73
    :cond_1
    :goto_2
    return-void

    nop
.end method

.method public static o(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Liq/OoOoO;->O()V

    .line 4
    sget-object v0, Liq/OoOoO;->o0:Liq/OoOoO;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 11
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    monitor-enter v0

    .line 19
    :try_start_1
    iget-object v1, v0, Liq/OoOoO;->O:Landroid/util/LruCache;

    .line 21
    invoke-virtual {v1, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Liq/O0O0O;

    .line 27
    if-eqz v1, :cond_2

    .line 29
    iget v2, v1, Liq/O0O0O;->o:I

    .line 31
    const/4 v3, 0x1

    .line 32
    sub-int/2addr v2, v3

    .line 33
    iput v2, v1, Liq/O0O0O;->o:I

    .line 35
    if-nez v2, :cond_2

    .line 37
    iget-boolean v2, v1, Liq/O0O0O;->o0:Z

    .line 39
    if-eqz v2, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :try_start_2
    iget-boolean v2, v1, Liq/O0O0O;->o0:Z

    .line 45
    if-eqz v2, :cond_1

    .line 47
    monitor-exit v1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v2, v1, Liq/O0O0O;->O:Landroid/content/res/Resources;

    .line 53
    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroid/content/res/AssetManager;->close()V

    .line 60
    const/4 v2, 0x0

    .line 61
    iput v2, v1, Liq/O0O0O;->o:I

    .line 63
    const/4 v2, 0x0

    .line 64
    iput-object v2, v1, Liq/O0O0O;->O:Landroid/content/res/Resources;

    .line 66
    iput-boolean v3, v1, Liq/O0O0O;->o0:Z

    .line 68
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    :goto_0
    :try_start_3
    iget-object v1, v0, Liq/OoOoO;->O:Landroid/util/LruCache;

    .line 71
    invoke-virtual {v1, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :try_start_5
    throw p0

    .line 79
    :cond_2
    :goto_2
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 82
    throw p0
.end method
