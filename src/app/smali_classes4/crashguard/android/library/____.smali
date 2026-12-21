.class public final Lcrashguard/android/library/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static volatile o0:Lcrashguard/android/library/____;

.field public static final oo:Ljava/lang/Object;


# instance fields
.field public O:Ljava/lang/ref/WeakReference;

.field public volatile o:Ljavax/crypto/SecretKey;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcrashguard/android/library/____;->oo:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static o(Landroid/content/Context;)Lcrashguard/android/library/____;
    .locals 3

    .line 1
    sget-object v0, Lcrashguard/android/library/____;->o0:Lcrashguard/android/library/____;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lcrashguard/android/library/____;->oo:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcrashguard/android/library/____;->o0:Lcrashguard/android/library/____;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcrashguard/android/library/____;

    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 19
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    iput-object v2, v1, Lcrashguard/android/library/____;->O:Ljava/lang/ref/WeakReference;

    .line 24
    sput-object v1, Lcrashguard/android/library/____;->o0:Lcrashguard/android/library/____;

    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_1
    sget-object v0, Lcrashguard/android/library/____;->o0:Lcrashguard/android/library/____;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 41
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    iput-object v1, v0, Lcrashguard/android/library/____;->O:Ljava/lang/ref/WeakReference;

    .line 46
    sget-object p0, Lcrashguard/android/library/____;->o0:Lcrashguard/android/library/____;

    .line 48
    return-object p0
.end method


# virtual methods
.method public final O()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_5

    .line 7
    :cond_0
    sget-object v0, Lcrashguard/android/library/____;->oo:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iget-object v2, p0, Lcrashguard/android/library/____;->O:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/content/Context;

    .line 19
    new-instance v3, Lcrashguard/android/library/d0;

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, v2, v4}, Lcrashguard/android/library/d0;-><init>(Landroid/content/Context;I)V

    .line 25
    new-instance v4, Lcrashguard/android/library/_______;

    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v4, v2, v5}, Lcrashguard/android/library/_______;-><init>(Landroid/content/Context;I)V

    .line 31
    iget-object v2, v3, Lcrashguard/android/library/d0;->o:Ljava/lang/Object;

    .line 33
    check-cast v2, Lcrashguard/android/library/l_;

    .line 35
    iget-object v5, v2, Lcrashguard/android/library/l_;->o:Ljava/lang/String;

    .line 37
    iget-object v2, v2, Lcrashguard/android/library/l_;->oO:Ljava/security/KeyStore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 39
    :try_start_1
    invoke-virtual {v2, v5}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 45
    invoke-virtual {v2, v5}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 51
    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 54
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    :cond_1
    move-object v2, v1

    .line 57
    :goto_0
    :try_start_2
    iget-object v5, v4, Lcrashguard/android/library/_______;->o0:Ljava/lang/String;

    .line 59
    iget-object v6, v4, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 61
    check-cast v6, Landroid/content/SharedPreferences;

    .line 63
    invoke-interface {v6, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    const/4 v6, 0x2

    .line 68
    if-eqz v2, :cond_5

    .line 70
    if-nez v5, :cond_2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v2, v3, Lcrashguard/android/library/d0;->o:Ljava/lang/Object;

    .line 75
    check-cast v2, Lcrashguard/android/library/l_;

    .line 77
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    iget-object v4, v2, Lcrashguard/android/library/l_;->o:Ljava/lang/String;

    .line 81
    iget-object v2, v2, Lcrashguard/android/library/l_;->oO:Ljava/security/KeyStore;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    :try_start_3
    invoke-virtual {v2, v4}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_4

    .line 89
    const/16 v7, 0x1b

    .line 91
    if-le v3, v7, :cond_3

    .line 93
    invoke-virtual {v2, v4, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/security/PrivateKey;

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v2, v4, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 106
    if-eqz v2, :cond_4

    .line 108
    invoke-virtual {v2}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    .line 111
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    :cond_4
    move-object v2, v1

    .line 114
    :goto_1
    :try_start_4
    sget-object v3, Lcrashguard/android/library/n0;->o0:Ljava/lang/String;

    .line 116
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3, v6, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 123
    invoke-static {v5, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v3, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 130
    move-result-object v2

    .line 131
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 133
    array-length v4, v2

    .line 134
    sget-object v5, Lcrashguard/android/library/n0;->o:Ljava/lang/String;

    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-direct {v3, v2, v6, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    :goto_2
    if-nez v2, :cond_6

    .line 143
    invoke-virtual {v3}, Lcrashguard/android/library/d0;->O()Ljava/security/KeyPair;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 150
    move-result-object v2

    .line 151
    :cond_6
    sget-object v3, Lcrashguard/android/library/n0;->o:Ljava/lang/String;

    .line 153
    invoke-static {v3}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 156
    move-result-object v3

    .line 157
    new-instance v5, Ljava/security/SecureRandom;

    .line 159
    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    .line 162
    const/16 v7, 0x100

    .line 164
    invoke-virtual {v3, v7, v5}, Ljavax/crypto/KeyGenerator;->init(ILjava/security/SecureRandom;)V

    .line 167
    invoke-virtual {v3}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    .line 174
    move-result-object v5

    .line 175
    sget-object v7, Lcrashguard/android/library/n0;->o0:Ljava/lang/String;

    .line 177
    invoke-static {v7}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 180
    move-result-object v7

    .line 181
    const/4 v8, 0x1

    .line 182
    invoke-virtual {v7, v8, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 185
    invoke-virtual {v7, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    iget-object v5, v4, Lcrashguard/android/library/_______;->o0:Ljava/lang/String;

    .line 195
    iget-object v6, v4, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    .line 197
    check-cast v6, Landroid/content/SharedPreferences$Editor;

    .line 199
    invoke-interface {v6, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 202
    invoke-virtual {v4}, Lcrashguard/android/library/oOoO;->oO()V

    .line 205
    :goto_3
    iput-object v3, p0, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 207
    goto :goto_4

    .line 208
    :catchall_2
    :try_start_5
    iput-object v1, p0, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 210
    :goto_4
    monitor-exit v0

    .line 211
    :goto_5
    return-void

    .line 212
    :catchall_3
    move-exception v1

    .line 213
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 214
    throw v1
.end method
