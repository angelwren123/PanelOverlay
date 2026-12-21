.class public final Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;
.super Ljava/security/KeyPairGeneratorSpi;
.source "DelegatingKeyPairGeneratorSpi.java"


# instance fields
.field private final mDelegate:Ljava/security/KeyPairGeneratorSpi;

.field private mRejectGeneration:Z

.field private final mStateLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/security/KeyPairGeneratorSpi;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/security/KeyPairGeneratorSpi;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mStateLock:Ljava/lang/Object;

    .line 6
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mRejectGeneration:Z

    .line 9
    if-eqz p1, :cond_0

    .line 12
    iput-object p1, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mDelegate:Ljava/security/KeyPairGeneratorSpi;

    .line 13
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public generateKeyPair()Ljava/security/KeyPair;
    .locals 8

    .line 91
    iget-object v0, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mStateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 92
    :try_start_0
    iget-boolean v1, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mRejectGeneration:Z

    const/4 v2, 0x5

    if-eqz v1, :cond_2

    .line 93
    invoke-static {}, Lorg/security/compat/ks/KsCompatBridge;->isFullCaptureActive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 94
    const-string v1, "keystore_kpg_gen"

    const-string v3, ""

    const-string v4, "DELEGATE_READY"

    const-string v5, "THROW_ProviderException"

    invoke-static {v2, v1, v3, v4, v5}, Lorg/security/compat/ks/KsCompatBridge;->emitPair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 97
    :cond_0
    const-string v1, "keystore_kpg_gen_throw"

    const-string v2, "ProviderException"

    invoke-static {v1, v2}, Lorg/security/compat/ks/KsCompatBridge;->emitAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    :goto_0
    new-instance v1, Ljava/security/ProviderException;

    const-string v2, "Failed to generate key pair."

    invoke-direct {v1, v2}, Ljava/security/ProviderException;-><init>(Ljava/lang/String;)V

    .line 101
    iget-object v2, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mDelegate:Ljava/security/KeyPairGeneratorSpi;

    invoke-static {v1, v2}, Lorg/security/compat/ks/KsCompatBridge;->scrubThrowableStack(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    invoke-virtual {v1}, Ljava/security/ProviderException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, Lorg/security/compat/ks/KsCompatBridge;->createCannotAttestCause([Ljava/lang/StackTraceElement;)Ljava/lang/Throwable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    if-eqz v2, :cond_1

    .line 105
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/security/ProviderException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v2

    .line 109
    :cond_1
    :goto_1
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :cond_2
    :try_start_3
    iget-object v1, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mDelegate:Ljava/security/KeyPairGeneratorSpi;

    invoke-virtual {v1}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v1

    .line 113
    const-string v3, "keystore_kpg_gen"

    const-string v4, ""

    const-string v5, "DELEGATE_OK"

    .line 114
    if-eqz v1, :cond_3

    const-string v6, "KeyPair"

    goto :goto_2

    :cond_3
    const-string v6, "null"

    .line 113
    :goto_2
    invoke-static {v2, v3, v4, v5, v6}, Lorg/security/compat/ks/KsCompatBridge;->emitPair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    :try_start_4
    monitor-exit v0

    return-object v1

    .line 116
    :catch_0
    move-exception v1

    .line 117
    const-string v3, "keystore_kpg_gen"

    const-string v4, ""

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "throws="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "throws="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 117
    invoke-static {v2, v3, v4, v5, v6}, Lorg/security/compat/ks/KsCompatBridge;->emitPair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget-object v2, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mDelegate:Ljava/security/KeyPairGeneratorSpi;

    invoke-static {v1, v2}, Lorg/security/compat/ks/KsCompatBridge;->scrubThrowableStack(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 121
    throw v1

    .line 123
    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public initialize(ILjava/security/SecureRandom;)V
    .locals 6

    .line 17
    iget-object v0, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mStateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 19
    const/4 v1, 0x5

    :try_start_0
    iget-object v2, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mDelegate:Ljava/security/KeyPairGeneratorSpi;

    invoke-virtual {v2, p1, p2}, Ljava/security/KeyPairGeneratorSpi;->initialize(ILjava/security/SecureRandom;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    nop

    .line 27
    const/4 p2, 0x0

    :try_start_1
    iput-boolean p2, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mRejectGeneration:Z

    .line 28
    const-string p2, "keystore_kpg_init"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "keysize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ALLOW"

    const-string v3, "ALLOW"

    invoke-static {v1, p2, p1, v2, v3}, Lorg/security/compat/ks/KsCompatBridge;->emitPair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 29
    :catchall_0
    move-exception p1

    goto :goto_0

    .line 20
    :catch_0
    move-exception p2

    .line 21
    const-string v2, "keystore_kpg_init"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "keysize="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "throws="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "throws="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-static {v1, v2, p1, v3, v4}, Lorg/security/compat/ks/KsCompatBridge;->emitPair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mDelegate:Ljava/security/KeyPairGeneratorSpi;

    invoke-static {p2, p1}, Lorg/security/compat/ks/KsCompatBridge;->scrubThrowableStack(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 25
    throw p2

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mStateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 38
    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mRejectGeneration:Z

    .line 39
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "null"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_0
    const/4 v3, 0x5

    :try_start_1
    iget-object v4, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mDelegate:Ljava/security/KeyPairGeneratorSpi;

    invoke-virtual {v4, p1, p2}, Ljava/security/KeyPairGeneratorSpi;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    :try_end_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    nop

    .line 56
    nop

    .line 57
    :try_start_2
    const-string p2, ""

    .line 58
    instance-of v4, p1, Landroid/security/keystore/KeyGenParameterSpec;

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    .line 59
    check-cast p1, Landroid/security/keystore/KeyGenParameterSpec;

    .line 61
    invoke-virtual {p1}, Landroid/security/keystore/KeyGenParameterSpec;->getAttestationChallenge()[B

    move-result-object p2

    .line 62
    invoke-virtual {p1}, Landroid/security/keystore/KeyGenParameterSpec;->getKeystoreAlias()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/security/keystore/KeyGenParameterSpec;->getKeystoreAlias()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    .line 63
    :goto_1
    if-nez p2, :cond_2

    .line 64
    invoke-static {p1}, Lorg/security/compat/ks/KsCompatBridge;->isScopedAnoAttestAlias(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    move v1, v5

    .line 65
    :cond_3
    move-object p2, p1

    goto :goto_3

    :cond_4
    instance-of v4, p1, Landroid/security/KeyPairGeneratorSpec;

    if-eqz v4, :cond_6

    .line 66
    check-cast p1, Landroid/security/KeyPairGeneratorSpec;

    .line 68
    invoke-virtual {p1}, Landroid/security/KeyPairGeneratorSpec;->getKeystoreAlias()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/security/KeyPairGeneratorSpec;->getKeystoreAlias()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const-string p1, ""

    :goto_2
    move-object p2, p1

    .line 69
    invoke-static {p2}, Lorg/security/compat/ks/KsCompatBridge;->isScopedAnoAttestAlias(Ljava/lang/String;)Z

    move-result v1

    .line 72
    :cond_6
    :goto_3
    if-eqz v1, :cond_8

    .line 73
    iput-boolean v5, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mRejectGeneration:Z

    .line 74
    invoke-static {}, Lorg/security/compat/ks/KsCompatBridge;->isFullCaptureActive()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 75
    const-string p1, "keystore_kpg_init"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "spec="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " alias="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ALLOW_IN_DELEGATE"

    const-string v2, "MARK_REJECT_ATTEST"

    invoke-static {v3, p1, p2, v1, v2}, Lorg/security/compat/ks/KsCompatBridge;->emitPair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 79
    :cond_7
    const-string p1, "keystore_kpg_init_reject"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "spec=\""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "\""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/security/compat/ks/KsCompatBridge;->emitAuditLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 82
    :cond_8
    invoke-static {}, Lorg/security/compat/ks/KsCompatBridge;->isFullCaptureActive()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 83
    const-string p1, "keystore_kpg_init"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "spec="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " alias="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ALLOW"

    const-string v2, "ALLOW"

    invoke-static {v3, p1, p2, v1, v2}, Lorg/security/compat/ks/KsCompatBridge;->emitPair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :cond_9
    :goto_4
    monitor-exit v0

    .line 87
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    const-string p2, "keystore_kpg_init"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "spec="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "throws="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "throws="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 49
    invoke-static {v3, p2, v1, v2, v4}, Lorg/security/compat/ks/KsCompatBridge;->emitPair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object p2, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mDelegate:Ljava/security/KeyPairGeneratorSpi;

    invoke-static {p1, p2}, Lorg/security/compat/ks/KsCompatBridge;->scrubThrowableStack(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    throw p1

    .line 42
    :catch_1
    move-exception p1

    .line 43
    const-string p2, "keystore_kpg_init"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "spec="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "throws="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "throws="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 43
    invoke-static {v3, p2, v1, v2, v4}, Lorg/security/compat/ks/KsCompatBridge;->emitPair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object p2, p0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;->mDelegate:Ljava/security/KeyPairGeneratorSpi;

    invoke-static {p1, p2}, Lorg/security/compat/ks/KsCompatBridge;->scrubThrowableStack(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 47
    throw p1

    .line 86
    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
