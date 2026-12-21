.class public Liq/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/util/HashSet;

.field public static OO:Ljava/lang/String;

.field public static OO0:Ljava/lang/String;

.field public static Oo:I

.field public static Oo0:Ljava/lang/String;

.field public static final o:Ljava/util/HashSet;

.field public static final o0:Ljava/util/HashSet;

.field public static final o00:Liq/Oo0;

.field public static o0O:Ljava/lang/String;

.field public static oO:Ljava/lang/String;

.field public static final oo:Ljava/util/HashSet;

.field public static oo0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    sput-object v0, Liq/o0Oo;->o:Ljava/util/HashSet;

    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    sput-object v0, Liq/o0Oo;->O:Ljava/util/HashSet;

    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20
    sput-object v0, Liq/o0Oo;->o0:Ljava/util/HashSet;

    .line 22
    new-instance v0, Ljava/util/HashSet;

    .line 24
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    sput-object v0, Liq/o0Oo;->oo:Ljava/util/HashSet;

    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, Liq/o0Oo;->oO:Ljava/lang/String;

    .line 32
    const/4 v1, 0x0

    .line 33
    sput v1, Liq/o0Oo;->Oo:I

    .line 35
    sput-object v0, Liq/o0Oo;->OO:Ljava/lang/String;

    .line 37
    sput-object v0, Liq/o0Oo;->o0O:Ljava/lang/String;

    .line 39
    sput-object v0, Liq/o0Oo;->Oo0:Ljava/lang/String;

    .line 41
    sput-object v0, Liq/o0Oo;->OO0:Ljava/lang/String;

    .line 43
    sput-boolean v1, Liq/o0Oo;->oo0:Z

    .line 45
    new-instance v0, Liq/Oo0;

    .line 47
    const-string v2, "myUserId"

    .line 49
    new-array v1, v1, [Ljava/lang/Class;

    .line 51
    const-string v3, "android.os.UserHandle"

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v0, v3, v4, v2, v1}, Liq/Oo0;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 57
    sput-object v0, Liq/o0Oo;->o00:Liq/Oo0;

    .line 59
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Lorg/waxmoon/play/market/MoonApplication;)V
    .locals 5

    .line 1
    sget-boolean v0, Liq/o0Oo;->oo0:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Liq/o0Oo;->o0:Ljava/util/HashSet;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Liq/o0Oo;->O:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    sget-object v3, Liq/o0Oo;->o0:Ljava/util/HashSet;

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v2, "/Android/data"

    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v2, "/"

    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p0

    .line 67
    :cond_1
    return-void

    nop
.end method

.method public static OO(Lorg/waxmoon/play/market/MoonApplication;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 7
    sput-object v0, Liq/o0Oo;->o0O:Ljava/lang/String;

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 13
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz v1, :cond_2

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Liq/o0Oo;->Oo0:Ljava/lang/String;

    .line 24
    if-eqz v1, :cond_2

    .line 26
    invoke-static {p0}, Liq/o0Oo;->o0(Lorg/waxmoon/play/market/MoonApplication;)Ljava/util/HashSet;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 46
    sget-object v2, Liq/o0Oo;->Oo0:Ljava/lang/String;

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 54
    sput-object v1, Liq/o0Oo;->OO:Ljava/lang/String;

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sput-object v0, Liq/o0Oo;->Oo0:Ljava/lang/String;

    .line 59
    :cond_2
    :goto_1
    return-void

    nop
.end method

.method public static Oo()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Liq/o0Oo;->OO:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Liq/o0Oo;->O:Ljava/util/HashSet;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    const-string v2, "/sdcard"

    .line 14
    if-nez v1, :cond_4

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    sput-object v1, Liq/o0Oo;->OO:Ljava/lang/String;

    .line 48
    return-object v1

    .line 49
    :cond_3
    sput-object v1, Liq/o0Oo;->OO:Ljava/lang/String;

    .line 51
    return-object v1

    .line 52
    :cond_4
    :goto_0
    sput-object v2, Liq/o0Oo;->OO:Ljava/lang/String;

    .line 54
    return-object v2
.end method

.method public static o(Lorg/waxmoon/play/market/MoonApplication;)V
    .locals 5

    .line 1
    const-string v0, "/data/user/"

    .line 3
    const-string v1, "/data/data/"

    .line 5
    sget-boolean v2, Liq/o0Oo;->oo0:Z

    .line 7
    if-nez v2, :cond_2

    .line 9
    sget-object v2, Liq/o0Oo;->o:Ljava/util/HashSet;

    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v4, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 33
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 39
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    :goto_0
    move-object v4, v3

    .line 42
    :goto_1
    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    sget v0, Liq/o0Oo;->Oo:I

    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    const-string v0, "/"

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_3

    .line 99
    :cond_1
    :goto_2
    monitor-exit v2

    .line 100
    goto :goto_4

    .line 101
    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    throw p0

    .line 103
    :cond_2
    :goto_4
    return-void

    nop
.end method

.method public static o0(Lorg/waxmoon/play/market/MoonApplication;)Ljava/util/HashSet;
    .locals 5

    .line 1
    const-string v0, "/storage/emulated/"

    .line 3
    const-string v1, "/storage/emulated/"

    .line 5
    sget-boolean v2, Liq/o0Oo;->oo0:Z

    .line 7
    if-nez v2, :cond_7

    .line 9
    sget-object v2, Liq/o0Oo;->O:Ljava/util/HashSet;

    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 15
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v3, :cond_6

    .line 18
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 20
    const-string v4, "/sdcard"

    .line 22
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    const-string v3, "/sdcard"

    .line 33
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto/16 :goto_3

    .line 40
    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    sget v1, Liq/o0Oo;->Oo:I

    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Ljava/io/File;

    .line 56
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 65
    sget-object v3, Liq/o0Oo;->O:Ljava/util/HashSet;

    .line 67
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    :catch_1
    :cond_1
    :try_start_3
    sget-object v1, Liq/o0Oo;->O:Ljava/util/HashSet;

    .line 72
    invoke-static {p0}, Liq/o0Oo;->oO(Lorg/waxmoon/play/market/MoonApplication;)Ljava/util/ArrayList;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    :catch_2
    :try_start_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    const/16 v1, 0x1c

    .line 83
    if-le p0, v1, :cond_2

    .line 85
    sget-object p0, Liq/o0Oo;->O:Ljava/util/HashSet;

    .line 87
    const-string v1, "/sdcard"

    .line 89
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    sget v0, Liq/o0Oo;->Oo:I

    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    :cond_2
    new-instance p0, Ljava/util/HashSet;

    .line 111
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 114
    sget-object v0, Liq/o0Oo;->O:Ljava/util/HashSet;

    .line 116
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v0

    .line 120
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/String;

    .line 132
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    if-eqz v3, :cond_3

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    :try_start_5
    new-instance v3, Ljava/io/File;

    .line 141
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 147
    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 148
    :catch_3
    :goto_2
    if-nez v1, :cond_4

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    :try_start_6
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 154
    goto :goto_1

    .line 155
    :cond_5
    sget-object v0, Liq/o0Oo;->O:Ljava/util/HashSet;

    .line 157
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 160
    :cond_6
    monitor-exit v2

    .line 161
    goto :goto_4

    .line 162
    :goto_3
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    throw p0

    .line 164
    :cond_7
    :goto_4
    sget-object p0, Liq/o0Oo;->O:Ljava/util/HashSet;

    .line 166
    return-object p0
.end method

.method public static oO(Lorg/waxmoon/play/market/MoonApplication;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "storage"

    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/os/storage/StorageManager;

    .line 14
    const-class v1, Landroid/os/storage/StorageManager;

    .line 16
    const-string v2, "getVolumePaths"

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 27
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, [Ljava/lang/String;

    .line 33
    if-eqz p0, :cond_0

    .line 35
    array-length v1, p0

    .line 36
    if-lez v1, :cond_0

    .line 38
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    return-object p0
.end method

.method public static oo(Lorg/waxmoon/play/market/MoonApplication;)V
    .locals 5

    .line 1
    sget-boolean v0, Liq/o0Oo;->oo0:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Liq/o0Oo;->oo:Ljava/util/HashSet;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Liq/o0Oo;->O:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    sget-object v3, Liq/o0Oo;->oo:Ljava/util/HashSet;

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v2, "/Android/media"

    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v2, "/"

    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p0

    .line 67
    :cond_1
    return-void

    nop
.end method
