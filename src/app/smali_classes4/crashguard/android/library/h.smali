.class public final Lcrashguard/android/library/h;
.super Lcrashguard/android/library/k;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lcrashguard/android/library/g;

.field public OO:Ljava/lang/String;

.field public Oo:Lcrashguard/android/library/CrashGuard$Configuration;

.field public final Oo0:LI1I1I/I1l1;

.field public o0:I

.field public o0O:Z

.field public final oO:Lcrashguard/android/library/CrashGuard$Project;

.field public oo:Lcrashguard/android/library/CrashGuard$State;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcrashguard/android/library/CrashGuard$Project;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lcrashguard/android/library/k;->o:Ljava/lang/ref/WeakReference;

    .line 15
    new-instance p1, Lcrashguard/android/library/g;

    .line 17
    invoke-direct {p1, p0}, Lcrashguard/android/library/g;-><init>(Lcrashguard/android/library/h;)V

    .line 20
    iput-object p1, p0, Lcrashguard/android/library/h;->O:Lcrashguard/android/library/g;

    .line 22
    const/4 p1, 0x1

    .line 23
    iput p1, p0, Lcrashguard/android/library/h;->o0:I

    .line 25
    sget-object p1, Lcrashguard/android/library/CrashGuard$State;->STOPPED:Lcrashguard/android/library/CrashGuard$State;

    .line 27
    iput-object p1, p0, Lcrashguard/android/library/h;->oo:Lcrashguard/android/library/CrashGuard$State;

    .line 29
    new-instance p1, Lcrashguard/android/library/CrashGuard$Configuration;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, v0}, Lcrashguard/android/library/CrashGuard$Configuration;-><init>(Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcrashguard/android/library/h;->Oo:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcrashguard/android/library/h;->o0O:Z

    .line 40
    new-instance p1, LI1I1I/I1l1;

    .line 42
    invoke-direct {p1}, LI1I1I/I1l1;-><init>()V

    .line 45
    iput-object p1, p0, Lcrashguard/android/library/h;->Oo0:LI1I1I/I1l1;

    .line 47
    iput-object p2, p0, Lcrashguard/android/library/h;->oO:Lcrashguard/android/library/CrashGuard$Project;

    .line 49
    return-void

    nop
.end method


# virtual methods
.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/k;->o:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    iget-object v1, p0, Lcrashguard/android/library/h;->Oo0:LI1I1I/I1l1;

    .line 11
    iget-object v2, v1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 13
    check-cast v2, Ljava/util/LinkedList;

    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v3

    .line 19
    :catchall_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcrashguard/android/library/b;

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 41
    iget-object v1, v1, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 43
    check-cast v1, Lcrashguard/android/library/_;

    .line 45
    if-eqz v1, :cond_1

    .line 47
    iget-object v2, v1, Lcrashguard/android/library/_;->O:Ljava/util/HashMap;

    .line 49
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 52
    :try_start_1
    const-string v2, "connectivity"

    .line 54
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 60
    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :catchall_1
    :cond_1
    invoke-static {v0}, Lcrashguard/android/library/o0o0;->O(Landroid/content/Context;)Lcrashguard/android/library/o0o0;

    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x1

    .line 68
    new-array v2, v2, [Landroid/location/LocationListener;

    .line 70
    const/4 v3, 0x0

    .line 71
    aput-object v1, v2, v3

    .line 73
    invoke-virtual {v1, v2}, Lcrashguard/android/library/o0o0;->oO([Landroid/location/LocationListener;)V

    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/app/Application;

    .line 82
    iget-object v1, p0, Lcrashguard/android/library/h;->O:Lcrashguard/android/library/g;

    .line 84
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 87
    sget-object v0, Lcrashguard/android/library/CrashGuard$State;->STOPPED:Lcrashguard/android/library/CrashGuard$State;

    .line 89
    iput-object v0, p0, Lcrashguard/android/library/h;->oo:Lcrashguard/android/library/CrashGuard$State;

    .line 91
    return-void

    nop
.end method

.method public final o(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    move-result v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v2, 0x20

    .line 9
    const-string v3, "android.app.ActivityThread"

    .line 11
    const/4 v4, 0x0

    .line 12
    if-le v1, v2, :cond_0

    .line 14
    invoke-static {}, Landroid/os/Process;->myProcessName()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v2, 0x1b

    .line 21
    if-le v1, v2, :cond_1

    .line 23
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_0
    const-class v1, Lcrashguard/android/library/h;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v3, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/String;

    .line 40
    const/16 v5, 0x12

    .line 42
    new-array v5, v5, [B

    .line 44
    fill-array-data v5, :array_0

    .line 47
    invoke-direct {v2, v5}, Ljava/lang/String;-><init>([B)V

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 59
    invoke-virtual {v1, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    instance-of v2, v1, Ljava/lang/String;

    .line 65
    if-eqz v2, :cond_2

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 76
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    if-nez v2, :cond_2

    .line 79
    move-object v0, v1

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    :cond_2
    const-string v1, "activity"

    .line 83
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/app/ActivityManager;

    .line 89
    if-eqz v1, :cond_4

    .line 91
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_4

    .line 97
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v1

    .line 101
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 113
    iget v5, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 115
    if-ne v5, v0, :cond_3

    .line 117
    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const-string v0, ""

    .line 122
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 125
    move-result-object v1

    .line 126
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v0

    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Landroid/app/Application;

    .line 138
    iget-object v2, p0, Lcrashguard/android/library/h;->O:Lcrashguard/android/library/g;

    .line 140
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 143
    if-eqz v0, :cond_7

    .line 145
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    const/4 v2, 0x2

    .line 148
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    new-instance v5, Ljava/util/ArrayList;

    .line 153
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    const-string v2, "handleBindApplication"

    .line 158
    const-string v6, "callApplicationOnCreate"

    .line 160
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 167
    const-string v2, "android.app.Instrumentation"

    .line 169
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    invoke-static {v5, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 176
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 183
    move-result-object v2

    .line 184
    array-length v3, v2

    .line 185
    move v6, v4

    .line 186
    :goto_1
    if-ge v6, v3, :cond_6

    .line 188
    aget-object v7, v2, v6

    .line 190
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_5

    .line 200
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_5

    .line 210
    goto :goto_2

    .line 211
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 213
    goto :goto_1

    .line 214
    :cond_6
    sget v1, Lcrashguard/android/library/R$string;->cg_init_on_create:I

    .line 216
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    move-result-object v1

    .line 220
    const-string v2, "AOC"

    .line 222
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    :goto_2
    :try_start_1
    const-string v1, "Oo0.o00"

    .line 227
    const-class v2, Lcrashguard/android/library/l1I1;

    .line 229
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 232
    move-result-object v2

    .line 233
    invoke-static {v1, v4, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    goto :goto_3

    .line 237
    :catchall_1
    move-exception p1

    .line 238
    new-instance v0, Ljava/lang/RuntimeException;

    .line 240
    const-string v1, "Couldn\'t find AppCompat library dependency. Please include \"implementation \'androidx.appcompat:appcompat:1.6.1\'\" in your project."

    .line 242
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    throw v0

    .line 246
    :cond_7
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 249
    move-result-object v1

    .line 250
    instance-of v1, v1, Lcrashguard/android/library/d;

    .line 252
    if-nez v1, :cond_8

    .line 254
    new-instance v1, Lcrashguard/android/library/d;

    .line 256
    iget-object v2, p0, Lcrashguard/android/library/k;->o:Ljava/lang/ref/WeakReference;

    .line 258
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Landroid/content/Context;

    .line 264
    invoke-direct {v1, v2}, Lcrashguard/android/library/d;-><init>(Landroid/content/Context;)V

    .line 267
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 270
    :cond_8
    new-instance v1, Lao/I;

    .line 272
    invoke-direct {v1, p0, p1, v0}, Lao/I;-><init>(Lcrashguard/android/library/h;Landroid/content/Context;Z)V

    .line 275
    invoke-static {v1}, Lcrashguard/android/library/I;->o(Ljava/lang/Runnable;)V

    .line 278
    return-void

    .line 279
    :array_0
    .array-data 1
        0x63t
        0x75t
        0x72t
        0x72t
        0x65t
        0x6et
        0x74t
        0x50t
        0x72t
        0x6ft
        0x63t
        0x65t
        0x73t
        0x73t
        0x4et
        0x61t
        0x6dt
        0x65t
    .end array-data
.end method
