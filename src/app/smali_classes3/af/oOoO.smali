.class public final Laf/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o00:L_0/o00;

.field public static final oo0:Ljava/lang/Object;


# instance fields
.field public final O:Ljava/lang/String;

.field public final OO:Lhf/ll;

.field public final OO0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Oo0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final o:Landroid/content/Context;

.field public final o0:Laf/O0O0O;

.field public final o0O:Lfg/oo;

.field public final oO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final oo:Lhf/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Laf/oOoO;->oo0:Ljava/lang/Object;

    .line 8
    new-instance v0, L_0/o00;

    .line 10
    invoke-direct {v0}, L_0/o00;-><init>()V

    .line 13
    sput-object v0, Laf/oOoO;->o00:L_0/o00;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Laf/O0O0O;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Laf/oOoO;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17
    iput-object v2, p0, Laf/oOoO;->Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    iput-object v2, p0, Laf/oOoO;->Oo0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 31
    iput-object v3, p0, Laf/oOoO;->OO0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/content/Context;

    .line 39
    iput-object v3, p0, Laf/oOoO;->o:Landroid/content/Context;

    .line 41
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Laf/oOoO;->O:Ljava/lang/String;

    .line 47
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Laf/O0O0O;

    .line 53
    iput-object p2, p0, Laf/oOoO;->o0:Laf/O0O0O;

    .line 55
    sget-object p2, Lzg/o;->l:Laf/o;

    .line 57
    const-string v3, "Firebase"

    .line 59
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 62
    const-string v3, "ComponentDiscovery"

    .line 64
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    new-instance v3, LI1I1I/I1l1;

    .line 69
    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 71
    const/16 v5, 0xe

    .line 73
    const-class v6, Lcom/google/firebase/components/ComponentDiscoveryService;

    .line 75
    invoke-direct {v4, v6, v5}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 78
    const/16 v5, 0x18

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-direct {v3, p1, v4, v6, v5}, LI1I1I/I1l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 84
    invoke-virtual {v3}, LI1I1I/I1l1;->o0o0o()Ljava/util/ArrayList;

    .line 87
    move-result-object v3

    .line 88
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    const-string v4, "Runtime"

    .line 93
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 96
    sget-object v4, Ljf/OoOoO;->l:Ljf/OoOoO;

    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 100
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 103
    new-instance v6, Ljava/util/ArrayList;

    .line 105
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    new-instance v3, Lcom/google/firebase/FirebaseCommonRegistrar;

    .line 113
    invoke-direct {v3}, Lcom/google/firebase/FirebaseCommonRegistrar;-><init>()V

    .line 116
    new-instance v7, Lgg/oo;

    .line 118
    const/4 v8, 0x2

    .line 119
    invoke-direct {v7, v3, v8}, Lgg/oo;-><init>(Ljava/lang/Object;I)V

    .line 122
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    new-instance v3, Lcom/google/firebase/concurrent/ExecutorsRegistrar;

    .line 127
    invoke-direct {v3}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;-><init>()V

    .line 130
    new-instance v7, Lgg/oo;

    .line 132
    invoke-direct {v7, v3, v8}, Lgg/oo;-><init>(Ljava/lang/Object;I)V

    .line 135
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    const-class v3, Landroid/content/Context;

    .line 140
    new-array v7, v1, [Ljava/lang/Class;

    .line 142
    invoke-static {p1, v3, v7}, Lhf/oo;->o0(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lhf/oo;

    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    const-class v3, Laf/oOoO;

    .line 151
    new-array v7, v1, [Ljava/lang/Class;

    .line 153
    invoke-static {p0, v3, v7}, Lhf/oo;->o0(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lhf/oo;

    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    const-class v3, Laf/O0O0O;

    .line 162
    new-array v7, v1, [Ljava/lang/Class;

    .line 164
    invoke-static {p3, v3, v7}, Lhf/oo;->o0(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lhf/oo;

    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    new-instance p3, Lih/o;

    .line 173
    invoke-direct {p3}, Lih/o;-><init>()V

    .line 176
    invoke-static {p1}, LIl/o0O;->II(Landroid/content/Context;)Z

    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_0

    .line 182
    sget-object v3, Lzg/o;->_______:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_0

    .line 190
    const-class v3, Laf/OoOoO;

    .line 192
    new-array v1, v1, [Ljava/lang/Class;

    .line 194
    invoke-static {p2, v3, v1}, Lhf/oo;->o0(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lhf/oo;

    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    :cond_0
    new-instance p2, Lhf/o0o0;

    .line 203
    invoke-direct {p2, v4, v5, v6, p3}, Lhf/o0o0;-><init>(Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/List;Lhf/o00;)V

    .line 206
    iput-object p2, p0, Laf/oOoO;->oo:Lhf/o0o0;

    .line 208
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 211
    new-instance p3, Lhf/ll;

    .line 213
    new-instance v1, Laf/o0O;

    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-direct {v1, v3, p0, p1}, Laf/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 219
    invoke-direct {p3, v1}, Lhf/ll;-><init>(Lfg/oo;)V

    .line 222
    iput-object p3, p0, Laf/oOoO;->OO:Lhf/ll;

    .line 224
    const-class p1, Leg/oo;

    .line 226
    invoke-interface {p2, p1}, Lhf/o0O;->oO(Ljava/lang/Class;)Lfg/oo;

    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Laf/oOoO;->o0O:Lfg/oo;

    .line 232
    new-instance p1, Laf/Oo0;

    .line 234
    invoke-direct {p1, p0}, Laf/Oo0;-><init>(Laf/oOoO;)V

    .line 237
    invoke-virtual {p0}, Laf/oOoO;->o()V

    .line 240
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_1

    .line 246
    invoke-static {}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->getInstance()Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->isInBackground()Z

    .line 253
    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 259
    return-void
.end method

.method public static OO(Landroid/content/Context;Laf/O0O0O;)Laf/oOoO;
    .locals 6

    .line 1
    const-string v0, "[DEFAULT]"

    .line 3
    sget-object v1, Laf/o00;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastIceCreamSandwich()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Landroid/app/Application;

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/app/Application;

    .line 26
    sget-object v2, Laf/o00;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_3

    .line 34
    new-instance v3, Laf/o00;

    .line 36
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->initialize(Landroid/app/Application;)V

    .line 49
    invoke-static {}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->getInstance()Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v3}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->addListener(Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_1

    .line 63
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_4

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    move-result-object p0

    .line 74
    :goto_1
    sget-object v1, Laf/oOoO;->oo0:Ljava/lang/Object;

    .line 76
    monitor-enter v1

    .line 77
    :try_start_0
    sget-object v2, Laf/oOoO;->o00:L_0/o00;

    .line 79
    invoke-virtual {v2, v0}, L_0/t;->containsKey(Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    xor-int/lit8 v3, v3, 0x1

    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string v5, "FirebaseApp name "

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v5, " already exists!"

    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v4

    .line 107
    invoke-static {v3, v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 110
    const-string v3, "Application context cannot be null."

    .line 112
    invoke-static {p0, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance v3, Laf/oOoO;

    .line 117
    invoke-direct {v3, p0, v0, p1}, Laf/oOoO;-><init>(Landroid/content/Context;Ljava/lang/String;Laf/O0O0O;)V

    .line 120
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    invoke-virtual {v3}, Laf/oOoO;->oO()V

    .line 127
    return-object v3

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p0
.end method

.method public static Oo(Landroid/content/Context;)Laf/oOoO;
    .locals 3

    .line 1
    sget-object v0, Laf/oOoO;->oo0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Laf/oOoO;->o00:L_0/o00;

    .line 6
    const-string v2, "[DEFAULT]"

    .line 8
    invoke-virtual {v1, v2}, L_0/t;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-static {}, Laf/oOoO;->o0()Laf/oOoO;

    .line 17
    move-result-object p0

    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0}, Laf/O0O0O;->o(Landroid/content/Context;)Laf/O0O0O;

    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    const-string p0, "FirebaseApp"

    .line 30
    const-string v1, "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project."

    .line 32
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    const/4 p0, 0x0

    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p0, v1}, Laf/oOoO;->OO(Landroid/content/Context;Laf/O0O0O;)Laf/oOoO;

    .line 41
    move-result-object p0

    .line 42
    monitor-exit v0

    .line 43
    return-object p0

    .line 44
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method

.method public static o0()Laf/oOoO;
    .locals 4

    .line 1
    const-string v0, "Default FirebaseApp is not initialized in this process "

    .line 3
    sget-object v1, Laf/oOoO;->oo0:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Laf/oOoO;->o00:L_0/o00;

    .line 8
    const-string v3, "[DEFAULT]"

    .line 10
    invoke-virtual {v2, v3}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Laf/oOoO;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-object v0, v2, Laf/oOoO;->o0O:Lfg/oo;

    .line 20
    invoke-interface {v0}, Lfg/oo;->get()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Leg/oo;

    .line 26
    invoke-virtual {v0}, Leg/oo;->O()V

    .line 29
    monitor-exit v1

    .line 30
    return-object v2

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-static {}, Lcom/google/android/gms/common/util/ProcessUtils;->getMyProcessName()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, ". Make sure to call FirebaseApp.initializeApp(Context) first."

    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v2

    .line 60
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw v0
.end method


# virtual methods
.method public final O(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laf/oOoO;->o()V

    .line 4
    iget-object v0, p0, Laf/oOoO;->oo:Lhf/o0o0;

    .line 6
    invoke-interface {v0, p1}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Laf/oOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Laf/oOoO;

    .line 9
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 12
    iget-object p1, p1, Laf/oOoO;->O:Ljava/lang/String;

    .line 14
    iget-object v0, p0, Laf/oOoO;->O:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Laf/oOoO;->O:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Laf/oOoO;->Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    const-string v1, "FirebaseApp was deleted"

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 14
    return-void
.end method

.method public final o0O()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Laf/oOoO;->o()V

    .line 4
    iget-object v0, p0, Laf/oOoO;->OO:Lhf/ll;

    .line 6
    invoke-virtual {v0}, Lhf/ll;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lkg/o;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v1, v0, Lkg/o;->O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v1
.end method

.method public final oO()V
    .locals 5

    .line 1
    iget-object v0, p0, Laf/oOoO;->o:Landroid/content/Context;

    .line 3
    invoke-static {v0}, LIl/o0O;->II(Landroid/content/Context;)Z

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Laf/oOoO;->O:Ljava/lang/String;

    .line 9
    const-string v3, "FirebaseApp"

    .line 11
    if-nez v1, :cond_3

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    const-string v4, "Device in Direct Boot Mode: postponing initialization of Firebase APIs for app "

    .line 17
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Laf/oOoO;->o()V

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    sget-object v1, Laf/o0o0;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 41
    new-instance v2, Laf/o0o0;

    .line 43
    invoke-direct {v2, v0}, Laf/o0o0;-><init>(Landroid/content/Context;)V

    .line 46
    :cond_0
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 53
    new-instance v1, Landroid/content/IntentFilter;

    .line 55
    const-string v3, "android.intent.action.USER_UNLOCKED"

    .line 57
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_0

    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    const-string v1, "Device unlocked: initializing all Firebase APIs for app "

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Laf/oOoO;->o()V

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    invoke-virtual {p0}, Laf/oOoO;->o()V

    .line 94
    const-string v0, "[DEFAULT]"

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    iget-object v1, p0, Laf/oOoO;->oo:Lhf/o0o0;

    .line 102
    invoke-virtual {v1, v0}, Lhf/o0o0;->Oo0(Z)V

    .line 105
    iget-object v0, p0, Laf/oOoO;->o0O:Lfg/oo;

    .line 107
    invoke-interface {v0}, Lfg/oo;->get()Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Leg/oo;

    .line 113
    invoke-virtual {v0}, Leg/oo;->O()V

    .line 116
    return-void
.end method

.method public final oo()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Laf/oOoO;->o()V

    .line 9
    iget-object v1, p0, Laf/oOoO;->O:Ljava/lang/String;

    .line 11
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/google/android/gms/common/util/Base64Utils;->encodeUrlSafeNoPadding([B)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "+"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p0}, Laf/oOoO;->o()V

    .line 34
    iget-object v1, p0, Laf/oOoO;->o0:Laf/O0O0O;

    .line 36
    iget-object v1, v1, Laf/O0O0O;->O:Ljava/lang/String;

    .line 38
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/google/android/gms/common/util/Base64Utils;->encodeUrlSafeNoPadding([B)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Objects;->toStringHelper(Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "name"

    .line 7
    iget-object v2, p0, Laf/oOoO;->O:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "options"

    .line 15
    iget-object v2, p0, Laf/oOoO;->o0:Laf/O0O0O;

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
