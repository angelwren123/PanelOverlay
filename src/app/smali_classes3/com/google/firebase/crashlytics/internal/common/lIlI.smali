.class public final Lcom/google/firebase/crashlytics/internal/common/lIlI;
.super Lcom/google/firebase/crashlytics/internal/common/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/common/lIlI;->l:I

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/lIlI;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/firebase/crashlytics/internal/common/o0O;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/common/lIlI;->l:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/lIlI;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/firebase/crashlytics/internal/common/o0O;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/lIlI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/lIlI;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    sget-object v2, Llf/o0o0;->O:Llf/o0o0;

    .line 13
    const-string v3, "Executing shutdown hook for awaitEvenIfOnMainThread task continuation executor"

    .line 15
    invoke-virtual {v2, v3, v1}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 21
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    const-wide/16 v4, 0x2

    .line 25
    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 31
    const-string v3, "awaitEvenIfOnMainThread task continuation executor did not shut down in the allocated time. Requesting immediate shutdown."

    .line 33
    invoke-virtual {v2, v3, v1}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 36
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    sget-object v2, Llf/o0o0;->O:Llf/o0o0;

    .line 42
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    const-string v3, "Interrupted while waiting for awaitEvenIfOnMainThread task continuation executor to shut down. Requesting immediate shutdown."

    .line 46
    invoke-virtual {v2, v3, v1}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 49
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 52
    :cond_0
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/lIlI;->_______:Ljava/lang/Object;

    .line 55
    check-cast v0, Ljava/lang/Runnable;

    .line 57
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
