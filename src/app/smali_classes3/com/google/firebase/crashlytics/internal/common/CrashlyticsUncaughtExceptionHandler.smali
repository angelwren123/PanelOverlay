.class Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final O:Lvf/o0o0;

.field public final o:Lcom/google/firebase/crashlytics/internal/common/lll1;

.field public final o0:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final oO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final oo:Llf/o;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/lll1;Lvf/o0o0;Ljava/lang/Thread$UncaughtExceptionHandler;Llf/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->o:Lcom/google/firebase/crashlytics/internal/common/lll1;

    .line 6
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->O:Lvf/o0o0;

    .line 8
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->o0:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->oo:Llf/o;

    .line 20
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 5
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 7
    const-string p2, "Crashlytics will not record uncaught exception; null thread"

    .line 9
    invoke-virtual {p1, p2, v1}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 12
    return v0

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 15
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 17
    const-string p2, "Crashlytics will not record uncaught exception; null throwable"

    .line 19
    invoke-virtual {p1, p2, v1}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 22
    return v0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->oo:Llf/o;

    .line 25
    check-cast p1, Llf/oo;

    .line 27
    invoke-virtual {p1}, Llf/oo;->O()Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 35
    const-string p2, "Crashlytics will not record uncaught exception; native crash exists for session."

    .line 37
    invoke-virtual {p1, p2, v1}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 40
    return v0

    .line 41
    :cond_2
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    const-string v0, "Completed exception processing, but no default exception handler."

    .line 3
    const-string v1, "Completed exception processing. Invoking default exception handler."

    .line 5
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->o0:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 7
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->o(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 21
    iget-object v7, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->o:Lcom/google/firebase/crashlytics/internal/common/lll1;

    .line 23
    iget-object v8, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->O:Lvf/o0o0;

    .line 25
    check-cast v7, Lyg/oo;

    .line 27
    invoke-virtual {v7, v8, p1, p2}, Lyg/oo;->OO0(Lvf/o0o0;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v7

    .line 32
    goto :goto_4

    .line 33
    :catch_0
    move-exception v7

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    sget-object v7, Llf/o0o0;->O:Llf/o0o0;

    .line 37
    const-string v8, "Uncaught exception will not be recorded by Crashlytics."

    .line 39
    invoke-virtual {v7, v8, v6}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 46
    invoke-virtual {v0, v1, v6}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 49
    invoke-interface {v2, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 55
    invoke-virtual {p1, v0, v6}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 58
    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    .line 61
    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    return-void

    .line 65
    :goto_2
    :try_start_1
    sget-object v8, Llf/o0o0;->O:Llf/o0o0;

    .line 67
    const-string v9, "An error occurred in the uncaught exception handler"

    .line 69
    invoke-virtual {v8, v9, v7}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    if-eqz v2, :cond_2

    .line 74
    invoke-virtual {v8, v1, v6}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 77
    invoke-interface {v2, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    invoke-virtual {v8, v0, v6}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 84
    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    .line 87
    :goto_3
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 90
    return-void

    .line 91
    :goto_4
    if-eqz v2, :cond_3

    .line 93
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 95
    invoke-virtual {v0, v1, v6}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 98
    invoke-interface {v2, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 104
    invoke-virtual {p1, v0, v6}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 107
    invoke-static {v4}, Ljava/lang/System;->exit(I)V

    .line 110
    :goto_5
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    throw v7
.end method
