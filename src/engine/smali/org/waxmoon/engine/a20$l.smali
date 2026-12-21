.class public abstract Lorg/waxmoon/engine/a20$l;
.super Landroid/accounts/IAccountAuthenticatorResponse$Stub;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/a20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "l"
.end annotation


# instance fields
.field public final A:Lorg/waxmoon/engine/a20$n;

.field public final synthetic B:Lorg/waxmoon/engine/a20;

.field public m:Landroid/accounts/IAccountManagerResponse;

.field public final n:Ljava/lang/ref/WeakReference;

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:J

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:Landroid/content/ComponentName;

.field public y:Landroid/accounts/IAccountAuthenticator;

.field public final z:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;Z)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    .line 1
    invoke-direct/range {v0 .. v10}, Lorg/waxmoon/engine/a20$l;-><init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZZ)V
    .locals 3

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/a20$l;->B:Lorg/waxmoon/engine/a20;

    .line 3
    invoke-direct {p0}, Landroid/accounts/IAccountAuthenticatorResponse$Stub;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lorg/waxmoon/engine/a20$l;->u:I

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/a20$l;->v:I

    .line 6
    iput v0, p0, Lorg/waxmoon/engine/a20$l;->w:I

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lorg/waxmoon/engine/a20$l;->y:Landroid/accounts/IAccountAuthenticator;

    if-eqz p5, :cond_1

    .line 8
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lorg/waxmoon/engine/a20$l;->n:Ljava/lang/ref/WeakReference;

    .line 9
    iput-object p3, p0, Lorg/waxmoon/engine/a20$l;->A:Lorg/waxmoon/engine/a20$n;

    .line 10
    iput-boolean p7, p0, Lorg/waxmoon/engine/a20$l;->z:Z

    .line 11
    iput-object p4, p0, Lorg/waxmoon/engine/a20$l;->m:Landroid/accounts/IAccountManagerResponse;

    .line 12
    iput-object p5, p0, Lorg/waxmoon/engine/a20$l;->o:Ljava/lang/String;

    .line 13
    iput-boolean p6, p0, Lorg/waxmoon/engine/a20$l;->p:Z

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p0, Lorg/waxmoon/engine/a20$l;->q:J

    .line 15
    iput-object p8, p0, Lorg/waxmoon/engine/a20$l;->r:Ljava/lang/String;

    .line 16
    iput-boolean p9, p0, Lorg/waxmoon/engine/a20$l;->s:Z

    .line 17
    iput-boolean p10, p0, Lorg/waxmoon/engine/a20$l;->t:Z

    .line 18
    invoke-static {p1}, Lorg/waxmoon/engine/a20;->D3(Lorg/waxmoon/engine/a20;)Ljava/util/LinkedHashMap;

    move-result-object p2

    monitor-enter p2

    .line 19
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/a20;->D3(Lorg/waxmoon/engine/a20;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_0

    .line 21
    :try_start_1
    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 22
    :catch_0
    iput-object v1, p0, Lorg/waxmoon/engine/a20$l;->m:Landroid/accounts/IAccountManagerResponse;

    .line 23
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$l;->binderDied()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 24
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "vhfvZ9q94pSmBOkoxqC2rqoY4A==\n"

    const-string p3, "33SMCK/TlsA=\n"

    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public D3(Landroid/content/ComponentName;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L2(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/a20$l;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 4
    return-void
.end method

.method public P3()Landroid/accounts/IAccountManagerResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->m:Landroid/accounts/IAccountManagerResponse;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$l;->close()V

    .line 10
    return-object v0
.end method

.method public Q3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$l;->P3()Landroid/accounts/IAccountManagerResponse;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    const-string v1, "jyPmAa2toQ==\n"

    .line 9
    const-string v2, "+0qLZMLY1Zw=\n"

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v0, v2, v1}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    :cond_0
    return-void
.end method

.method public abstract R3()V
.end method

.method public S3()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/a20$l;->T3(J)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public T3(J)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "GLVK+GeFynlrtUH7a4nQDyqlV+hmyg==\n"

    .line 8
    const-string v2, "S9A5iw7qpEM=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-boolean v1, p0, Lorg/waxmoon/engine/a20$l;->p:Z

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "TIYFRMKlkg0UwwIL\n"

    .line 24
    const-string v2, "YKZmK6zL924=\n"

    .line 26
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-object v1, p0, Lorg/waxmoon/engine/a20$l;->y:Landroid/accounts/IAccountAuthenticator;

    .line 35
    if-eqz v1, :cond_0

    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "YsjdMpZ2zgRm\n"

    .line 45
    const-string v2, "TuiuRvcCvSQ=\n"

    .line 47
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget v1, p0, Lorg/waxmoon/engine/a20$l;->u:I

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, "ZA==\n"

    .line 61
    const-string v2, "S6pc8Alkyx0=\n"

    .line 63
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget v1, p0, Lorg/waxmoon/engine/a20$l;->v:I

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, "jA==\n"

    .line 77
    const-string v2, "ozX4ANkuQFo=\n"

    .line 79
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget v1, p0, Lorg/waxmoon/engine/a20$l;->w:I

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    const-string v1, "2DCRdiLXrkiYcdQ6\n"

    .line 93
    const-string v2, "8RyxGkuxyzw=\n"

    .line 95
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    iget-wide v1, p0, Lorg/waxmoon/engine/a20$l;->q:J

    .line 104
    sub-long/2addr p1, v1

    .line 105
    long-to-double p1, p1

    .line 106
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 111
    div-double/2addr p1, v1

    .line 112
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method

.method public final U3()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->y:Landroid/accounts/IAccountAuthenticator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lorg/waxmoon/engine/a20$l;->y:Landroid/accounts/IAccountAuthenticator;

    .line 8
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 11
    move-result-object v1

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->n:Ljava/lang/ref/WeakReference;

    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lorg/waxmoon/engine/d21;

    .line 21
    invoke-virtual {p0}, Landroid/accounts/IAccountAuthenticatorResponse$Stub;->asBinder()Landroid/os/IBinder;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    const/4 v7, 0x2

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-virtual/range {v1 .. v8}, Lorg/waxmoon/engine/u20;->V3(Lorg/waxmoon/engine/d21;Landroid/os/IBinder;Ljava/lang/String;Landroid/content/Intent;IIZ)Z

    .line 36
    :cond_0
    return-void
.end method

.method public binderDied()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/waxmoon/engine/a20$l;->m:Landroid/accounts/IAccountManagerResponse;

    .line 4
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$l;->close()V

    .line 7
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->B:Lorg/waxmoon/engine/a20;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/a20;->D3(Lorg/waxmoon/engine/a20;)Ljava/util/LinkedHashMap;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/a20$l;->B:Lorg/waxmoon/engine/a20;

    .line 10
    invoke-static {v1}, Lorg/waxmoon/engine/a20;->D3(Lorg/waxmoon/engine/a20;)Ljava/util/LinkedHashMap;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->m:Landroid/accounts/IAccountManagerResponse;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lorg/waxmoon/engine/a20$l;->m:Landroid/accounts/IAccountManagerResponse;

    .line 44
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$l;->x2()V

    .line 47
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$l;->U3()V

    .line 50
    return-void

    .line 51
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v1
.end method

.method public g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/a20$l;->x1(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/a20;->V3()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v2, "TntUQs1/HQhJf0pSzXgIFUB3XgaLcRtc\n"

    .line 20
    const-string v3, "LBI6Ju0eaXw=\n"

    .line 22
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$l;->S3()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    const-string v0, "JTe0XZmFy6QrK6hc\n"

    .line 45
    const-string v1, "R17aObnjqs0=\n"

    .line 47
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {p0, v1, v0}, Lorg/waxmoon/engine/a20$l;->onError(ILjava/lang/String;)V

    .line 55
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/a20$l;->w:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/a20$l;->w:I

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$l;->P3()Landroid/accounts/IAccountManagerResponse;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    :try_start_0
    invoke-interface {v0, p1, p2}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    :cond_0
    return-void
.end method

.method public onRequestContinued()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/a20$l;->v:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/a20$l;->v:I

    .line 7
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lorg/waxmoon/engine/gb;->a(Landroid/os/Bundle;Z)V

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/a20$l;->u:I

    .line 7
    add-int/2addr v1, v0

    .line 8
    iput v1, p0, Lorg/waxmoon/engine/a20$l;->u:I

    .line 10
    if-eqz p1, :cond_6

    .line 12
    const-string v1, "5NbcDWOutqrjysYNcg==\n"

    .line 14
    const-string v2, "hrmzYQbP2Pg=\n"

    .line 16
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    move-result v1

    .line 25
    const-string v3, "KeO6GrwROqE9+Lo=\n"

    .line 27
    const-string v4, "SJbOcv1yWc4=\n"

    .line 29
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    const-string v3, "A2qxMKN/kK0bebc=\n"

    .line 41
    const-string v4, "YgnSX9YR5Pk=\n"

    .line 43
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 53
    move v3, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v2

    .line 56
    :goto_0
    iget-boolean v4, p0, Lorg/waxmoon/engine/a20$l;->t:Z

    .line 58
    if-eqz v4, :cond_1

    .line 60
    if-nez v1, :cond_2

    .line 62
    if-eqz v3, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v0, v2

    .line 66
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 68
    iget-boolean v1, p0, Lorg/waxmoon/engine/a20$l;->s:Z

    .line 70
    if-eqz v1, :cond_6

    .line 72
    :cond_3
    iget-object v1, p0, Lorg/waxmoon/engine/a20$l;->B:Lorg/waxmoon/engine/a20;

    .line 74
    iget-object v2, p0, Lorg/waxmoon/engine/a20$l;->r:Ljava/lang/String;

    .line 76
    iget-object v3, p0, Lorg/waxmoon/engine/a20$l;->o:Ljava/lang/String;

    .line 78
    iget-object v4, p0, Lorg/waxmoon/engine/a20$l;->A:Lorg/waxmoon/engine/a20$n;

    .line 80
    invoke-static {v4}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 83
    move-result v4

    .line 84
    invoke-static {v1, v2, v3, v4}, Lorg/waxmoon/engine/a20;->Q3(Lorg/waxmoon/engine/a20;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v0, :cond_4

    .line 90
    if-eqz v1, :cond_4

    .line 92
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->B:Lorg/waxmoon/engine/a20;

    .line 94
    new-instance v2, Landroid/accounts/Account;

    .line 96
    iget-object v3, p0, Lorg/waxmoon/engine/a20$l;->r:Ljava/lang/String;

    .line 98
    iget-object v4, p0, Lorg/waxmoon/engine/a20$l;->o:Ljava/lang/String;

    .line 100
    invoke-direct {v2, v3, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v3, p0, Lorg/waxmoon/engine/a20$l;->A:Lorg/waxmoon/engine/a20$n;

    .line 105
    invoke-static {v3}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 108
    move-result v3

    .line 109
    invoke-static {v0, v2, v3}, Lorg/waxmoon/engine/a20;->U3(Lorg/waxmoon/engine/a20;Landroid/accounts/Account;I)Z

    .line 112
    :cond_4
    iget-boolean v0, p0, Lorg/waxmoon/engine/a20$l;->s:Z

    .line 114
    if-eqz v0, :cond_6

    .line 116
    if-eqz v1, :cond_5

    .line 118
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->A:Lorg/waxmoon/engine/a20$n;

    .line 120
    iget-object v0, v0, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 122
    new-instance v1, Landroid/accounts/Account;

    .line 124
    iget-object v2, p0, Lorg/waxmoon/engine/a20$l;->r:Ljava/lang/String;

    .line 126
    iget-object v3, p0, Lorg/waxmoon/engine/a20$l;->o:Ljava/lang/String;

    .line 128
    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/w0;->k(Landroid/accounts/Account;)J

    .line 134
    move-result-wide v0

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const-wide/16 v0, -0x1

    .line 138
    :goto_2
    const-string v2, "Bd9D1nsckk0M0ETLWQiSQA3qWc9f\n"

    .line 140
    const-string v3, "ab4wojpp5iU=\n"

    .line 142
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 149
    :cond_6
    const/4 v0, 0x5

    .line 150
    if-eqz p1, :cond_8

    .line 152
    const-string v1, "XnxMjjjg\n"

    .line 154
    const-string v2, "NxI461aUkMo=\n"

    .line 156
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroid/content/Intent;

    .line 166
    if-eqz v1, :cond_9

    .line 168
    iget-object v2, p0, Lorg/waxmoon/engine/a20$l;->n:Ljava/lang/ref/WeakReference;

    .line 170
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lorg/waxmoon/engine/d21;

    .line 176
    if-eqz v2, :cond_7

    .line 178
    iget-boolean v3, v2, Lorg/waxmoon/engine/d21;->m:Z

    .line 180
    if-nez v3, :cond_7

    .line 182
    iget-object v3, p0, Lorg/waxmoon/engine/a20$l;->B:Lorg/waxmoon/engine/a20;

    .line 184
    iget-object v4, p0, Lorg/waxmoon/engine/a20$l;->o:Ljava/lang/String;

    .line 186
    iget v5, v2, Lorg/waxmoon/engine/d21;->b:I

    .line 188
    iget v2, v2, Lorg/waxmoon/engine/d21;->d:I

    .line 190
    invoke-static {v5, v2}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 193
    move-result v2

    .line 194
    iget-object v5, p0, Lorg/waxmoon/engine/a20$l;->A:Lorg/waxmoon/engine/a20$n;

    .line 196
    invoke-static {v5}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 199
    move-result v5

    .line 200
    invoke-static {v3, v4, v2, v5}, Lorg/waxmoon/engine/a20;->P3(Lorg/waxmoon/engine/a20;Ljava/lang/String;II)I

    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_9

    .line 206
    :cond_7
    const-string p1, "PqZQazw0OaY+plJvPil97znoRH8+OTHjd7pDfiUvM+Mz\n"

    .line 208
    const-string v1, "V8gmClBdXYY=\n"

    .line 210
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/a20$l;->onError(ILjava/lang/String;)V

    .line 217
    return-void

    .line 218
    :cond_8
    const/4 v1, 0x0

    .line 219
    :cond_9
    iget-boolean v2, p0, Lorg/waxmoon/engine/a20$l;->p:Z

    .line 221
    if-eqz v2, :cond_a

    .line 223
    if-eqz p1, :cond_a

    .line 225
    const-string v2, "JZR/P3JT\n"

    .line 227
    const-string v3, "TPoLWhwnQss=\n"

    .line 229
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_a

    .line 239
    iget-object v2, p0, Lorg/waxmoon/engine/a20$l;->m:Landroid/accounts/IAccountManagerResponse;

    .line 241
    goto :goto_3

    .line 242
    :cond_a
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$l;->P3()Landroid/accounts/IAccountManagerResponse;

    .line 245
    move-result-object v2

    .line 246
    :goto_3
    if-eqz v2, :cond_e

    .line 248
    if-nez p1, :cond_b

    .line 250
    :try_start_0
    const-string p1, "CinoHTz9zikAMOFRbvrPMhYy4RU=\n"

    .line 252
    const-string v1, "ZFyEcRyfu0c=\n"

    .line 254
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object p1

    .line 258
    invoke-interface {v2, v0, p1}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V

    .line 261
    return-void

    .line 262
    :cond_b
    iget-boolean v0, p0, Lorg/waxmoon/engine/a20$l;->z:Z

    .line 264
    if-eqz v0, :cond_c

    .line 266
    const-string v0, "zqMnBfTOT97B\n"

    .line 268
    const-string v3, "r9ZTbYChJLs=\n"

    .line 270
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 277
    :cond_c
    const-string v0, "feUWK/QjOH99\n"

    .line 279
    const-string v3, "GJdkRIZgVxs=\n"

    .line 281
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v0

    .line 285
    const/4 v3, -0x1

    .line 286
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 289
    move-result v0

    .line 290
    if-lez v0, :cond_d

    .line 292
    if-nez v1, :cond_d

    .line 294
    const-string v0, "QuW65L31Dn5C\n"

    .line 296
    const-string v1, "J5fIi8+2YRo=\n"

    .line 298
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 305
    move-result v0

    .line 306
    const-string v1, "fkAI7KSayCBoUx3m\n"

    .line 308
    const-string v3, "GzJ6g9bXrVM=\n"

    .line 310
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object p1

    .line 318
    invoke-interface {v2, v0, p1}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V

    .line 321
    return-void

    .line 322
    :cond_d
    invoke-interface {v2, p1}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    :catch_0
    :cond_e
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/a20$l;->x:Landroid/content/ComponentName;

    .line 3
    invoke-static {p2}, Landroid/accounts/IAccountAuthenticator$Stub;->asInterface(Landroid/os/IBinder;)Landroid/accounts/IAccountAuthenticator;

    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lorg/waxmoon/engine/a20$l;->y:Landroid/accounts/IAccountAuthenticator;

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$l;->R3()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-void

    .line 13
    :catch_0
    const-string p1, "onUoaVgerBaocyB2WBLjHQ==\n"

    .line 15
    const-string p2, "0BBFBix7jHM=\n"

    .line 17
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/a20$l;->onError(ILjava/lang/String;)V

    .line 25
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/a20$l;->y:Landroid/accounts/IAccountAuthenticator;

    .line 4
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$l;->P3()Landroid/accounts/IAccountManagerResponse;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    :try_start_0
    const-string v0, "v/oweuGX39+45yZ9\n"

    .line 12
    const-string v1, "25NDGY75sbo=\n"

    .line 14
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {p1, v1, v0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    :cond_0
    return-void
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/accounts/IAccountAuthenticatorResponse$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$l;->binderDied()V

    .line 14
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 17
    return v1

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 28
    move-result p1

    .line 29
    if-ne p1, v1, :cond_0

    .line 31
    sget-object p1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Landroid/content/ComponentName;

    .line 40
    :cond_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/a20$l;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 43
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 46
    return v1

    .line 47
    :pswitch_2
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 57
    move-result p1

    .line 58
    if-ne p1, v1, :cond_1

    .line 60
    sget-object p1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Landroid/content/ComponentName;

    .line 69
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/a20$l;->L2(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 76
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 79
    return v1

    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x182ba
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x1(Ljava/lang/String;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->B:Lorg/waxmoon/engine/a20;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/a20;->x2(Lorg/waxmoon/engine/a20;)Lorg/waxmoon/engine/ja0;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Landroid/accounts/AuthenticatorDescription;->newKey(Ljava/lang/String;)Landroid/accounts/AuthenticatorDescription;

    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/a20$l;->A:Lorg/waxmoon/engine/a20$n;

    .line 13
    invoke-static {v1}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 16
    move-result v1

    .line 17
    invoke-interface {v0, p1, v1}, Lorg/waxmoon/engine/ja0;->b(Landroid/accounts/AuthenticatorDescription;I)Lorg/waxmoon/engine/n81$b;

    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 24
    return v0

    .line 25
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 27
    iget-object v2, p0, Lorg/waxmoon/engine/a20$l;->A:Lorg/waxmoon/engine/a20$n;

    .line 29
    invoke-static {v2}, Lorg/waxmoon/engine/a20$n;->f(Lorg/waxmoon/engine/a20$n;)I

    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/e80;->j(I)Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 39
    invoke-static {}, Lorg/waxmoon/engine/a20;->V3()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string v3, "VT5Y+GAOZXc3MF71bw5ldzcmWLtqEn94cjxD8mgGf39lcg==\n"

    .line 50
    const-string v4, "F1I3mwtnCxA=\n"

    .line 52
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object p1, p1, Lorg/waxmoon/engine/n81$b;->c:Landroid/content/ComponentName;

    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string p1, "rrouASibQPT9o2Eca5YO/vy0NhwinA6977onGi4=\n"

    .line 66
    const-string v3, "js1GaEvzYJ0=\n"

    .line 68
    invoke-static {p1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, p1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    return v0

    .line 83
    :cond_1
    new-instance v6, Landroid/content/Intent;

    .line 85
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 88
    const-string v1, "D8OCMR9k6YYPzoUsBWP520DshSAfeOPcL9iSKxVj+cENzJIsAg==\n"

    .line 90
    const-string v2, "bq3mQ3ANjag=\n"

    .line 92
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v6, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    iget-object p1, p1, Lorg/waxmoon/engine/n81$b;->c:Landroid/content/ComponentName;

    .line 101
    invoke-virtual {v6, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 104
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 107
    move-result-object v2

    .line 108
    iget-object p1, p0, Lorg/waxmoon/engine/a20$l;->n:Ljava/lang/ref/WeakReference;

    .line 110
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    move-object v3, p1

    .line 115
    check-cast v3, Lorg/waxmoon/engine/d21;

    .line 117
    invoke-virtual {p0}, Landroid/accounts/IAccountAuthenticatorResponse$Stub;->asBinder()Landroid/os/IBinder;

    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 124
    move-result-object v5

    .line 125
    const/4 v8, 0x1

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v7, 0x1

    .line 128
    invoke-virtual/range {v2 .. v9}, Lorg/waxmoon/engine/u20;->V3(Lorg/waxmoon/engine/d21;Landroid/os/IBinder;Ljava/lang/String;Landroid/content/Intent;IIZ)Z

    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_2

    .line 134
    return v0

    .line 135
    :cond_2
    const/4 p1, 0x1

    .line 136
    return p1
.end method

.method public x2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->B:Lorg/waxmoon/engine/a20;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/a20;->L2(Lorg/waxmoon/engine/a20;)Lorg/waxmoon/engine/a20$j;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 11
    return-void
.end method
