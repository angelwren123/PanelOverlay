.class public Lmf/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lmf/o0;
.implements Lmf/o;


# instance fields
.field public final _______:I

.field public final ________:Ljava/util/concurrent/TimeUnit;

.field public final _________:Ljava/lang/Object;

.field public __________:Ljava/util/concurrent/CountDownLatch;

.field public final l:Lmf/Oo0;


# direct methods
.method public constructor <init>(Lmf/Oo0;ILjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lmf/oo;->_________:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lmf/oo;->l:Lmf/Oo0;

    .line 13
    iput p2, p0, Lmf/oo;->_______:I

    .line 15
    iput-object p3, p0, Lmf/oo;->________:Ljava/util/concurrent/TimeUnit;

    .line 17
    return-void

    nop
.end method


# virtual methods
.method public final O(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lmf/oo;->__________:Ljava/util/concurrent/CountDownLatch;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "_ae"

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    :cond_1
    :goto_0
    return-void

    nop
.end method

.method public final o0(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "Logging event _ae to Firebase Analytics with params "

    .line 3
    iget-object v1, p0, Lmf/oo;->_________:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Llf/o0o0;->O:Llf/o0o0;

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 23
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 29
    iput-object v0, p0, Lmf/oo;->__________:Ljava/util/concurrent/CountDownLatch;

    .line 31
    iget-object v0, p0, Lmf/oo;->l:Lmf/Oo0;

    .line 33
    invoke-virtual {v0, p1}, Lmf/Oo0;->o0(Landroid/os/Bundle;)V

    .line 36
    const-string p1, "Awaiting app exception callback from Analytics..."

    .line 38
    invoke-virtual {v2, p1}, Llf/o0o0;->oO(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const/4 p1, 0x0

    .line 42
    :try_start_1
    iget-object v0, p0, Lmf/oo;->__________:Ljava/util/concurrent/CountDownLatch;

    .line 44
    iget v3, p0, Lmf/oo;->_______:I

    .line 46
    int-to-long v3, v3

    .line 47
    iget-object v5, p0, Lmf/oo;->________:Ljava/util/concurrent/TimeUnit;

    .line 49
    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 55
    const-string v0, "App exception callback received from Analytics listener."

    .line 57
    invoke-virtual {v2, v0}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    .line 65
    invoke-virtual {v2, v0, p1}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    :try_start_2
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 71
    const-string v2, "Interrupted while awaiting app exception callback from Analytics listener."

    .line 73
    invoke-virtual {v0, v2, p1}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    :goto_0
    iput-object p1, p0, Lmf/oo;->__________:Ljava/util/concurrent/CountDownLatch;

    .line 78
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p1

    nop
.end method
