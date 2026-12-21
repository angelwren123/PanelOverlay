.class public final Lcom/google/firebase/crashlytics/internal/common/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0Oo:Lcom/google/firebase/crashlytics/internal/common/o0Oo;


# instance fields
.field public final O:Lcom/google/firebase/crashlytics/internal/common/llIl;

.field public final O00:Lcom/google/firebase/crashlytics/internal/common/I1I1I;

.field public final O0O0:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final OO:Ltf/oo;

.field public final OO0:Llf/o;

.field public final Oo:Lcom/google/firebase/crashlytics/internal/common/I1l1;

.field public final Oo0:Lpf/Oo0;

.field public final OoOo:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final o:Landroid/content/Context;

.field public final o0:Lcom/google/firebase/crashlytics/internal/common/lI1;

.field public final o00:Lcom/google/firebase/crashlytics/internal/common/O0O0O;

.field public final o0O:Lcom/google/firebase/crashlytics/internal/common/o;

.field public o0o0:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;

.field public final oO:Lof/o0Oo;

.field public final oOoO:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final oo:Lpf/ll;

.field public final oo0:Lmf/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/o0Oo;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/o0Oo;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/ll;->o0Oo:Lcom/google/firebase/crashlytics/internal/common/o0Oo;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/I1l1;Lcom/google/firebase/crashlytics/internal/common/llIl;Ltf/oo;Lcom/google/firebase/crashlytics/internal/common/lI1;Lcom/google/firebase/crashlytics/internal/common/o;Lpf/ll;Lpf/Oo0;Lcom/google/firebase/crashlytics/internal/common/I1I1I;Llf/o;Lmf/o;Lcom/google/firebase/crashlytics/internal/common/O0O0O;Lof/o0Oo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->oOoO:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 11
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->OoOo:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 18
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 20
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->O0O0:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->o:Landroid/content/Context;

    .line 33
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->Oo:Lcom/google/firebase/crashlytics/internal/common/I1l1;

    .line 35
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->O:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 37
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->OO:Ltf/oo;

    .line 39
    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->o0:Lcom/google/firebase/crashlytics/internal/common/lI1;

    .line 41
    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->o0O:Lcom/google/firebase/crashlytics/internal/common/o;

    .line 43
    iput-object p7, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->oo:Lpf/ll;

    .line 45
    iput-object p8, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->Oo0:Lpf/Oo0;

    .line 47
    iput-object p10, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->OO0:Llf/o;

    .line 49
    iput-object p11, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->oo0:Lmf/o;

    .line 51
    iput-object p12, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->o00:Lcom/google/firebase/crashlytics/internal/common/O0O0O;

    .line 53
    iput-object p9, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->O00:Lcom/google/firebase/crashlytics/internal/common/I1I1I;

    .line 55
    iput-object p13, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->oO:Lof/o0Oo;

    .line 57
    return-void
.end method

.method public static Oo()Ljava/lang/String;
    .locals 6

    .line 1
    const-class v0, Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 12
    const-string v2, "Couldn\'t get Class Loader"

    .line 14
    invoke-virtual {v0, v2, v1}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17
    :goto_0
    move-object v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string v2, "META-INF/version-control-info.textproto"

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 29
    const-string v2, "No version control information found"

    .line 31
    invoke-virtual {v0, v2}, Llf/o0o0;->oo(Ljava/lang/String;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 37
    return-object v1

    .line 38
    :cond_2
    sget-object v2, Llf/o0o0;->O:Llf/o0o0;

    .line 40
    const-string v3, "Read version control info"

    .line 42
    invoke-virtual {v2, v3, v1}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 45
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 47
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 50
    const/16 v2, 0x400

    .line 52
    new-array v2, v2, [B

    .line 54
    :goto_2
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 57
    move-result v3

    .line 58
    const/4 v4, -0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eq v3, v4, :cond_3

    .line 62
    invoke-virtual {v1, v2, v5, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public static o(Lcom/google/firebase/crashlytics/internal/common/ll;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->OO:Ltf/oo;

    .line 11
    sget-object v2, Lcom/google/firebase/crashlytics/internal/common/ll;->o0Oo:Lcom/google/firebase/crashlytics/internal/common/o0Oo;

    .line 13
    iget-object v1, v1, Ltf/oo;->o0:Ljava/io/File;

    .line 15
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ltf/oo;->oO([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/io/File;

    .line 39
    const/4 v3, 0x0

    .line 40
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    :try_start_1
    const-string v6, "com.google.firebase.crash.FirebaseCrash"

    .line 55
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    :try_start_2
    sget-object v4, Llf/o0o0;->O:Llf/o0o0;

    .line 60
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 62
    invoke-virtual {v4, v5, v3}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65
    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 68
    move-result-object v4

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    sget-object v6, Llf/o0o0;->O:Llf/o0o0;

    .line 72
    const-string v7, "Logging app exception event to Firebase Analytics"

    .line 74
    invoke-virtual {v6, v7, v3}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 77
    new-instance v6, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 79
    const/4 v7, 0x1

    .line 80
    invoke-direct {v6, v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 83
    new-instance v7, Lcom/google/firebase/crashlytics/internal/common/I;

    .line 85
    invoke-direct {v7, p0, v4, v5}, Lcom/google/firebase/crashlytics/internal/common/I;-><init>(Lcom/google/firebase/crashlytics/internal/common/ll;J)V

    .line 88
    invoke-static {v6, v7}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 91
    move-result-object v4

    .line 92
    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 95
    goto :goto_2

    .line 96
    :catch_1
    sget-object v4, Llf/o0o0;->O:Llf/o0o0;

    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    const-string v6, "Could not parse app exception timestamp from file "

    .line 102
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v5, v3}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 119
    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method


# virtual methods
.method public final O(ZLvf/o0o0;Z)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v2, p1

    .line 1
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->OO0:Llf/o;

    invoke-static {}, Lof/o0Oo;->o()V

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->O00:Lcom/google/firebase/crashlytics/internal/common/I1I1I;

    .line 3
    iget-object v0, v5, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->O:Ltf/o;

    .line 4
    invoke-virtual {v0}, Ltf/o;->o0()Ljava/util/NavigableSet;

    move-result-object v0

    .line 5
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v2, :cond_0

    .line 7
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 8
    const-string v2, "No open sessions to be closed."

    invoke-virtual {v0, v2}, Llf/o0o0;->oO(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz p3, :cond_14

    .line 10
    move-object/from16 v0, p2

    check-cast v0, Lvf/Oo0;

    invoke-virtual {v0}, Lvf/Oo0;->O()Lvf/o0O;

    move-result-object v0

    iget-object v0, v0, Lvf/o0O;->O:Lvf/o0O$o;

    iget-boolean v0, v0, Lvf/o0O$o;->O:Z

    if-eqz v0, :cond_14

    .line 11
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->OO:Ltf/oo;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1e

    if-lt v12, v13, :cond_13

    .line 12
    iget-object v12, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->o:Landroid/content/Context;

    const-string v13, "activity"

    .line 13
    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/ActivityManager;

    .line 14
    invoke-virtual {v12, v11, v10, v10}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v12

    .line 15
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-eqz v13, :cond_12

    .line 16
    new-instance v13, Lpf/Oo0;

    invoke-direct {v13, v0, v6}, Lpf/Oo0;-><init>(Ltf/oo;Ljava/lang/String;)V

    .line 17
    iget-object v14, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->oO:Lof/o0Oo;

    .line 18
    new-instance v15, Lpf/o0o0;

    invoke-direct {v15, v0}, Lpf/o0o0;-><init>(Ltf/oo;)V

    const/16 v16, 0x4

    .line 19
    new-instance v8, Lpf/ll;

    invoke-direct {v8, v6, v0, v14}, Lpf/ll;-><init>(Ljava/lang/String;Ltf/oo;Lof/o0Oo;)V

    .line 20
    iget-object v0, v8, Lpf/ll;->oo:Lpf/ll$o;

    iget-object v0, v0, Lpf/ll$o;->o:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf/o0O;

    invoke-virtual {v15, v6, v10}, Lpf/o0o0;->o0(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v0, v14}, Lpf/o0O;->O(Ljava/util/Map;)V

    .line 21
    iget-object v0, v8, Lpf/ll;->oO:Lpf/ll$o;

    iget-object v0, v0, Lpf/ll$o;->o:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf/o0O;

    invoke-virtual {v15, v6, v9}, Lpf/o0o0;->o0(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v0, v14}, Lpf/o0O;->O(Ljava/util/Map;)V

    .line 22
    iget-object v0, v8, Lpf/ll;->OO:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v15, v6}, Lpf/o0o0;->oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14, v10}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 23
    iget-object v14, v8, Lpf/ll;->Oo:Lpf/I;

    const/16 v17, 0x8

    .line 24
    const-string v7, "Failed to close rollouts state file."

    const-string v0, "Loaded rollouts state:\n"

    .line 25
    iget-object v15, v15, Lpf/o0o0;->o:Ltf/oo;

    move/from16 v18, v9

    const-string v9, "rollouts-state"

    invoke-virtual {v15, v6, v9}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    .line 26
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v15

    const-wide/16 v10, 0x0

    if-eqz v15, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v20

    cmp-long v15, v20, v10

    if-nez v15, :cond_1

    goto :goto_2

    .line 27
    :cond_1
    :try_start_0
    new-instance v15, Ljava/io/FileInputStream;

    invoke-direct {v15, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    invoke-static {v15}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->Oo0(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lpf/o0o0;->O(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    .line 29
    sget-object v11, Llf/o0o0;->O:Llf/o0o0;

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nfor session "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 31
    invoke-virtual {v11, v0, v2}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-static {v15, v7}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v11, v15

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 v11, 0x0

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v15, 0x0

    .line 33
    :goto_0
    :try_start_2
    sget-object v2, Llf/o0o0;->O:Llf/o0o0;

    .line 34
    const-string v10, "Error deserializing rollouts state."

    invoke-virtual {v2, v10, v0}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 35
    invoke-static {v9}, Lpf/o0o0;->Oo(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    invoke-static {v15, v7}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 37
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    .line 38
    :goto_1
    invoke-static {v11, v7}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 39
    throw v0

    .line 40
    :cond_2
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "The file has a length of zero for session: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lpf/o0o0;->OO(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 42
    :goto_3
    invoke-virtual {v14, v10}, Lpf/I;->O(Ljava/util/List;)Z

    .line 43
    iget-object v2, v5, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->O:Ltf/o;

    .line 44
    iget-object v0, v2, Ltf/o;->O:Ltf/oo;

    .line 45
    const-string v7, "start-time"

    .line 46
    invoke-virtual {v0, v6, v7}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    .line 48
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lo9/lI1;->OO(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v7

    .line 49
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v11

    cmp-long v11, v11, v9

    if-gez v11, :cond_4

    :cond_3
    const/4 v7, 0x0

    goto :goto_5

    .line 50
    :cond_4
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v11

    const/4 v12, 0x6

    if-eq v11, v12, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    if-nez v7, :cond_6

    .line 51
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "No relevant ApplicationExitInfo occurred during session: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Llf/o0o0;->oO(Ljava/lang/String;)V

    move-object/from16 v20, v3

    move/from16 v14, v18

    goto/16 :goto_b

    .line 53
    :cond_6
    iget-object v9, v5, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->o:Lcom/google/firebase/crashlytics/internal/common/Il1;

    .line 54
    :try_start_3
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 55
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v11, 0x2000

    .line 56
    new-array v11, v11, [B

    .line 57
    :goto_6
    invoke-virtual {v0, v11}, Ljava/io/InputStream;->read([B)I

    move-result v12

    const/4 v14, -0x1

    if-eq v12, v14, :cond_7

    const/4 v14, 0x0

    .line 58
    invoke-virtual {v10, v11, v14, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_6

    .line 59
    :cond_7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    .line 60
    sget-object v10, Llf/o0o0;->O:Llf/o0o0;

    .line 61
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Could not get input trace in application exit info: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " Error: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    .line 63
    invoke-virtual {v10, v0, v11}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_8
    const/4 v0, 0x0

    .line 64
    :goto_7
    new-instance v10, Lqf/ll11;

    .line 65
    invoke-direct {v10}, Lqf/b0$o$o0;-><init>()V

    .line 66
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v11

    .line 67
    iput v11, v10, Lqf/ll11;->oo:I

    .line 68
    iget-byte v11, v10, Lqf/ll11;->OO0:B

    or-int/lit8 v11, v11, 0x4

    int-to-byte v11, v11

    iput-byte v11, v10, Lqf/ll11;->OO0:B

    .line 69
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    .line 70
    iput-object v11, v10, Lqf/ll11;->O:Ljava/lang/String;

    .line 71
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v11

    .line 72
    iput v11, v10, Lqf/ll11;->o0:I

    .line 73
    iget-byte v11, v10, Lqf/ll11;->OO0:B

    or-int/lit8 v11, v11, 0x2

    int-to-byte v11, v11

    iput-byte v11, v10, Lqf/ll11;->OO0:B

    .line 74
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v11

    .line 75
    iput-wide v11, v10, Lqf/ll11;->OO:J

    .line 76
    iget-byte v11, v10, Lqf/ll11;->OO0:B

    or-int/lit8 v11, v11, 0x20

    int-to-byte v11, v11

    iput-byte v11, v10, Lqf/ll11;->OO0:B

    .line 77
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v11

    .line 78
    iput v11, v10, Lqf/ll11;->o:I

    .line 79
    iget-byte v11, v10, Lqf/ll11;->OO0:B

    or-int/lit8 v11, v11, 0x1

    int-to-byte v11, v11

    iput-byte v11, v10, Lqf/ll11;->OO0:B

    .line 80
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v11

    .line 81
    iput-wide v11, v10, Lqf/ll11;->oO:J

    .line 82
    iget-byte v11, v10, Lqf/ll11;->OO0:B

    or-int/lit8 v11, v11, 0x8

    int-to-byte v11, v11

    iput-byte v11, v10, Lqf/ll11;->OO0:B

    .line 83
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getRss()J

    move-result-wide v11

    .line 84
    iput-wide v11, v10, Lqf/ll11;->Oo:J

    .line 85
    iget-byte v7, v10, Lqf/ll11;->OO0:B

    or-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    iput-byte v7, v10, Lqf/ll11;->OO0:B

    .line 86
    iput-object v0, v10, Lqf/ll11;->o0O:Ljava/lang/String;

    .line 87
    invoke-virtual {v10}, Lqf/ll11;->o()Lqf/lIlIl;

    move-result-object v0

    .line 88
    iget-object v7, v9, Lcom/google/firebase/crashlytics/internal/common/Il1;->o:Landroid/content/Context;

    .line 89
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 90
    new-instance v10, Lqf/_o;

    .line 91
    invoke-direct {v10}, Lqf/b0$Oo0$o0O$o0;-><init>()V

    .line 92
    const-string v11, "anr"

    .line 93
    iput-object v11, v10, Lqf/_o;->O:Ljava/lang/String;

    .line 94
    iget-wide v11, v0, Lqf/lIlIl;->OO:J

    .line 95
    iput-wide v11, v10, Lqf/_o;->o:J

    .line 96
    iget-byte v11, v10, Lqf/_o;->OO:B

    or-int/lit8 v11, v11, 0x1

    int-to-byte v11, v11

    iput-byte v11, v10, Lqf/_o;->OO:B

    .line 97
    iget-object v11, v9, Lcom/google/firebase/crashlytics/internal/common/Il1;->o0:Lcom/google/firebase/crashlytics/internal/common/o;

    .line 98
    iget-object v12, v9, Lcom/google/firebase/crashlytics/internal/common/Il1;->oO:Lvf/o0o0;

    check-cast v12, Lvf/Oo0;

    invoke-virtual {v12}, Lvf/Oo0;->O()Lvf/o0O;

    move-result-object v12

    iget-object v12, v12, Lvf/o0O;->O:Lvf/o0O$o;

    iget-boolean v12, v12, Lvf/o0O$o;->o0:Z

    if-eqz v12, :cond_d

    iget-object v12, v11, Lcom/google/firebase/crashlytics/internal/common/o;->o0:Ljava/util/List;

    .line 99
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-lez v12, :cond_d

    .line 100
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 101
    iget-object v11, v11, Lcom/google/firebase/crashlytics/internal/common/o;->o0:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/firebase/crashlytics/internal/common/Oo0;

    .line 102
    new-instance v15, Lqf/IlIlI;

    .line 103
    invoke-direct {v15}, Lqf/b0$o$o$o;-><init>()V

    move-object/from16 v20, v3

    .line 104
    iget-object v3, v14, Lcom/google/firebase/crashlytics/internal/common/Oo0;->o:Ljava/lang/String;

    if-eqz v3, :cond_b

    .line 105
    iput-object v3, v15, Lqf/IlIlI;->O:Ljava/lang/String;

    .line 106
    iget-object v3, v14, Lcom/google/firebase/crashlytics/internal/common/Oo0;->O:Ljava/lang/String;

    if-eqz v3, :cond_a

    .line 107
    iput-object v3, v15, Lqf/IlIlI;->o:Ljava/lang/String;

    .line 108
    iget-object v3, v14, Lcom/google/firebase/crashlytics/internal/common/Oo0;->o0:Ljava/lang/String;

    if-eqz v3, :cond_9

    .line 109
    iput-object v3, v15, Lqf/IlIlI;->o0:Ljava/lang/String;

    .line 110
    invoke-virtual {v15}, Lqf/IlIlI;->o()Lqf/I1I1I;

    move-result-object v3

    .line 111
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v20

    goto :goto_8

    .line 112
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null buildId"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 113
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null arch"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 114
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null libraryName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object/from16 v20, v3

    .line 115
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_9

    :cond_d
    move-object/from16 v20, v3

    const/4 v3, 0x0

    .line 116
    :goto_9
    new-instance v11, Lqf/ll11;

    .line 117
    invoke-direct {v11}, Lqf/b0$o$o0;-><init>()V

    .line 118
    iget v12, v0, Lqf/lIlIl;->oo:I

    .line 119
    iput v12, v11, Lqf/ll11;->oo:I

    .line 120
    iget-byte v12, v11, Lqf/ll11;->OO0:B

    or-int/lit8 v12, v12, 0x4

    int-to-byte v12, v12

    iput-byte v12, v11, Lqf/ll11;->OO0:B

    .line 121
    iget-object v14, v0, Lqf/lIlIl;->O:Ljava/lang/String;

    if-eqz v14, :cond_10

    .line 122
    iput-object v14, v11, Lqf/ll11;->O:Ljava/lang/String;

    .line 123
    iget v14, v0, Lqf/lIlIl;->o0:I

    .line 124
    iput v14, v11, Lqf/ll11;->o0:I

    or-int/lit8 v12, v12, 0x2

    int-to-byte v12, v12

    .line 125
    iget-wide v14, v0, Lqf/lIlIl;->OO:J

    .line 126
    iput-wide v14, v11, Lqf/ll11;->OO:J

    or-int/lit8 v12, v12, 0x20

    int-to-byte v12, v12

    .line 127
    iget v14, v0, Lqf/lIlIl;->o:I

    .line 128
    iput v14, v11, Lqf/ll11;->o:I

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    .line 129
    iget-wide v14, v0, Lqf/lIlIl;->oO:J

    .line 130
    iput-wide v14, v11, Lqf/ll11;->oO:J

    or-int/lit8 v12, v12, 0x8

    int-to-byte v12, v12

    .line 131
    iget-wide v14, v0, Lqf/lIlIl;->Oo:J

    .line 132
    iput-wide v14, v11, Lqf/ll11;->Oo:J

    or-int/lit8 v12, v12, 0x10

    int-to-byte v12, v12

    .line 133
    iput-byte v12, v11, Lqf/ll11;->OO0:B

    .line 134
    iget-object v0, v0, Lqf/lIlIl;->o0O:Ljava/lang/String;

    .line 135
    iput-object v0, v11, Lqf/ll11;->o0O:Ljava/lang/String;

    .line 136
    iput-object v3, v11, Lqf/ll11;->Oo0:Ljava/util/List;

    .line 137
    invoke-virtual {v11}, Lqf/ll11;->o()Lqf/lIlIl;

    move-result-object v0

    .line 138
    iget v3, v0, Lqf/lIlIl;->oo:I

    const/16 v11, 0x64

    if-eq v3, v11, :cond_e

    move/from16 v14, v18

    goto :goto_a

    :cond_e
    const/4 v14, 0x0

    .line 139
    :goto_a
    new-instance v3, Lqf/_o0l;

    .line 140
    invoke-direct {v3}, Lqf/b0$Oo0$o0O$o$o;-><init>()V

    .line 141
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    .line 142
    iput-object v11, v3, Lqf/_o0l;->oo:Ljava/lang/Boolean;

    .line 143
    iget-object v11, v9, Lcom/google/firebase/crashlytics/internal/common/Il1;->Oo:Llf/o0Oo;

    .line 144
    iget-object v12, v0, Lqf/lIlIl;->O:Ljava/lang/String;

    .line 145
    iget v14, v0, Lqf/lIlIl;->o:I

    .line 146
    iget v15, v0, Lqf/lIlIl;->oo:I

    .line 147
    invoke-virtual {v11, v12, v14, v15}, Llf/o0Oo;->o(Ljava/lang/String;II)Lqf/b0$Oo0$o0O$o$oo;

    move-result-object v11

    .line 148
    iput-object v11, v3, Lqf/_o0l;->oO:Lqf/b0$Oo0$o0O$o$oo;

    .line 149
    iput v7, v3, Lqf/_o0l;->OO:I

    .line 150
    iget-byte v11, v3, Lqf/_o0l;->o0O:B

    or-int/lit8 v11, v11, 0x1

    int-to-byte v11, v11

    iput-byte v11, v3, Lqf/_o0l;->o0O:B

    .line 151
    new-instance v11, Lqf/_0ol;

    .line 152
    invoke-direct {v11}, Lqf/b0$Oo0$o0O$o$o0$o0;-><init>()V

    .line 153
    iput-object v0, v11, Lqf/_0ol;->o0:Lqf/b0$o;

    .line 154
    new-instance v0, Lqf/_0_o_O;

    .line 155
    invoke-direct {v0}, Lqf/b0$Oo0$o0O$o$o0$o0O$o;-><init>()V

    .line 156
    const-string v12, "0"

    .line 157
    iput-object v12, v0, Lqf/_0_o_O;->o:Ljava/lang/String;

    .line 158
    iput-object v12, v0, Lqf/_0_o_O;->O:Ljava/lang/String;

    const-wide/16 v14, 0x0

    .line 159
    iput-wide v14, v0, Lqf/_0_o_O;->o0:J

    .line 160
    iget-byte v12, v0, Lqf/_0_o_O;->oo:B

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    iput-byte v12, v0, Lqf/_0_o_O;->oo:B

    .line 161
    invoke-virtual {v0}, Lqf/_0_o_O;->o()Lqf/_1_l_I;

    move-result-object v0

    .line 162
    iput-object v0, v11, Lqf/_0ol;->oo:Lqf/b0$Oo0$o0O$o$o0$o0O;

    .line 163
    invoke-virtual {v9}, Lcom/google/firebase/crashlytics/internal/common/Il1;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 164
    iput-object v0, v11, Lqf/_0ol;->oO:Ljava/util/List;

    .line 165
    invoke-virtual {v11}, Lqf/_0ol;->o()Lqf/_oo0;

    move-result-object v0

    .line 166
    iput-object v0, v3, Lqf/_o0l;->o:Lqf/b0$Oo0$o0O$o$o0;

    .line 167
    invoke-virtual {v3}, Lqf/_o0l;->o()Lqf/_l0o;

    move-result-object v0

    .line 168
    iput-object v0, v10, Lqf/_o;->o0:Lqf/b0$Oo0$o0O$o;

    .line 169
    invoke-virtual {v9, v7}, Lcom/google/firebase/crashlytics/internal/common/Il1;->O(I)Lqf/b0$Oo0$o0O$oo;

    move-result-object v0

    .line 170
    iput-object v0, v10, Lqf/_o;->oo:Lqf/b0$Oo0$o0O$oo;

    .line 171
    invoke-virtual {v10}, Lqf/_o;->o()Lqf/_l;

    move-result-object v0

    .line 172
    sget-object v3, Llf/o0o0;->O:Llf/o0o0;

    .line 173
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Persisting anr for session "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    .line 174
    invoke-virtual {v3, v7, v11}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 175
    invoke-static {v0, v13, v8}, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->o(Lqf/_l;Lpf/Oo0;Lpf/ll;)Lqf/b0$Oo0$o0O;

    move-result-object v0

    .line 176
    invoke-static {v0, v8}, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->O(Lqf/b0$Oo0$o0O;Lpf/ll;)Lqf/b0$Oo0$o0O;

    move-result-object v0

    move/from16 v14, v18

    .line 177
    invoke-virtual {v2, v0, v6, v14}, Ltf/o;->oo(Lqf/b0$Oo0$o0O;Ljava/lang/String;Z)V

    goto :goto_b

    .line 178
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null binaries"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 179
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null processName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 180
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null processName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object/from16 v20, v3

    move v14, v9

    const/16 v16, 0x4

    const/16 v17, 0x8

    .line 181
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No ApplicationExitInfo available. Session: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Llf/o0o0;->oO(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    move-object/from16 v20, v3

    move v14, v9

    const/16 v16, 0x4

    const/16 v17, 0x8

    .line 183
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ANR feature enabled, but device is API "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 185
    invoke-virtual {v0, v2}, Llf/o0o0;->oO(Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    move-object/from16 v20, v3

    move v14, v9

    const/16 v16, 0x4

    const/16 v17, 0x8

    .line 186
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 187
    const-string v2, "ANR feature disabled."

    invoke-virtual {v0, v2}, Llf/o0o0;->oO(Ljava/lang/String;)V

    :goto_b
    if-eqz p3, :cond_15

    .line 188
    move-object/from16 v3, v20

    check-cast v3, Llf/oo;

    invoke-virtual {v3, v6}, Llf/oo;->o0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 189
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Finalizing native report for session "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 191
    invoke-virtual {v3, v6}, Llf/oo;->o(Ljava/lang/String;)Llf/oOoO;

    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No minidump data found for session "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    .line 194
    invoke-virtual {v0, v2, v11}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No Tombstones data found for session "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Llf/o0o0;->oo(Ljava/lang/String;)V

    .line 196
    const-string v2, "No native core present"

    .line 197
    invoke-virtual {v0, v2, v11}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_c

    :cond_15
    const/4 v11, 0x0

    :goto_c
    if-eqz p1, :cond_16

    const/4 v2, 0x0

    .line 198
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    move-object/from16 v0, v19

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    .line 199
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->o00:Lcom/google/firebase/crashlytics/internal/common/O0O0O;

    invoke-virtual {v0, v11}, Lcom/google/firebase/crashlytics/internal/common/O0O0O;->o0(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 200
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v6, 0x3e8

    .line 201
    div-long/2addr v3, v6

    .line 202
    iget-object v5, v5, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->O:Ltf/o;

    .line 203
    iget-object v6, v5, Ltf/o;->O:Ltf/oo;

    .line 204
    const-string v7, ".com.google.firebase.crashlytics"

    .line 205
    invoke-virtual {v6, v7}, Ltf/oo;->o(Ljava/lang/String;)V

    .line 206
    const-string v7, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v6, v7}, Ltf/oo;->o(Ljava/lang/String;)V

    .line 207
    iget-object v7, v6, Ltf/oo;->o:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_17

    .line 208
    const-string v7, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v6, v7}, Ltf/oo;->o(Ljava/lang/String;)V

    .line 209
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v8, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 210
    iget-object v8, v6, Ltf/oo;->O:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_17

    .line 211
    new-instance v9, Ltf/o0;

    invoke-direct {v9, v7}, Ltf/o0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    .line 212
    array-length v8, v7

    move v9, v2

    :goto_e
    if-ge v9, v8, :cond_17

    aget-object v10, v7, v9

    .line 213
    invoke-virtual {v6, v10}, Ltf/oo;->o(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    .line 214
    :cond_17
    invoke-virtual {v5}, Ltf/o;->o0()Ljava/util/NavigableSet;

    move-result-object v7

    if-eqz v0, :cond_18

    .line 215
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 216
    :cond_18
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    move/from16 v8, v17

    if-gt v0, v8, :cond_19

    goto :goto_10

    .line 217
    :cond_19
    :goto_f
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v8, :cond_1a

    .line 218
    invoke-interface {v7}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 219
    sget-object v9, Llf/o0o0;->O:Llf/o0o0;

    .line 220
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Removing session over cap: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    .line 221
    invoke-virtual {v9, v10, v11}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 222
    new-instance v9, Ljava/io/File;

    iget-object v10, v6, Ltf/oo;->oo:Ljava/io/File;

    invoke-direct {v9, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 223
    invoke-static {v9}, Ltf/oo;->oo(Ljava/io/File;)Z

    .line 224
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    .line 225
    :cond_1a
    :goto_10
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .line 226
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 227
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Finalizing report for session "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 228
    sget-object v9, Ltf/o;->OO:Lrf/o;

    sget-object v10, Ltf/o;->Oo0:Lcom/google/firebase/crashlytics/internal/common/o0Oo;

    .line 229
    new-instance v11, Ljava/io/File;

    iget-object v12, v6, Ltf/oo;->oo:Ljava/io/File;

    invoke-direct {v11, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 230
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 231
    invoke-virtual {v11, v10}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, Ltf/oo;->oO([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 232
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1b

    .line 233
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Session "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " has no events."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Llf/o0o0;->oO(Ljava/lang/String;)V

    move/from16 v13, v16

    :goto_12
    const/4 v14, 0x0

    goto/16 :goto_1e

    .line 234
    :cond_1b
    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 235
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 236
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v12, v2

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/io/File;

    .line 237
    :try_start_4
    invoke-static {v13}, Ltf/o;->oO(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 238
    :try_start_5
    new-instance v15, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v15, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 239
    :try_start_6
    invoke-static {v15}, Lrf/o;->oO(Landroid/util/JsonReader;)Lqf/b0$Oo0$o0O;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 240
    :try_start_7
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 241
    :try_start_8
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_1d

    .line 242
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 243
    const-string v2, "event"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    if-eqz v0, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v0, 0x0

    goto :goto_15

    :catch_3
    move-exception v0

    goto :goto_18

    :cond_1d
    :goto_14
    move v0, v14

    :goto_15
    move v12, v0

    goto :goto_19

    :catch_4
    move-exception v0

    goto :goto_17

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 244
    :try_start_9
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_16

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16
    throw v2
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 245
    :goto_17
    :try_start_b
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 246
    :goto_18
    sget-object v2, Llf/o0o0;->O:Llf/o0o0;

    .line 247
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v14, "Could not add event to report for "

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13, v0}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_19
    const/4 v2, 0x0

    const/4 v14, 0x1

    goto :goto_13

    .line 248
    :cond_1e
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 249
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "Could not parse event files for session "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    .line 251
    invoke-virtual {v0, v2, v11}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    move-object v14, v11

    move/from16 v13, v16

    goto/16 :goto_1e

    .line 252
    :cond_1f
    new-instance v0, Lpf/o0o0;

    invoke-direct {v0, v6}, Lpf/o0o0;-><init>(Ltf/oo;)V

    invoke-virtual {v0, v8}, Lpf/o0o0;->oo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 253
    iget-object v2, v5, Ltf/o;->oo:Lcom/google/firebase/crashlytics/internal/common/O0O0O;

    .line 254
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/O0O0O;->O:Lcom/google/firebase/crashlytics/internal/common/oo00;

    .line 255
    monitor-enter v2

    .line 256
    :try_start_c
    iget-object v10, v2, Lcom/google/firebase/crashlytics/internal/common/oo00;->O:Ljava/lang/String;

    invoke-static {v10, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    .line 257
    iget-object v10, v2, Lcom/google/firebase/crashlytics/internal/common/oo00;->o0:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit v2

    move/from16 v13, v16

    goto :goto_1b

    :catchall_4
    move-exception v0

    goto/16 :goto_1f

    .line 258
    :cond_20
    :try_start_d
    iget-object v10, v2, Lcom/google/firebase/crashlytics/internal/common/oo00;->o:Ltf/oo;

    .line 259
    sget-object v13, Lcom/google/firebase/crashlytics/internal/common/oo00;->oo:Lcom/google/firebase/crashlytics/internal/common/o0Oo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    new-instance v14, Ljava/io/File;

    iget-object v10, v10, Ltf/oo;->oo:Ljava/io/File;

    invoke-direct {v14, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 261
    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    .line 262
    invoke-virtual {v14, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, Ltf/oo;->oO([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 263
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_21

    .line 264
    sget-object v10, Llf/o0o0;->O:Llf/o0o0;

    .line 265
    const-string v13, "Unable to read App Quality Sessions session id."

    const/4 v14, 0x0

    .line 266
    invoke-virtual {v10, v13, v14}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    move/from16 v13, v16

    const/4 v10, 0x0

    goto :goto_1a

    .line 267
    :cond_21
    sget-object v13, Lcom/google/firebase/crashlytics/internal/common/oo00;->oO:Lc/o;

    invoke-static {v10, v13}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    .line 268
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    move/from16 v13, v16

    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 269
    :goto_1a
    monitor-exit v2

    .line 270
    :goto_1b
    const-string v2, "report"

    invoke-virtual {v6, v8, v2}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 271
    const-string v14, "appQualitySessionId: "

    .line 272
    :try_start_e
    invoke-static {v2}, Ltf/o;->oO(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lrf/o;->Oo0(Ljava/lang/String;)Lqf/b0;

    move-result-object v9

    .line 273
    invoke-virtual {v9, v3, v4, v0, v12}, Lqf/b0;->o0o0(JLjava/lang/String;Z)Lqf/b0;

    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lqf/b0;->O00()Lqf/I1l1;

    move-result-object v9

    .line 275
    iput-object v10, v9, Lqf/I1l1;->OO:Ljava/lang/String;

    .line 276
    invoke-virtual {v0}, Lqf/b0;->o00()Lqf/b0$Oo0;

    move-result-object v15

    if-eqz v15, :cond_22

    .line 277
    invoke-virtual {v0}, Lqf/b0;->o00()Lqf/b0$Oo0;

    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lqf/b0$Oo0;->O00()Lqf/_______;

    move-result-object v0

    .line 279
    iput-object v10, v0, Lqf/_______;->o0:Ljava/lang/String;

    .line 280
    invoke-virtual {v0}, Lqf/_______;->o()Lqf/________;

    move-result-object v0

    .line 281
    iput-object v0, v9, Lqf/I1l1;->OO0:Lqf/b0$Oo0;

    .line 282
    :cond_22
    invoke-virtual {v9}, Lqf/I1l1;->o()Lqf/l1I1;

    move-result-object v0

    .line 283
    iget-object v9, v0, Lqf/l1I1;->oo0:Lqf/b0$Oo0;

    if-eqz v9, :cond_25

    .line 284
    invoke-virtual {v0}, Lqf/l1I1;->O00()Lqf/I1l1;

    move-result-object v9

    .line 285
    iget-object v0, v0, Lqf/l1I1;->oo0:Lqf/b0$Oo0;

    .line 286
    invoke-virtual {v0}, Lqf/b0$Oo0;->O00()Lqf/_______;

    move-result-object v0

    .line 287
    iput-object v11, v0, Lqf/_______;->oo0:Ljava/util/List;

    .line 288
    invoke-virtual {v0}, Lqf/_______;->o()Lqf/________;

    move-result-object v0

    .line 289
    iput-object v0, v9, Lqf/I1l1;->OO0:Lqf/b0$Oo0;

    .line 290
    invoke-virtual {v9}, Lqf/I1l1;->o()Lqf/l1I1;

    move-result-object v0

    .line 291
    iget-object v9, v0, Lqf/l1I1;->oo0:Lqf/b0$Oo0;

    if-nez v9, :cond_23

    goto/16 :goto_12

    .line 292
    :cond_23
    sget-object v11, Llf/o0o0;->O:Llf/o0o0;

    .line 293
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    const/4 v14, 0x0

    .line 294
    :try_start_f
    invoke-virtual {v11, v10, v14}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    if-eqz v12, :cond_24

    .line 295
    invoke-virtual {v9}, Lqf/b0$Oo0;->o0O()Ljava/lang/String;

    move-result-object v9

    .line 296
    new-instance v10, Ljava/io/File;

    iget-object v11, v6, Ltf/oo;->Oo:Ljava/io/File;

    invoke-direct {v10, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1c

    :catch_5
    move-exception v0

    goto :goto_1d

    .line 297
    :cond_24
    invoke-virtual {v9}, Lqf/b0$Oo0;->o0O()Ljava/lang/String;

    move-result-object v9

    .line 298
    new-instance v10, Ljava/io/File;

    iget-object v11, v6, Ltf/oo;->oO:Ljava/io/File;

    invoke-direct {v10, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 299
    :goto_1c
    sget-object v9, Lrf/o;->o:Lyg/oo;

    invoke-virtual {v9, v0}, Lyg/oo;->OO(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 300
    invoke-static {v10, v0}, Ltf/o;->Oo(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1e

    :catch_6
    move-exception v0

    const/4 v14, 0x0

    goto :goto_1d

    :cond_25
    const/4 v14, 0x0

    .line 301
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v9, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    .line 302
    :goto_1d
    sget-object v9, Llf/o0o0;->O:Llf/o0o0;

    .line 303
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Could not synthesize final report file for "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v0}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 304
    :goto_1e
    new-instance v0, Ljava/io/File;

    iget-object v2, v6, Ltf/oo;->oo:Ljava/io/File;

    invoke-direct {v0, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 305
    invoke-static {v0}, Ltf/oo;->oo(Ljava/io/File;)Z

    move/from16 v16, v13

    const/4 v2, 0x0

    const/4 v14, 0x1

    goto/16 :goto_11

    .line 306
    :goto_1f
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw v0

    .line 307
    :cond_26
    iget-object v0, v5, Ltf/o;->o0:Lvf/o0o0;

    check-cast v0, Lvf/Oo0;

    invoke-virtual {v0}, Lvf/Oo0;->O()Lvf/o0O;

    move-result-object v0

    iget-object v0, v0, Lvf/o0O;->o:Lvf/o0O$o0;

    iget v0, v0, Lvf/o0O$o0;->O:I

    .line 308
    invoke-virtual {v5}, Ltf/o;->O()Ljava/util/ArrayList;

    move-result-object v2

    .line 309
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v0, :cond_27

    goto :goto_21

    .line 310
    :cond_27
    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 311
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 312
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_20

    :cond_28
    :goto_21
    return-void
.end method

.method public final OO()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/ll;->Oo()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    const-string v1, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->oo:Lpf/ll;

    .line 11
    iget-object v2, v2, Lpf/ll;->oO:Lpf/ll$o;

    .line 13
    invoke-virtual {v2, v1, v0}, Lpf/ll$o;->o(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    goto :goto_2

    .line 17
    :catch_0
    move-exception v0

    .line 18
    :try_start_2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->o:Landroid/content/Context;

    .line 20
    if-eqz v1, :cond_2

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 28
    and-int/lit8 v1, v1, 0x2

    .line 30
    if-eqz v1, :cond_0

    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-nez v1, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    throw v0

    .line 39
    :cond_2
    :goto_1
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 41
    const-string v1, "Attempting to set custom attribute with null key, ignoring."

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 47
    :goto_2
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 49
    const-string v1, "Saved version control info"

    .line 51
    invoke-virtual {v0, v1}, Llf/o0o0;->oo(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 54
    goto :goto_3

    .line 55
    :catch_1
    move-exception v0

    .line 56
    sget-object v1, Llf/o0o0;->O:Llf/o0o0;

    .line 58
    const-string v2, "Unable to save version control info"

    .line 60
    invoke-virtual {v1, v2, v0}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 63
    :cond_3
    :goto_3
    return-void
.end method

.method public final o0(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v8, 0x3e8

    .line 11
    div-long v10, v2, v8

    .line 13
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    const-string v3, "Opening a new session with ID "

    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    const/4 v12, 0x0

    .line 30
    invoke-virtual {v0, v2, v12}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 33
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->Oo:Lcom/google/firebase/crashlytics/internal/common/I1l1;

    .line 37
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->o0O:Lcom/google/firebase/crashlytics/internal/common/o;

    .line 39
    iget-object v15, v2, Lcom/google/firebase/crashlytics/internal/common/I1l1;->o0:Ljava/lang/String;

    .line 41
    iget-object v5, v3, Lcom/google/firebase/crashlytics/internal/common/o;->Oo:Ljava/lang/String;

    .line 43
    iget-object v6, v3, Lcom/google/firebase/crashlytics/internal/common/o;->OO:Ljava/lang/String;

    .line 45
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/I1l1;->o0()Lcom/google/firebase/crashlytics/internal/common/l1I1;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 51
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/oo;->o:Ljava/lang/String;

    .line 53
    iget-object v7, v3, Lcom/google/firebase/crashlytics/internal/common/o;->oo:Ljava/lang/String;

    .line 55
    const/4 v14, 0x4

    .line 56
    const/16 v21, 0x1

    .line 58
    if-eqz v7, :cond_0

    .line 60
    move v7, v14

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move/from16 v7, v21

    .line 64
    :goto_0
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/o;->o(I)I

    .line 67
    move-result v19

    .line 68
    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/common/o;->o0O:Llf/o00;

    .line 70
    move v7, v14

    .line 71
    new-instance v14, Lqf/y;

    .line 73
    move-object/from16 v18, v2

    .line 75
    move-object/from16 v20, v3

    .line 77
    move-object/from16 v16, v5

    .line 79
    move-object/from16 v17, v6

    .line 81
    invoke-direct/range {v14 .. v20}, Lqf/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlf/o00;)V

    .line 84
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 86
    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 88
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->OO()Z

    .line 91
    move-result v3

    .line 92
    new-instance v5, Lqf/a0;

    .line 94
    invoke-direct {v5, v3}, Lqf/a0;-><init>(Z)V

    .line 97
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->o:Landroid/content/Context;

    .line 99
    new-instance v6, Landroid/os/StatFs;

    .line 101
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 104
    move-result-object v16

    .line 105
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 108
    move-result-object v7

    .line 109
    invoke-direct {v6, v7}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    .line 115
    move-result v7

    .line 116
    move-wide/from16 v18, v8

    .line 118
    int-to-long v8, v7

    .line 119
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 122
    move-result v6

    .line 123
    int-to-long v6, v6

    .line 124
    mul-long v27, v8, v6

    .line 126
    sget-object v6, Lcom/google/firebase/crashlytics/internal/common/o0o0;->l:Lcom/google/firebase/crashlytics/internal/common/o0o0;

    .line 128
    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 130
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_1

    .line 136
    const-string v7, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 138
    invoke-virtual {v0, v7}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    move-result-object v7

    .line 146
    sget-object v9, Lcom/google/firebase/crashlytics/internal/common/o0o0;->_______:Ljava/util/HashMap;

    .line 148
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lcom/google/firebase/crashlytics/internal/common/o0o0;

    .line 154
    if-nez v7, :cond_2

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move-object v6, v7

    .line 158
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 161
    move-result v23

    .line 162
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 164
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    .line 171
    move-result v24

    .line 172
    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->o(Landroid/content/Context;)J

    .line 175
    move-result-wide v25

    .line 176
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->Oo()Z

    .line 179
    move-result v29

    .line 180
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->o0()I

    .line 183
    move-result v30

    .line 184
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 186
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 188
    new-instance v22, Lqf/z;

    .line 190
    invoke-direct/range {v22 .. v30}, Lqf/z;-><init>(IIJJZI)V

    .line 193
    move-object/from16 v7, v22

    .line 195
    iget-object v12, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->OO0:Llf/o;

    .line 197
    move-object/from16 v20, v2

    .line 199
    new-instance v2, Lqf/x;

    .line 201
    invoke-direct {v2, v14, v5, v7}, Lqf/x;-><init>(Lqf/y;Lqf/a0;Lqf/z;)V

    .line 204
    check-cast v12, Llf/oo;

    .line 206
    invoke-virtual {v12, v4, v10, v11, v2}, Llf/oo;->oo(Ljava/lang/String;JLqf/x;)V

    .line 209
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_3

    .line 215
    if-eqz v4, :cond_3

    .line 217
    move-object v2, v3

    .line 218
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->oo:Lpf/ll;

    .line 220
    iget-object v12, v3, Lpf/ll;->o0:Ljava/lang/String;

    .line 222
    monitor-enter v12

    .line 223
    :try_start_0
    iput-object v4, v3, Lpf/ll;->o0:Ljava/lang/String;

    .line 225
    iget-object v5, v3, Lpf/ll;->oo:Lpf/ll$o;

    .line 227
    iget-object v5, v5, Lpf/ll$o;->o:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 229
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lpf/o0O;

    .line 235
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    :try_start_1
    new-instance v7, Ljava/util/HashMap;

    .line 238
    iget-object v14, v5, Lpf/o0O;->o:Ljava/util/HashMap;

    .line 240
    invoke-direct {v7, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 243
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 246
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 247
    :try_start_2
    monitor-exit v5

    .line 248
    iget-object v5, v3, Lpf/ll;->Oo:Lpf/I;

    .line 250
    invoke-virtual {v5}, Lpf/I;->o()Ljava/util/List;

    .line 253
    move-result-object v5

    .line 254
    iget-object v14, v3, Lpf/ll;->O:Lof/o0Oo;

    .line 256
    iget-object v14, v14, Lof/o0Oo;->O:Lof/o0;

    .line 258
    move-object/from16 v22, v2

    .line 260
    new-instance v2, LOoOoO/o0O;

    .line 262
    move-object/from16 v23, v6

    .line 264
    move-object v6, v5

    .line 265
    move-object v5, v7

    .line 266
    const/16 v7, 0x9

    .line 268
    move-object/from16 v24, v0

    .line 270
    move-object/from16 v17, v9

    .line 272
    move-object/from16 v0, v20

    .line 274
    move-object/from16 v31, v22

    .line 276
    move-object/from16 v32, v23

    .line 278
    const/4 v9, 0x4

    .line 279
    invoke-direct/range {v2 .. v7}, LOoOoO/o0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 282
    invoke-virtual {v14, v2}, Lof/o0;->o(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 285
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    goto :goto_3

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    goto :goto_2

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 291
    :try_start_4
    throw v0

    .line 292
    :goto_2
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 293
    throw v0

    .line 294
    :cond_3
    move-object/from16 v24, v0

    .line 296
    move-object/from16 v31, v3

    .line 298
    move-object/from16 v32, v6

    .line 300
    move-object/from16 v17, v9

    .line 302
    move-object/from16 v0, v20

    .line 304
    const/4 v9, 0x4

    .line 305
    :goto_3
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->Oo0:Lpf/Oo0;

    .line 307
    iget-object v3, v2, Lpf/Oo0;->O:Lpf/oo;

    .line 309
    invoke-interface {v3}, Lpf/oo;->O()V

    .line 312
    sget-object v3, Lpf/Oo0;->o0:Lp2/__;

    .line 314
    iput-object v3, v2, Lpf/Oo0;->O:Lpf/oo;

    .line 316
    if-nez v4, :cond_4

    .line 318
    goto :goto_4

    .line 319
    :cond_4
    iget-object v3, v2, Lpf/Oo0;->o:Ltf/oo;

    .line 321
    const-string v5, "userlog"

    .line 323
    invoke-virtual {v3, v4, v5}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 326
    move-result-object v3

    .line 327
    new-instance v5, Lpf/OoOoO;

    .line 329
    invoke-direct {v5, v3}, Lpf/OoOoO;-><init>(Ljava/io/File;)V

    .line 332
    iput-object v5, v2, Lpf/Oo0;->O:Lpf/oo;

    .line 334
    :goto_4
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->o00:Lcom/google/firebase/crashlytics/internal/common/O0O0O;

    .line 336
    invoke-virtual {v2, v4}, Lcom/google/firebase/crashlytics/internal/common/O0O0O;->o0(Ljava/lang/String;)V

    .line 339
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->O00:Lcom/google/firebase/crashlytics/internal/common/I1I1I;

    .line 341
    iget-object v3, v2, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->o:Lcom/google/firebase/crashlytics/internal/common/Il1;

    .line 343
    sget-object v5, Lqf/b0;->o:Ljava/nio/charset/Charset;

    .line 345
    new-instance v5, Lqf/I1l1;

    .line 347
    invoke-direct {v5}, Lqf/b0$o0;-><init>()V

    .line 350
    const-string v6, "19.3.0"

    .line 352
    iput-object v6, v5, Lqf/I1l1;->o:Ljava/lang/String;

    .line 354
    iget-object v6, v3, Lcom/google/firebase/crashlytics/internal/common/Il1;->o0:Lcom/google/firebase/crashlytics/internal/common/o;

    .line 356
    iget-object v7, v6, Lcom/google/firebase/crashlytics/internal/common/o;->o:Ljava/lang/String;

    .line 358
    if-eqz v7, :cond_14

    .line 360
    iput-object v7, v5, Lqf/I1l1;->O:Ljava/lang/String;

    .line 362
    iget-object v7, v3, Lcom/google/firebase/crashlytics/internal/common/Il1;->O:Lcom/google/firebase/crashlytics/internal/common/I1l1;

    .line 364
    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/I1l1;->o0()Lcom/google/firebase/crashlytics/internal/common/l1I1;

    .line 367
    move-result-object v12

    .line 368
    check-cast v12, Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 370
    iget-object v12, v12, Lcom/google/firebase/crashlytics/internal/common/oo;->o:Ljava/lang/String;

    .line 372
    if-eqz v12, :cond_13

    .line 374
    iput-object v12, v5, Lqf/I1l1;->oo:Ljava/lang/String;

    .line 376
    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/I1l1;->o0()Lcom/google/firebase/crashlytics/internal/common/l1I1;

    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 382
    iget-object v12, v12, Lcom/google/firebase/crashlytics/internal/common/oo;->O:Ljava/lang/String;

    .line 384
    iput-object v12, v5, Lqf/I1l1;->oO:Ljava/lang/String;

    .line 386
    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/I1l1;->o0()Lcom/google/firebase/crashlytics/internal/common/l1I1;

    .line 389
    move-result-object v12

    .line 390
    check-cast v12, Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 392
    iget-object v12, v12, Lcom/google/firebase/crashlytics/internal/common/oo;->o0:Ljava/lang/String;

    .line 394
    iput-object v12, v5, Lqf/I1l1;->Oo:Ljava/lang/String;

    .line 396
    iget-object v12, v6, Lcom/google/firebase/crashlytics/internal/common/o;->Oo:Ljava/lang/String;

    .line 398
    if-eqz v12, :cond_12

    .line 400
    iput-object v12, v5, Lqf/I1l1;->o0O:Ljava/lang/String;

    .line 402
    iget-object v14, v6, Lcom/google/firebase/crashlytics/internal/common/o;->OO:Ljava/lang/String;

    .line 404
    if-eqz v14, :cond_11

    .line 406
    iput-object v14, v5, Lqf/I1l1;->Oo0:Ljava/lang/String;

    .line 408
    iput v9, v5, Lqf/I1l1;->o0:I

    .line 410
    move/from16 v20, v9

    .line 412
    iget-byte v9, v5, Lqf/I1l1;->O00:B

    .line 414
    or-int/lit8 v9, v9, 0x1

    .line 416
    int-to-byte v9, v9

    .line 417
    iput-byte v9, v5, Lqf/I1l1;->O00:B

    .line 419
    new-instance v9, Lqf/_______;

    .line 421
    invoke-direct {v9}, Lqf/b0$Oo0$o0;-><init>()V

    .line 424
    const/4 v1, 0x0

    .line 425
    invoke-virtual {v9, v1}, Lqf/_______;->O(Z)Lqf/_______;

    .line 428
    iput-wide v10, v9, Lqf/_______;->oo:J

    .line 430
    iget-byte v1, v9, Lqf/_______;->O00:B

    .line 432
    or-int/lit8 v1, v1, 0x1

    .line 434
    int-to-byte v1, v1

    .line 435
    iput-byte v1, v9, Lqf/_______;->O00:B

    .line 437
    if-eqz v4, :cond_10

    .line 439
    iput-object v4, v9, Lqf/_______;->O:Ljava/lang/String;

    .line 441
    sget-object v1, Lcom/google/firebase/crashlytics/internal/common/Il1;->o0O:Ljava/lang/String;

    .line 443
    if-eqz v1, :cond_f

    .line 445
    iput-object v1, v9, Lqf/_______;->o:Ljava/lang/String;

    .line 447
    new-instance v1, Lqf/_________;

    .line 449
    invoke-direct {v1}, Lqf/b0$Oo0$o$o;-><init>()V

    .line 452
    iget-object v4, v7, Lcom/google/firebase/crashlytics/internal/common/I1l1;->o0:Ljava/lang/String;

    .line 454
    iput-object v4, v1, Lqf/_________;->o:Ljava/lang/String;

    .line 456
    iput-object v12, v1, Lqf/_________;->O:Ljava/lang/String;

    .line 458
    iput-object v14, v1, Lqf/_________;->o0:Ljava/lang/String;

    .line 460
    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/I1l1;->o0()Lcom/google/firebase/crashlytics/internal/common/l1I1;

    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 466
    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/common/oo;->o:Ljava/lang/String;

    .line 468
    iput-object v4, v1, Lqf/_________;->oo:Ljava/lang/String;

    .line 470
    iget-object v4, v6, Lcom/google/firebase/crashlytics/internal/common/o;->o0O:Llf/o00;

    .line 472
    iget-object v6, v4, Llf/o00;->O:Llf/Oo0;

    .line 474
    if-nez v6, :cond_5

    .line 476
    new-instance v6, Llf/Oo0;

    .line 478
    invoke-direct {v6, v4}, Llf/Oo0;-><init>(Llf/o00;)V

    .line 481
    iput-object v6, v4, Llf/o00;->O:Llf/Oo0;

    .line 483
    :cond_5
    iget-object v6, v4, Llf/o00;->O:Llf/Oo0;

    .line 485
    iget-object v7, v6, Llf/Oo0;->l:Ljava/lang/String;

    .line 487
    iput-object v7, v1, Lqf/_________;->oO:Ljava/lang/String;

    .line 489
    if-nez v6, :cond_6

    .line 491
    new-instance v6, Llf/Oo0;

    .line 493
    invoke-direct {v6, v4}, Llf/Oo0;-><init>(Llf/o00;)V

    .line 496
    iput-object v6, v4, Llf/o00;->O:Llf/Oo0;

    .line 498
    :cond_6
    iget-object v4, v4, Llf/o00;->O:Llf/Oo0;

    .line 500
    iget-object v4, v4, Llf/Oo0;->_______:Ljava/lang/String;

    .line 502
    iput-object v4, v1, Lqf/_________;->Oo:Ljava/lang/String;

    .line 504
    invoke-virtual {v1}, Lqf/_________;->o()Lqf/__________;

    .line 507
    move-result-object v1

    .line 508
    iput-object v1, v9, Lqf/_______;->OO:Lqf/b0$Oo0$o;

    .line 510
    new-instance v1, Lqf/t;

    .line 512
    invoke-direct {v1}, Lqf/b0$Oo0$Oo0$o;-><init>()V

    .line 515
    const/4 v4, 0x3

    .line 516
    iput v4, v1, Lqf/t;->o:I

    .line 518
    iget-byte v6, v1, Lqf/t;->oO:B

    .line 520
    or-int/lit8 v6, v6, 0x1

    .line 522
    int-to-byte v6, v6

    .line 523
    iput-byte v6, v1, Lqf/t;->oO:B

    .line 525
    if-eqz v15, :cond_e

    .line 527
    iput-object v15, v1, Lqf/t;->O:Ljava/lang/String;

    .line 529
    if-eqz v0, :cond_d

    .line 531
    iput-object v0, v1, Lqf/t;->o0:Ljava/lang/String;

    .line 533
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->OO()Z

    .line 536
    move-result v0

    .line 537
    iput-boolean v0, v1, Lqf/t;->oo:Z

    .line 539
    iget-byte v0, v1, Lqf/t;->oO:B

    .line 541
    or-int/lit8 v0, v0, 0x2

    .line 543
    int-to-byte v0, v0

    .line 544
    iput-byte v0, v1, Lqf/t;->oO:B

    .line 546
    invoke-virtual {v1}, Lqf/t;->o()Lqf/u;

    .line 549
    move-result-object v0

    .line 550
    iput-object v0, v9, Lqf/_______;->Oo0:Lqf/b0$Oo0$Oo0;

    .line 552
    new-instance v0, Landroid/os/StatFs;

    .line 554
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 561
    move-result-object v1

    .line 562
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 565
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 568
    move-result v1

    .line 569
    const/4 v6, 0x7

    .line 570
    if-eqz v1, :cond_7

    .line 572
    goto :goto_5

    .line 573
    :cond_7
    sget-object v1, Lcom/google/firebase/crashlytics/internal/common/Il1;->OO:Ljava/util/HashMap;

    .line 575
    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 578
    move-result-object v7

    .line 579
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Ljava/lang/Integer;

    .line 585
    if-nez v1, :cond_8

    .line 587
    goto :goto_5

    .line 588
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 591
    move-result v6

    .line 592
    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 599
    move-result v1

    .line 600
    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/common/Il1;->o:Landroid/content/Context;

    .line 602
    invoke-static {v3}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->o(Landroid/content/Context;)J

    .line 605
    move-result-wide v7

    .line 606
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    .line 609
    move-result v3

    .line 610
    int-to-long v10, v3

    .line 611
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 614
    move-result v0

    .line 615
    int-to-long v12, v0

    .line 616
    mul-long/2addr v10, v12

    .line 617
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->Oo()Z

    .line 620
    move-result v0

    .line 621
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->o0()I

    .line 624
    move-result v3

    .line 625
    new-instance v12, Lqf/l_;

    .line 627
    invoke-direct {v12}, Lqf/b0$Oo0$oo$o;-><init>()V

    .line 630
    iput v6, v12, Lqf/l_;->o:I

    .line 632
    iget-byte v6, v12, Lqf/l_;->OO0:B

    .line 634
    or-int/lit8 v6, v6, 0x1

    .line 636
    int-to-byte v6, v6

    .line 637
    iput-byte v6, v12, Lqf/l_;->OO0:B

    .line 639
    if-eqz v17, :cond_c

    .line 641
    move-object/from16 v13, v17

    .line 643
    iput-object v13, v12, Lqf/l_;->O:Ljava/lang/String;

    .line 645
    iput v1, v12, Lqf/l_;->o0:I

    .line 647
    or-int/lit8 v1, v6, 0x2

    .line 649
    int-to-byte v1, v1

    .line 650
    iput-wide v7, v12, Lqf/l_;->oo:J

    .line 652
    or-int/lit8 v1, v1, 0x4

    .line 654
    int-to-byte v1, v1

    .line 655
    iput-wide v10, v12, Lqf/l_;->oO:J

    .line 657
    or-int/lit8 v1, v1, 0x8

    .line 659
    int-to-byte v1, v1

    .line 660
    iput-boolean v0, v12, Lqf/l_;->Oo:Z

    .line 662
    or-int/lit8 v0, v1, 0x10

    .line 664
    int-to-byte v0, v0

    .line 665
    iput v3, v12, Lqf/l_;->OO:I

    .line 667
    or-int/lit8 v0, v0, 0x20

    .line 669
    int-to-byte v0, v0

    .line 670
    iput-byte v0, v12, Lqf/l_;->OO0:B

    .line 672
    move-object/from16 v0, v31

    .line 674
    if-eqz v0, :cond_b

    .line 676
    iput-object v0, v12, Lqf/l_;->o0O:Ljava/lang/String;

    .line 678
    move-object/from16 v0, v32

    .line 680
    if-eqz v0, :cond_a

    .line 682
    iput-object v0, v12, Lqf/l_;->Oo0:Ljava/lang/String;

    .line 684
    invoke-virtual {v12}, Lqf/l_;->o()Lqf/_0;

    .line 687
    move-result-object v0

    .line 688
    iput-object v0, v9, Lqf/_______;->OO0:Lqf/b0$Oo0$oo;

    .line 690
    iput v4, v9, Lqf/_______;->o00:I

    .line 692
    iget-byte v0, v9, Lqf/_______;->O00:B

    .line 694
    or-int/lit8 v0, v0, 0x4

    .line 696
    int-to-byte v0, v0

    .line 697
    iput-byte v0, v9, Lqf/_______;->O00:B

    .line 699
    invoke-virtual {v9}, Lqf/_______;->o()Lqf/________;

    .line 702
    move-result-object v0

    .line 703
    iput-object v0, v5, Lqf/I1l1;->OO0:Lqf/b0$Oo0;

    .line 705
    invoke-virtual {v5}, Lqf/I1l1;->o()Lqf/l1I1;

    .line 708
    move-result-object v0

    .line 709
    iget-object v1, v2, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->O:Ltf/o;

    .line 711
    iget-object v1, v1, Ltf/o;->O:Ltf/oo;

    .line 713
    iget-object v2, v0, Lqf/l1I1;->oo0:Lqf/b0$Oo0;

    .line 715
    if-nez v2, :cond_9

    .line 717
    const-string v0, "Could not get session for report"

    .line 719
    move-object/from16 v1, v24

    .line 721
    const/4 v2, 0x0

    .line 722
    invoke-virtual {v1, v0, v2}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 725
    return-void

    .line 726
    :cond_9
    invoke-virtual {v2}, Lqf/b0$Oo0;->o0O()Ljava/lang/String;

    .line 729
    move-result-object v3

    .line 730
    :try_start_5
    sget-object v4, Ltf/o;->OO:Lrf/o;

    .line 732
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    sget-object v4, Lrf/o;->o:Lyg/oo;

    .line 737
    invoke-virtual {v4, v0}, Lyg/oo;->OO(Ljava/lang/Object;)Ljava/lang/String;

    .line 740
    move-result-object v0

    .line 741
    const-string v4, "report"

    .line 743
    invoke-virtual {v1, v3, v4}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 746
    move-result-object v4

    .line 747
    invoke-static {v4, v0}, Ltf/o;->Oo(Ljava/io/File;Ljava/lang/String;)V

    .line 750
    const-string v0, "start-time"

    .line 752
    invoke-virtual {v1, v3, v0}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 755
    move-result-object v0

    .line 756
    const-string v1, ""

    .line 758
    invoke-virtual {v2}, Lqf/b0$Oo0;->OO0()J

    .line 761
    move-result-wide v4

    .line 762
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 764
    new-instance v6, Ljava/io/FileOutputStream;

    .line 766
    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 769
    sget-object v7, Ltf/o;->oO:Ljava/nio/charset/Charset;

    .line 771
    invoke-direct {v2, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 774
    :try_start_6
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 777
    mul-long v4, v4, v18

    .line 779
    invoke-virtual {v0, v4, v5}, Ljava/io/File;->setLastModified(J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 782
    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 785
    return-void

    .line 786
    :catchall_2
    move-exception v0

    .line 787
    move-object v1, v0

    .line 788
    :try_start_8
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 791
    goto :goto_6

    .line 792
    :catchall_3
    move-exception v0

    .line 793
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 796
    :goto_6
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 797
    :catch_0
    move-exception v0

    .line 798
    sget-object v1, Llf/o0o0;->O:Llf/o0o0;

    .line 800
    new-instance v2, Ljava/lang/StringBuilder;

    .line 802
    const-string v4, "Could not persist report for session "

    .line 804
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 807
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v1, v2, v0}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 817
    return-void

    .line 818
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 820
    const-string v1, "Null modelClass"

    .line 822
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 825
    throw v0

    .line 826
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 828
    const-string v1, "Null manufacturer"

    .line 830
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 833
    throw v0

    .line 834
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 836
    const-string v1, "Null model"

    .line 838
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 841
    throw v0

    .line 842
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 844
    const-string v1, "Null buildVersion"

    .line 846
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 849
    throw v0

    .line 850
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 852
    const-string v1, "Null version"

    .line 854
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 857
    throw v0

    .line 858
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 860
    const-string v1, "Null generator"

    .line 862
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 865
    throw v0

    .line 866
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 868
    const-string v1, "Null identifier"

    .line 870
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 873
    throw v0

    .line 874
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 876
    const-string v1, "Null displayVersion"

    .line 878
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 881
    throw v0

    .line 882
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 884
    const-string v1, "Null buildVersion"

    .line 886
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 889
    throw v0

    .line 890
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 892
    const-string v1, "Null installationUuid"

    .line 894
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 897
    throw v0

    .line 898
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 900
    const-string v1, "Null gmpAppId"

    .line 902
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 905
    throw v0
.end method

.method public final o0O(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->oOoO:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->O00:Lcom/google/firebase/crashlytics/internal/common/I1I1I;

    .line 5
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->O:Ltf/o;

    .line 7
    iget-object v1, v1, Ltf/o;->O:Ltf/oo;

    .line 9
    iget-object v2, v1, Ltf/oo;->oO:Ljava/io/File;

    .line 11
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Ltf/oo;->oO([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    iget-object v2, v1, Ltf/oo;->Oo:Ljava/io/File;

    .line 27
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Ltf/oo;->oO([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    iget-object v1, v1, Ltf/oo;->OO:Ljava/io/File;

    .line 43
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Ltf/oo;->oO([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 60
    const-string v1, "No crash reports are available to be sent."

    .line 62
    invoke-virtual {p1, v1}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 65
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 70
    return-void

    .line 71
    :cond_1
    :goto_0
    sget-object v1, Llf/o0o0;->O:Llf/o0o0;

    .line 73
    const-string v2, "Crash reports are available to be sent."

    .line 75
    invoke-virtual {v1, v2}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 78
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->O:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 80
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/llIl;->o()Z

    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x0

    .line 85
    if-eqz v3, :cond_2

    .line 87
    const-string v2, "Automatic data collection is enabled. Allowing upload."

    .line 89
    invoke-virtual {v1, v2, v4}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 92
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 97
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 102
    move-result-object v0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-string v3, "Automatic data collection is disabled."

    .line 106
    invoke-virtual {v1, v3, v4}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 109
    const-string v3, "Notifying that unsent reports are available."

    .line 111
    invoke-virtual {v1, v3}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 114
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 119
    iget-object v0, v2, Lcom/google/firebase/crashlytics/internal/common/llIl;->o0:Ljava/lang/Object;

    .line 121
    monitor-enter v0

    .line 122
    :try_start_0
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/llIl;->oo:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 124
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 127
    move-result-object v2

    .line 128
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    new-instance v0, Leg/o0O;

    .line 131
    const/16 v3, 0x14

    .line 133
    invoke-direct {v0, v3}, Leg/o0O;-><init>(I)V

    .line 136
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 139
    move-result-object v0

    .line 140
    const-string v2, "Waiting for send/deleteUnsentReports to be called."

    .line 142
    invoke-virtual {v1, v2, v4}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 145
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->OoOo:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 147
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v1}, Lof/o;->o(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 154
    move-result-object v0

    .line 155
    :goto_1
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->oO:Lof/o0Oo;

    .line 157
    iget-object v1, v1, Lof/o0Oo;->o:Lof/o0;

    .line 159
    new-instance v2, LI1I1I/I1l1;

    .line 161
    const/16 v3, 0xb

    .line 163
    invoke-direct {v2, v3, p0, p1}, LI1I1I/I1l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 169
    return-void

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    throw p1
.end method

.method public final oO()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->O00:Lcom/google/firebase/crashlytics/internal/common/I1I1I;

    .line 3
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->O:Ltf/o;

    .line 5
    invoke-virtual {v0}, Ltf/o;->o0()Ljava/util/NavigableSet;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public final oo(Lvf/Oo0;)Z
    .locals 3

    .line 1
    invoke-static {}, Lof/o0Oo;->o()V

    .line 4
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/ll;->o0o0:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 19
    const-string v0, "Skipping session finalization because a crash has already occurred."

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v0, v2}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 25
    return v1

    .line 26
    :cond_0
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 28
    const-string v2, "Finalizing previously open sessions."

    .line 30
    invoke-virtual {v0, v2}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 33
    const/4 v2, 0x1

    .line 34
    :try_start_0
    invoke-virtual {p0, v2, p1, v2}, Lcom/google/firebase/crashlytics/internal/common/ll;->O(ZLvf/o0o0;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const-string p1, "Closed all previously open sessions."

    .line 39
    invoke-virtual {v0, p1}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 42
    return v2

    .line 43
    :catch_0
    move-exception p1

    .line 44
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 46
    const-string v2, "Unable to finalize previously open sessions."

    .line 48
    invoke-virtual {v0, v2, p1}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51
    return v1
.end method
