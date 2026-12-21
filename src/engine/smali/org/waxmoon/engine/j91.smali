.class public Lorg/waxmoon/engine/j91;
.super Lorg/waxmoon/engine/uf1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/j91$a;
    }
.end annotation


# static fields
.field public static final G:Ljava/lang/String; = "j91"


# instance fields
.field public final D:Landroid/content/ComponentName;

.field public final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public F:Lorg/waxmoon/engine/j91$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;I)V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "NkMHF6n8UX4kSBETr/ZQfjRfBgGj+0E5NkEQS4XnUDQyQxcMp/llIjhbCgGj52Y1JVsKBqM=\n"

    .line 5
    const-string v2, "Vy1jZcaVNVA=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 17
    move-result-object v4

    .line 18
    new-instance v7, Lorg/waxmoon/engine/u81;

    .line 20
    invoke-direct {v7}, Lorg/waxmoon/engine/u81;-><init>()V

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move v6, p3

    .line 27
    invoke-direct/range {v2 .. v7}, Lorg/waxmoon/engine/uf1;-><init>(Landroid/content/Context;Landroid/content/Intent;IILjava/util/function/Function;)V

    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    iput-object p1, v2, Lorg/waxmoon/engine/j91;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    iput-object p2, v2, Lorg/waxmoon/engine/j91;->D:Landroid/content/ComponentName;

    .line 40
    return-void
.end method

.method public static synthetic P(Lorg/waxmoon/engine/j91;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Void;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lorg/waxmoon/engine/r80;->a()Landroid/os/Handler;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lorg/waxmoon/engine/b91;

    .line 10
    invoke-direct {v1, p0, p2, p3, p1}, Lorg/waxmoon/engine/b91;-><init>(Lorg/waxmoon/engine/j91;Ljava/lang/Void;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    return-void
.end method

.method public static synthetic Q(Lorg/waxmoon/engine/j91;Landroid/service/credentials/BeginCreateCredentialResponse;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/j91;->c0(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 4
    return-void
.end method

.method public static synthetic R(Lorg/waxmoon/engine/j91;Landroid/service/credentials/BeginGetCredentialRequest;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Landroid/service/credentials/ICredentialProviderService;)Ljava/util/concurrent/CompletableFuture;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 9
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 12
    move-result-wide v1

    .line 13
    :try_start_0
    new-instance v3, Lorg/waxmoon/engine/e91;

    .line 15
    invoke-direct {v3, p0, v0, p2, p3}, Lorg/waxmoon/engine/e91;-><init>(Lorg/waxmoon/engine/j91;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 18
    invoke-interface {p4, p1, v3}, Landroid/service/credentials/ICredentialProviderService;->onBeginGetCredential(Landroid/service/credentials/BeginGetCredentialRequest;Landroid/service/credentials/IBeginGetCredentialCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 29
    throw p0
.end method

.method public static synthetic S(Lorg/waxmoon/engine/j91;Landroid/service/credentials/ClearCredentialStateRequest;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Landroid/service/credentials/ICredentialProviderService;)Ljava/util/concurrent/CompletableFuture;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 9
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 12
    move-result-wide v1

    .line 13
    :try_start_0
    new-instance v3, Lorg/waxmoon/engine/i91;

    .line 15
    invoke-direct {v3, p0, v0, p2, p3}, Lorg/waxmoon/engine/i91;-><init>(Lorg/waxmoon/engine/j91;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 18
    invoke-interface {p4, p1, v3}, Landroid/service/credentials/ICredentialProviderService;->onClearCredentialState(Landroid/service/credentials/ClearCredentialStateRequest;Landroid/service/credentials/IClearCredentialStateCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 29
    throw p0
.end method

.method public static synthetic T(Lorg/waxmoon/engine/j91;Landroid/service/credentials/BeginCreateCredentialRequest;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Landroid/service/credentials/ICredentialProviderService;)Ljava/util/concurrent/CompletableFuture;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 9
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 12
    move-result-wide v1

    .line 13
    :try_start_0
    new-instance v3, Lorg/waxmoon/engine/g91;

    .line 15
    invoke-direct {v3, p0, v0, p2, p3}, Lorg/waxmoon/engine/g91;-><init>(Lorg/waxmoon/engine/j91;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 18
    invoke-interface {p4, p1, v3}, Landroid/service/credentials/ICredentialProviderService;->onBeginCreateCredential(Landroid/service/credentials/BeginCreateCredentialRequest;Landroid/service/credentials/IBeginCreateCredentialCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 29
    throw p0
.end method

.method public static synthetic U(Lorg/waxmoon/engine/j91;Landroid/service/credentials/BeginGetCredentialResponse;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/j91;->c0(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 4
    return-void
.end method

.method public static synthetic V(Lorg/waxmoon/engine/j91;Ljava/lang/Void;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/j91;->c0(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 4
    return-void
.end method

.method public static synthetic W(Lorg/waxmoon/engine/j91;Ljava/util/concurrent/atomic/AtomicReference;Landroid/service/credentials/BeginCreateCredentialResponse;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lorg/waxmoon/engine/r80;->a()Landroid/os/Handler;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lorg/waxmoon/engine/t81;

    .line 10
    invoke-direct {v1, p0, p2, p3, p1}, Lorg/waxmoon/engine/t81;-><init>(Lorg/waxmoon/engine/j91;Landroid/service/credentials/BeginCreateCredentialResponse;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    return-void
.end method

.method public static synthetic X(Lorg/waxmoon/engine/j91;Ljava/util/concurrent/atomic/AtomicReference;Landroid/service/credentials/BeginGetCredentialResponse;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lorg/waxmoon/engine/r80;->a()Landroid/os/Handler;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lorg/waxmoon/engine/c91;

    .line 10
    invoke-direct {v1, p0, p2, p3, p1}, Lorg/waxmoon/engine/c91;-><init>(Lorg/waxmoon/engine/j91;Landroid/service/credentials/BeginGetCredentialResponse;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    return-void
.end method

.method public static bridge synthetic Y(Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/j91$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/j91;->F:Lorg/waxmoon/engine/j91$a;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic Z(Lorg/waxmoon/engine/j91;Landroid/os/ICancellationSignal;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/j91;->a0(Landroid/os/ICancellationSignal;)V

    .line 4
    return-void
.end method


# virtual methods
.method public B()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1388

    .line 3
    return-wide v0
.end method

.method public final a0(Landroid/os/ICancellationSignal;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lorg/waxmoon/engine/j91;->G:Ljava/lang/String;

    .line 5
    const-string v0, "B0mri/htoCMxS7iQ6SWtJCUbuMTpLKopJ1e1hf4kqyRiFvm34yqqKy4bsJeqI7EmLg==\n"

    .line 7
    const-string v1, "QjvZ5IpNxEo=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-interface {p1}, Landroid/os/ICancellationSignal;->cancel()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    sget-object v0, Lorg/waxmoon/engine/j91;->G:Ljava/lang/String;

    .line 24
    const-string v1, "qQ5aAl2HB/afDEkZTM8K8YtcSU1Mxg38iRBEDFvODPE=\n"

    .line 26
    const-string v2, "7HwobS+nY58=\n"

    .line 28
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    return-void
.end method

.method public b0()Landroid/content/ComponentName;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j91;->D:Landroid/content/ComponentName;

    .line 3
    return-object v0
.end method

.method public binderDied()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/waxmoon/engine/uf1;->binderDied()V

    .line 4
    sget-object v0, Lorg/waxmoon/engine/j91;->G:Ljava/lang/String;

    .line 6
    const-string v1, "ECsGI10k6nkXJg==\n"

    .line 8
    const-string v2, "ckJoRzhWrhA=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/j91;->F:Lorg/waxmoon/engine/j91$a;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/j91;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    iget-object v0, p0, Lorg/waxmoon/engine/j91;->F:Lorg/waxmoon/engine/j91$a;

    .line 29
    invoke-interface {v0, p0}, Lorg/waxmoon/engine/j91$a;->a(Lorg/waxmoon/engine/j91;)V

    .line 32
    :cond_0
    return-void
.end method

.method public final c0(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lorg/waxmoon/engine/j91;->F:Lorg/waxmoon/engine/j91$a;

    .line 5
    if-eqz p2, :cond_7

    .line 7
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/j91$a;->d(Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    :cond_0
    instance-of p1, p2, Ljava/util/concurrent/TimeoutException;

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 17
    sget-object p1, Lorg/waxmoon/engine/j91;->G:Ljava/lang/String;

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v2, "KAgUYmGU8+sIAg9kcZShuwgICn16n6D+WhkQYHCV8+8PAllreoPpuw==\n"

    .line 26
    const-string v3, "em15DRXx05s=\n"

    .line 28
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v2, p0, Lorg/waxmoon/engine/j91;->D:Landroid/content/ComponentName;

    .line 37
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, Lorg/waxmoon/engine/j91;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 55
    goto/16 :goto_0

    .line 57
    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/os/ICancellationSignal;

    .line 63
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/j91;->a0(Landroid/os/ICancellationSignal;)V

    .line 66
    iget-object p1, p0, Lorg/waxmoon/engine/j91;->F:Lorg/waxmoon/engine/j91$a;

    .line 68
    if-eqz p1, :cond_7

    .line 70
    iget-object p1, p0, Lorg/waxmoon/engine/j91;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    iget-object p1, p0, Lorg/waxmoon/engine/j91;->F:Lorg/waxmoon/engine/j91$a;

    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-interface {p1, p2, v0}, Lorg/waxmoon/engine/j91$a;->b(ILjava/lang/Exception;)V

    .line 81
    return-void

    .line 82
    :cond_2
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    .line 84
    if-eqz p1, :cond_4

    .line 86
    sget-object p1, Lorg/waxmoon/engine/j91;->G:Ljava/lang/String;

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    const-string v2, "DYP+VZy4Jgg6i/9Y2bEyCiuS5F+WumoPIZCwRJy5JR0rwuBElqIjDSuQqhY=\n"

    .line 95
    const-string v3, "TuKQNvnUSmk=\n"

    .line 97
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    iget-object v2, p0, Lorg/waxmoon/engine/j91;->D:Landroid/content/ComponentName;

    .line 106
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p2

    .line 113
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object p1, p0, Lorg/waxmoon/engine/j91;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_3

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/os/ICancellationSignal;

    .line 131
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/j91;->a0(Landroid/os/ICancellationSignal;)V

    .line 134
    iget-object p1, p0, Lorg/waxmoon/engine/j91;->F:Lorg/waxmoon/engine/j91$a;

    .line 136
    if-eqz p1, :cond_7

    .line 138
    iget-object p1, p0, Lorg/waxmoon/engine/j91;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 143
    iget-object p1, p0, Lorg/waxmoon/engine/j91;->F:Lorg/waxmoon/engine/j91$a;

    .line 145
    const/4 p2, 0x2

    .line 146
    invoke-interface {p1, p2, v0}, Lorg/waxmoon/engine/j91$a;->b(ILjava/lang/Exception;)V

    .line 149
    return-void

    .line 150
    :cond_4
    invoke-static {p2}, Lorg/waxmoon/engine/q41;->a(Ljava/lang/Object;)Z

    .line 153
    move-result p1

    .line 154
    const/4 p3, 0x3

    .line 155
    if-eqz p1, :cond_5

    .line 157
    iget-object p1, p0, Lorg/waxmoon/engine/j91;->F:Lorg/waxmoon/engine/j91$a;

    .line 159
    if-eqz p1, :cond_7

    .line 161
    invoke-static {p2}, Lorg/waxmoon/engine/rz0;->a(Ljava/lang/Object;)Landroid/credentials/GetCredentialException;

    .line 164
    move-result-object p2

    .line 165
    invoke-interface {p1, p3, p2}, Lorg/waxmoon/engine/j91$a;->b(ILjava/lang/Exception;)V

    .line 168
    return-void

    .line 169
    :cond_5
    invoke-static {p2}, Lorg/waxmoon/engine/b41;->a(Ljava/lang/Object;)Z

    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_6

    .line 175
    iget-object p1, p0, Lorg/waxmoon/engine/j91;->F:Lorg/waxmoon/engine/j91$a;

    .line 177
    if-eqz p1, :cond_7

    .line 179
    invoke-static {p2}, Lorg/waxmoon/engine/nz0;->a(Ljava/lang/Object;)Landroid/credentials/CreateCredentialException;

    .line 182
    move-result-object p2

    .line 183
    invoke-interface {p1, p3, p2}, Lorg/waxmoon/engine/j91$a;->b(ILjava/lang/Exception;)V

    .line 186
    return-void

    .line 187
    :cond_6
    iget-object p1, p0, Lorg/waxmoon/engine/j91;->F:Lorg/waxmoon/engine/j91$a;

    .line 189
    if-eqz p1, :cond_7

    .line 191
    check-cast p2, Ljava/lang/Exception;

    .line 193
    invoke-interface {p1, v1, p2}, Lorg/waxmoon/engine/j91$a;->b(ILjava/lang/Exception;)V

    .line 196
    :cond_7
    :goto_0
    return-void
.end method

.method public d0(Landroid/service/credentials/BeginCreateCredentialRequest;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j91;->F:Lorg/waxmoon/engine/j91$a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p1, Lorg/waxmoon/engine/j91;->G:Ljava/lang/String;

    .line 7
    const-string v0, "24anPj/gBxa4jrhyM+4QXeuCvw==\n"

    .line 9
    const-string v1, "mOfLUl2BZH0=\n"

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/j91;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 35
    new-instance v2, Lorg/waxmoon/engine/z81;

    .line 37
    invoke-direct {v2, p0, p1, v1, v0}, Lorg/waxmoon/engine/z81;-><init>(Lorg/waxmoon/engine/j91;Landroid/service/credentials/BeginCreateCredentialRequest;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 40
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/uf1;->J(Lorg/waxmoon/engine/vf1;)Lcom/android/internal/infra/AndroidFuture;

    .line 43
    move-result-object p1

    .line 44
    const-wide/16 v2, 0xbb8

    .line 46
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    invoke-virtual {p1, v2, v3, v4}, Lcom/android/internal/infra/AndroidFuture;->orTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/android/internal/infra/AndroidFuture;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 55
    new-instance v1, Lorg/waxmoon/engine/a91;

    .line 57
    invoke-direct {v1, p0, v0}, Lorg/waxmoon/engine/a91;-><init>(Lorg/waxmoon/engine/j91;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 60
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    .line 63
    return-void
.end method

.method public e0(Landroid/service/credentials/BeginGetCredentialRequest;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j91;->F:Lorg/waxmoon/engine/j91$a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p1, Lorg/waxmoon/engine/j91;->G:Ljava/lang/String;

    .line 7
    const-string v0, "S+ca8g64kxko7wW+AraEUnvjAg==\n"

    .line 9
    const-string v1, "CIZ2nmzZ8HI=\n"

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/j91;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 35
    new-instance v2, Lorg/waxmoon/engine/v81;

    .line 37
    invoke-direct {v2, p0, p1, v1, v0}, Lorg/waxmoon/engine/v81;-><init>(Lorg/waxmoon/engine/j91;Landroid/service/credentials/BeginGetCredentialRequest;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 40
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/uf1;->J(Lorg/waxmoon/engine/vf1;)Lcom/android/internal/infra/AndroidFuture;

    .line 43
    move-result-object p1

    .line 44
    const-wide/16 v2, 0xbb8

    .line 46
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    invoke-virtual {p1, v2, v3, v4}, Lcom/android/internal/infra/AndroidFuture;->orTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/android/internal/infra/AndroidFuture;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 55
    new-instance v1, Lorg/waxmoon/engine/w81;

    .line 57
    invoke-direct {v1, p0, v0}, Lorg/waxmoon/engine/w81;-><init>(Lorg/waxmoon/engine/j91;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 60
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    .line 63
    return-void
.end method

.method public f0(Landroid/service/credentials/ClearCredentialStateRequest;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j91;->F:Lorg/waxmoon/engine/j91$a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p1, Lorg/waxmoon/engine/j91;->G:Ljava/lang/String;

    .line 7
    const-string v0, "CXkZIZ0m6UNqcQZtkSj+CDl9AQ==\n"

    .line 9
    const-string v1, "Shh1Tf9Hiig=\n"

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/j91;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 35
    new-instance v2, Lorg/waxmoon/engine/x81;

    .line 37
    invoke-direct {v2, p0, p1, v1, v0}, Lorg/waxmoon/engine/x81;-><init>(Lorg/waxmoon/engine/j91;Landroid/service/credentials/ClearCredentialStateRequest;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 40
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/uf1;->J(Lorg/waxmoon/engine/vf1;)Lcom/android/internal/infra/AndroidFuture;

    .line 43
    move-result-object p1

    .line 44
    const-wide/16 v2, 0xbb8

    .line 46
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    invoke-virtual {p1, v2, v3, v4}, Lcom/android/internal/infra/AndroidFuture;->orTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/android/internal/infra/AndroidFuture;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 55
    new-instance v1, Lorg/waxmoon/engine/y81;

    .line 57
    invoke-direct {v1, p0, v0}, Lorg/waxmoon/engine/y81;-><init>(Lorg/waxmoon/engine/j91;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 60
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    .line 63
    return-void
.end method

.method public g0(Lorg/waxmoon/engine/j91$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/j91;->F:Lorg/waxmoon/engine/j91$a;

    .line 3
    return-void
.end method

.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/waxmoon/engine/uf1;->onBindingDied(Landroid/content/ComponentName;)V

    .line 4
    sget-object v0, Lorg/waxmoon/engine/j91;->G:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v2, "ZRLFOyHAb5xjEs47aMhnzj1b\n"

    .line 13
    const-string v3, "B3urX0iuCLw=\n"

    .line 15
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    return-void
.end method
