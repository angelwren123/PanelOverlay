.class public final Lcrashguard/android/library/f0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lcrashguard/android/library/f0;->o:Ljava/lang/ref/WeakReference;

    .line 11
    return-void

    nop
.end method

.method public static o(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x20

    .line 5
    if-le v0, v1, :cond_0

    .line 7
    invoke-static {}, Landroid/os/Process;->myProcessName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v1, 0x1b

    .line 14
    if-le v0, v1, :cond_1

    .line 16
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string v0, "activity"

    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/app/ActivityManager;

    .line 29
    if-eqz p0, :cond_3

    .line 31
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_3

    .line 37
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 53
    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 55
    if-ne v1, p1, :cond_2

    .line 57
    iget-object p0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 59
    return-object p0

    .line 60
    :cond_3
    const-string p0, ""

    .line 62
    return-object p0
.end method


# virtual methods
.method public final O(Ljava/lang/Class;)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0xb

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    const-class v1, Landroid/content/Context;

    .line 15
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcrashguard/android/library/f0;->o:Ljava/lang/ref/WeakReference;

    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    :try_start_1
    new-instance v1, Ljava/lang/String;

    .line 40
    const/16 v3, 0x1a

    .line 42
    new-array v3, v3, [B

    .line 44
    fill-array-data v3, :array_1

    .line 47
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 50
    new-instance v3, Ljava/lang/String;

    .line 52
    const/16 v4, 0x12

    .line 54
    new-array v5, v4, [B

    .line 56
    fill-array-data v5, :array_2

    .line 59
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 62
    const-class v5, Ljava/lang/String;

    .line 64
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p1, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :try_start_2
    new-instance v5, Ljava/lang/String;

    .line 74
    new-array v4, v4, [B

    .line 76
    fill-array-data v4, :array_3

    .line 79
    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V

    .line 82
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    :catchall_0
    :try_start_3
    new-instance v4, Ljava/lang/String;

    .line 99
    const/16 v5, 0xe

    .line 101
    new-array v5, v5, [B

    .line 103
    fill-array-data v5, :array_4

    .line 106
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 109
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    :catchall_1
    :try_start_4
    new-instance v1, Ljava/lang/String;

    .line 126
    const/16 v3, 0x9

    .line 128
    new-array v3, v3, [B

    .line 130
    fill-array-data v3, :array_5

    .line 133
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 136
    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 143
    :catchall_2
    return-void

    nop

    .line 145
    :array_0
    .array-data 1
        0x67t
        0x65t
        0x74t
        0x49t
        0x6et
        0x73t
        0x74t
        0x61t
        0x6et
        0x63t
        0x65t
    .end array-data

    .line 155
    :array_1
    .array-data 1
        0x63t
        0x72t
        0x61t
        0x73t
        0x68t
        0x67t
        0x75t
        0x61t
        0x72t
        0x64t
        0x2et
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x2et
        0x6ct
        0x69t
        0x62t
        0x72t
        0x61t
        0x72t
        0x79t
    .end array-data

    nop

    .line 173
    :array_2
    .array-data 1
        0x63t
        0x61t
        0x6et
        0x63t
        0x65t
        0x6ct
        0x41t
        0x6ct
        0x6ct
        0x57t
        0x6ft
        0x72t
        0x6bt
        0x42t
        0x79t
        0x54t
        0x61t
        0x67t
    .end array-data

    nop

    .line 187
    :array_3
    .array-data 1
        0x25t
        0x73t
        0x2et
        0x48t
        0x65t
        0x61t
        0x72t
        0x74t
        0x62t
        0x65t
        0x61t
        0x74t
        0x57t
        0x6ft
        0x72t
        0x6bt
        0x65t
        0x72t
    .end array-data

    nop

    .line 201
    :array_4
    .array-data 1
        0x25t
        0x73t
        0x2et
        0x43t
        0x72t
        0x61t
        0x73t
        0x68t
        0x57t
        0x6ft
        0x72t
        0x6bt
        0x65t
        0x72t
    .end array-data

    nop

    .line 213
    :array_5
    .array-data 1
        0x70t
        0x72t
        0x75t
        0x6et
        0x65t
        0x57t
        0x6ft
        0x72t
        0x6bt
    .end array-data
.end method
