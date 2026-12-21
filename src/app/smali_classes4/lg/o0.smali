.class public final Llg/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lpg/o;


# instance fields
.field public final o:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Llg/o0;->O:Lpg/o;

    .line 7
    return-void

    nop
.end method

.method public constructor <init>(Laf/oOoO;Lfg/oo;Lgg/o00;Lfg/oo;Lcom/google/firebase/perf/config/RemoteConfigManager;Lng/o;Lcom/google/firebase/perf/session/SessionManager;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Llg/o0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    if-nez p1, :cond_0

    .line 13
    new-instance p1, Lwg/o0O;

    .line 15
    new-instance p2, Landroid/os/Bundle;

    .line 17
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 20
    invoke-direct {p1, p2}, Lwg/o0O;-><init>(Landroid/os/Bundle;)V

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p1, Laf/oOoO;->o0:Laf/O0O0O;

    .line 26
    sget-object v1, Lvg/o0o0;->_0_o_O:Lvg/o0o0;

    .line 28
    iput-object p1, v1, Lvg/o0o0;->_________:Laf/oOoO;

    .line 30
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 33
    iget-object v2, v0, Laf/O0O0O;->OO:Ljava/lang/String;

    .line 35
    iput-object v2, v1, Lvg/o0o0;->_11l:Ljava/lang/String;

    .line 37
    iput-object p3, v1, Lvg/o0o0;->o_:Lgg/o00;

    .line 39
    iput-object p4, v1, Lvg/o0o0;->l_:Lfg/oo;

    .line 41
    iget-object p3, v1, Lvg/o0o0;->_o:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 43
    new-instance p4, Lvg/Oo0;

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {p4, v1, v2}, Lvg/Oo0;-><init>(Lvg/o0o0;I)V

    .line 49
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 52
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 55
    iget-object p3, p1, Laf/oOoO;->o:Landroid/content/Context;

    .line 57
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    const/16 v2, 0x80

    .line 67
    invoke-virtual {p4, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 70
    move-result-object p4

    .line 71
    iget-object p4, p4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception p4

    .line 75
    goto :goto_0

    .line 76
    :catch_1
    move-exception p4

    .line 77
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    const-string v2, "No perf enable meta data found "

    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    move-result-object p4

    .line 88
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p4

    .line 95
    const-string v1, "isEnabled"

    .line 97
    invoke-static {v1, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    const/4 p4, 0x0

    .line 101
    :goto_1
    new-instance v1, Lwg/o0O;

    .line 103
    if-eqz p4, :cond_1

    .line 105
    invoke-direct {v1, p4}, Lwg/o0O;-><init>(Landroid/os/Bundle;)V

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    invoke-direct {v1}, Lwg/o0O;-><init>()V

    .line 112
    :goto_2
    invoke-virtual {p5, p2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->setFirebaseRemoteConfigProvider(Lfg/oo;)V

    .line 115
    iput-object v1, p6, Lng/o;->O:Lwg/o0O;

    .line 117
    sget-object p2, Lng/o;->oo:Lpg/o;

    .line 119
    invoke-static {p3}, Lwg/l;->o(Landroid/content/Context;)Z

    .line 122
    move-result p4

    .line 123
    iput-boolean p4, p2, Lpg/o;->O:Z

    .line 125
    iget-object p2, p6, Lng/o;->o0:Lng/II1;

    .line 127
    invoke-virtual {p2, p3}, Lng/II1;->o0(Landroid/content/Context;)V

    .line 130
    invoke-virtual {p7, p3}, Lcom/google/firebase/perf/session/SessionManager;->setApplicationContext(Landroid/content/Context;)V

    .line 133
    invoke-virtual {p6}, Lng/o;->OO()Ljava/lang/Boolean;

    .line 136
    move-result-object p2

    .line 137
    sget-object p4, Llg/o0;->O:Lpg/o;

    .line 139
    iget-boolean p5, p4, Lpg/o;->O:Z

    .line 141
    if-eqz p5, :cond_3

    .line 143
    if-eqz p2, :cond_2

    .line 145
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    move-result p2

    .line 149
    goto :goto_3

    .line 150
    :cond_2
    invoke-static {}, Laf/oOoO;->o0()Laf/oOoO;

    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Laf/oOoO;->o0O()Z

    .line 157
    move-result p2

    .line 158
    :goto_3
    if-eqz p2, :cond_3

    .line 160
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 163
    iget-object p1, v0, Laf/O0O0O;->OO:Ljava/lang/String;

    .line 165
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 168
    move-result-object p2

    .line 169
    invoke-static {p1, p2}, Lpg/o0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    const-string p2, "/trends?utm_source=perf-android-sdk&utm_medium=android-ide"

    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    const-string p2, "Firebase Performance Monitoring is successfully initialized! In a minute, visit the Firebase console to view your data: "

    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    iget-boolean p2, p4, Lpg/o;->O:Z

    .line 187
    if-eqz p2, :cond_3

    .line 189
    iget-object p2, p4, Lpg/o;->o:Lpg/oo;

    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    const-string p2, "FirebasePerformance"

    .line 196
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    :cond_3
    return-void

    nop
.end method
