.class public final Lorg/security/compat/ks/KsCompatBridge;
.super Ljava/lang/Object;
.source "KsCompatBridge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/security/compat/ks/KsCompatBridge$TelemetryHook;
    }
.end annotation


# static fields
.field private static volatile sHook:Lorg/security/compat/ks/KsCompatBridge$TelemetryHook;

.field private static sKseCtor2:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private static sKseCtor3:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private static volatile sKseCtorsResolved:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 10
    const/4 v0, 0x0

    sput-object v0, Lorg/security/compat/ks/KsCompatBridge;->sHook:Lorg/security/compat/ks/KsCompatBridge$TelemetryHook;

    .line 11
    const/4 v1, 0x0

    sput-boolean v1, Lorg/security/compat/ks/KsCompatBridge;->sKseCtorsResolved:Z

    .line 12
    sput-object v0, Lorg/security/compat/ks/KsCompatBridge;->sKseCtor3:Ljava/lang/reflect/Constructor;

    .line 13
    sput-object v0, Lorg/security/compat/ks/KsCompatBridge;->sKseCtor2:Ljava/lang/reflect/Constructor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static createCannotAttestCause([Ljava/lang/StackTraceElement;)Ljava/lang/Throwable;
    .locals 12

    .line 119
    const-string v0, "KeyStoreSecurityLevel.java"

    const-string v1, "android.security.KeyStoreSecurityLevel"

    const/4 v2, 0x0

    :try_start_0
    sget-boolean v3, Lorg/security/compat/ks/KsCompatBridge;->sKseCtorsResolved:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v4, 0x1

    if-nez v3, :cond_0

    .line 121
    :try_start_1
    const-string v3, "android.security.KeyStoreException"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 123
    :try_start_2
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const-class v7, Ljava/lang/String;

    filled-new-array {v5, v6, v7}, [Ljava/lang/Class;

    move-result-object v5

    .line 124
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    .line 125
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 126
    sput-object v5, Lorg/security/compat/ks/KsCompatBridge;->sKseCtor3:Ljava/lang/reflect/Constructor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    goto :goto_0

    .line 127
    :catchall_0
    move-exception v5

    .line 130
    :goto_0
    :try_start_3
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    .line 131
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 133
    sput-object v3, Lorg/security/compat/ks/KsCompatBridge;->sKseCtor2:Ljava/lang/reflect/Constructor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    goto :goto_1

    .line 134
    :catchall_1
    move-exception v3

    .line 137
    :goto_1
    goto :goto_2

    .line 136
    :catchall_2
    move-exception v3

    .line 138
    :goto_2
    :try_start_4
    sput-boolean v4, Lorg/security/compat/ks/KsCompatBridge;->sKseCtorsResolved:Z

    .line 140
    :cond_0
    nop

    .line 141
    sget-object v3, Lorg/security/compat/ks/KsCompatBridge;->sKseCtor3:Ljava/lang/reflect/Constructor;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const-string v5, "Cannot attest key"

    const/16 v6, -0x42

    if-eqz v3, :cond_1

    .line 143
    :try_start_5
    sget-object v3, Lorg/security/compat/ks/KsCompatBridge;->sKseCtor3:Ljava/lang/reflect/Constructor;

    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "system/security/keystore2/src/security_level.rs:620: Cannot attest key."

    filled-new-array {v7, v5, v8}, [Ljava/lang/Object;

    move-result-object v7

    .line 143
    invoke-virtual {v3, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 148
    goto :goto_3

    .line 147
    :catchall_3
    move-exception v3

    .line 150
    :cond_1
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_2

    :try_start_6
    sget-object v7, Lorg/security/compat/ks/KsCompatBridge;->sKseCtor2:Ljava/lang/reflect/Constructor;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v7, :cond_2

    .line 152
    :try_start_7
    sget-object v7, Lorg/security/compat/ks/KsCompatBridge;->sKseCtor2:Ljava/lang/reflect/Constructor;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 154
    goto :goto_4

    .line 153
    :catchall_4
    move-exception v5

    .line 156
    :cond_2
    :goto_4
    :try_start_8
    instance-of v5, v3, Ljava/lang/Throwable;

    if-nez v5, :cond_3

    .line 157
    return-object v2

    .line 159
    :cond_3
    check-cast v3, Ljava/lang/Throwable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 160
    const-string v5, "generateKeyPair"

    const/4 v6, 0x0

    if-eqz p0, :cond_4

    :try_start_9
    array-length v7, p0

    if-lez v7, :cond_4

    aget-object v7, p0, v6

    .line 161
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 162
    goto :goto_5

    :cond_4
    move v4, v6

    .line 163
    :goto_5
    if-eqz p0, :cond_5

    array-length v7, p0

    if-le v7, v4, :cond_5

    .line 164
    array-length v6, p0

    sub-int/2addr v6, v4

    goto :goto_6

    :cond_5
    nop

    .line 165
    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x4

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    new-instance v6, Ljava/lang/StackTraceElement;

    const-string v8, "android.security.KeyStore2"

    const-string v9, "getKeyStoreException"

    const-string v10, "KeyStore2.java"

    const/16 v11, 0x171

    invoke-direct {v6, v8, v9, v10, v11}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    new-instance v6, Ljava/lang/StackTraceElement;

    const-string v8, "handleExceptions"

    const/16 v9, 0x39

    invoke-direct {v6, v1, v8, v0, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    new-instance v6, Ljava/lang/StackTraceElement;

    const-string v8, "generateKey"

    const/16 v9, 0x91

    invoke-direct {v6, v1, v8, v0, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    new-instance v0, Ljava/lang/StackTraceElement;

    const-string v1, "android.security.keystore2.AndroidKeyStoreKeyPairGeneratorSpi"

    const-string v6, "AndroidKeyStoreKeyPairGeneratorSpi.java"

    const/16 v8, 0x28b

    invoke-direct {v0, v1, v5, v6, v8}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    nop

    :goto_7
    if-eqz p0, :cond_7

    array-length v0, p0

    if-ge v4, v0, :cond_7

    .line 188
    aget-object v0, p0, v4

    .line 189
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/security/compat/ks/KsCompatBridge;->isBridgeFrameClassName(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 190
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 193
    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/StackTraceElement;

    invoke-interface {v7, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/StackTraceElement;

    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 194
    return-object v3

    .line 195
    :catchall_5
    move-exception p0

    .line 196
    return-object v2
.end method

.method static emitAuditLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 37
    sget-object v0, Lorg/security/compat/ks/KsCompatBridge;->sHook:Lorg/security/compat/ks/KsCompatBridge$TelemetryHook;

    .line 38
    if-eqz v0, :cond_0

    .line 40
    :try_start_0
    invoke-interface {v0, p0, p1}, Lorg/security/compat/ks/KsCompatBridge$TelemetryHook;->emitAuditLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 44
    :cond_0
    :goto_0
    return-void
.end method

.method static emitPair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 27
    sget-object v0, Lorg/security/compat/ks/KsCompatBridge;->sHook:Lorg/security/compat/ks/KsCompatBridge$TelemetryHook;

    .line 28
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/security/compat/ks/KsCompatBridge$TelemetryHook;->isFullCaptureActive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 30
    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    :try_start_0
    invoke-interface/range {v0 .. v5}, Lorg/security/compat/ks/KsCompatBridge$TelemetryHook;->emitPair(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 34
    :cond_0
    :goto_0
    return-void
.end method

.method public static installHook(Lorg/security/compat/ks/KsCompatBridge$TelemetryHook;)V
    .locals 0

    .line 18
    sput-object p0, Lorg/security/compat/ks/KsCompatBridge;->sHook:Lorg/security/compat/ks/KsCompatBridge$TelemetryHook;

    .line 19
    return-void
.end method

.method public static isBridgeFrameClassName(Ljava/lang/String;)Z
    .locals 1

    .line 52
    if-eqz p0, :cond_1

    const-string v0, "waxmoon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 53
    const-string v0, "CrgMultiAppBridge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 54
    const-string v0, "org.security.compat.ks."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 52
    :goto_0
    return p0
.end method

.method static isFullCaptureActive()Z
    .locals 1

    .line 22
    sget-object v0, Lorg/security/compat/ks/KsCompatBridge;->sHook:Lorg/security/compat/ks/KsCompatBridge$TelemetryHook;

    .line 23
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/security/compat/ks/KsCompatBridge$TelemetryHook;->isFullCaptureActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isScopedAnoAttestAlias(Ljava/lang/String;)Z
    .locals 1

    .line 47
    const-string v0, "ANO_KEYSTORE_ALIAS_0306"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 48
    const-string v0, "ANO_KEYSTORE_ALIAS_03_23"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 47
    :goto_1
    return p0
.end method

.method public static scrubThrowableStack(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Throwable;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 58
    if-nez p0, :cond_0

    .line 59
    const/4 p0, 0x0

    return-object p0

    .line 62
    :cond_0
    if-eqz p1, :cond_1

    .line 63
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 64
    :cond_1
    const-string v0, "android.security.keystore2.AndroidKeyStoreKeyPairGeneratorSpi"

    .line 65
    :goto_0
    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    .line 66
    if-ltz v1, :cond_2

    .line 67
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 68
    :cond_2
    move-object v1, v0

    .line 69
    :goto_1
    const/16 v2, 0x24

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 70
    const/4 v3, 0x0

    if-lez v2, :cond_3

    .line 71
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 73
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".java"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    .line 75
    if-eqz v2, :cond_c

    array-length v4, v2

    if-lez v4, :cond_c

    .line 76
    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    nop

    .line 79
    const/4 v5, -0x1

    :goto_2
    array-length v6, v2

    if-ge v3, v6, :cond_5

    .line 80
    aget-object v6, v2, v3

    .line 81
    if-nez v6, :cond_4

    goto :goto_3

    .line 82
    :cond_4
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/security/compat/ks/KsCompatBridge;->isBridgeFrameClassName(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 83
    move v5, v3

    .line 79
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 88
    :cond_5
    if-ltz v5, :cond_8

    .line 89
    aget-object v3, v2, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    const-string v6, "generateKeyPair"

    if-eqz v3, :cond_6

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 91
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 92
    :cond_6
    move-object v3, v6

    .line 93
    :goto_4
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x298

    goto :goto_5

    :cond_7
    const/16 v6, 0x138

    .line 94
    :goto_5
    new-instance v7, Ljava/lang/StackTraceElement;

    invoke-direct {v7, v0, v3, v1, v6}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    :cond_8
    add-int/lit8 v5, v5, 0x1

    :goto_6
    array-length v0, v2

    if-ge v5, v0, :cond_b

    .line 101
    aget-object v0, v2, v5

    .line 102
    if-nez v0, :cond_9

    goto :goto_7

    .line 103
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/security/compat/ks/KsCompatBridge;->isBridgeFrameClassName(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 104
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    :cond_a
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 107
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 109
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_d

    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0, p1}, Lorg/security/compat/ks/KsCompatBridge;->scrubThrowableStack(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :cond_d
    goto :goto_8

    .line 112
    :catchall_0
    move-exception p1

    .line 114
    :goto_8
    return-object p0
.end method
