.class public Lcom/google/firebase/crashlytics/internal/common/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Laf/oOoO;

.field public OO:Ljava/lang/Boolean;

.field public Oo:Z

.field public final o:Landroid/content/SharedPreferences;

.field public final o0:Ljava/lang/Object;

.field public final o0O:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public oO:Z

.field public oo:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Laf/oOoO;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->o0:Ljava/lang/Object;

    .line 11
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 13
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 16
    iput-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->oo:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->oO:Z

    .line 21
    iput-boolean v1, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->Oo:Z

    .line 23
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 25
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 28
    iput-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->o0O:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 30
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 33
    iget-object v2, p1, Laf/oOoO;->o:Landroid/content/Context;

    .line 35
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->O:Laf/oOoO;

    .line 37
    const-string p1, "com.google.firebase.crashlytics"

    .line 39
    invoke-virtual {v2, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->o:Landroid/content/SharedPreferences;

    .line 45
    const-string v3, "firebase_crashlytics_collection_enabled"

    .line 47
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz v4, :cond_0

    .line 55
    iput-boolean v1, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->Oo:Z

    .line 57
    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object p1, v5

    .line 67
    :goto_0
    if-nez p1, :cond_3

    .line 69
    const-string p1, "firebase_crashlytics_collection_enabled"

    .line 71
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_1

    .line 77
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    const/16 v4, 0x80

    .line 83
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_1

    .line 89
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 91
    if-eqz v3, :cond_1

    .line 93
    invoke-virtual {v3, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 99
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 101
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 104
    move-result p1

    .line 105
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception p1

    .line 111
    sget-object v2, Llf/o0o0;->O:Llf/o0o0;

    .line 113
    const-string v3, "Could not read data collection permission from manifest"

    .line 115
    invoke-virtual {v2, v3, p1}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 118
    :cond_1
    move-object p1, v5

    .line 119
    :goto_1
    if-nez p1, :cond_2

    .line 121
    iput-boolean v1, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->Oo:Z

    .line 123
    move-object p1, v5

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iput-boolean v6, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->Oo:Z

    .line 127
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result p1

    .line 133
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    move-result-object p1

    .line 137
    :cond_3
    :goto_2
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->OO:Ljava/lang/Boolean;

    .line 139
    monitor-enter v0

    .line 140
    :try_start_1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/llIl;->o()Z

    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 146
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->oo:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 148
    invoke-virtual {p1, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 151
    iput-boolean v6, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->oO:Z

    .line 153
    goto :goto_3

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    :goto_3
    monitor-exit v0

    .line 157
    return-void

    .line 158
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw p1
.end method


# virtual methods
.method public final declared-synchronized o()Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->OO:Ljava/lang/Boolean;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->O:Laf/oOoO;

    .line 15
    invoke-virtual {v0}, Laf/oOoO;->o0O()Z

    .line 18
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    :try_start_2
    const-string v1, "ENABLED"

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string v1, "DISABLED"

    .line 28
    :goto_1
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->OO:Ljava/lang/Boolean;

    .line 30
    if-nez v2, :cond_2

    .line 32
    const-string v2, "global Firebase setting"

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-boolean v2, p0, Lcom/google/firebase/crashlytics/internal/common/llIl;->Oo:Z

    .line 37
    if-eqz v2, :cond_3

    .line 39
    const-string v2, "firebase_crashlytics_collection_enabled manifest flag"

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const-string v2, "API"

    .line 44
    :goto_2
    sget-object v3, Llf/o0o0;->O:Llf/o0o0;

    .line 46
    const-string v4, "Crashlytics automatic data collection "

    .line 48
    const-string v5, " by "

    .line 50
    const-string v6, "."

    .line 52
    invoke-static {v4, v1, v5, v2, v6}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v3, v1, v2}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    monitor-exit p0

    .line 61
    return v0

    .line 62
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    throw v0
.end method
