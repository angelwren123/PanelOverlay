.class public final Lcrashguard/android/library/d0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static volatile O:Lcrashguard/android/library/d0;

.field public static final o0:Ljava/lang/Object;


# instance fields
.field public final o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcrashguard/android/library/d0;->o0:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 9
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/content/Context;

    .line 18
    new-instance p2, LIl/l0;

    .line 20
    const/16 v0, 0xb

    .line 22
    invoke-direct {p2, p1, v0}, LIl/l0;-><init>(Landroid/content/Context;I)V

    .line 25
    iput-object p2, p0, Lcrashguard/android/library/d0;->o:Ljava/lang/Object;

    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p2, Lcrashguard/android/library/l_;

    .line 33
    new-instance v0, Ljava/lang/String;

    .line 35
    const/16 v1, 0xf

    .line 37
    new-array v1, v1, [B

    .line 39
    fill-array-data v1, :array_0

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 45
    new-instance v1, Ljava/lang/String;

    .line 47
    const/4 v2, 0x3

    .line 48
    new-array v2, v2, [B

    .line 50
    fill-array-data v2, :array_1

    .line 53
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 56
    invoke-direct {p2, v0, v1}, Lcrashguard/android/library/l_;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 61
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    iput-object p2, p0, Lcrashguard/android/library/d0;->o:Ljava/lang/Object;

    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    .line 73
    :array_0
    .array-data 1
        0x41t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x4bt
        0x65t
        0x79t
        0x53t
        0x74t
        0x6ft
        0x72t
        0x65t
    .end array-data

    .line 85
    :array_1
    .array-data 1
        0x52t
        0x53t
        0x41t
    .end array-data
.end method

.method public static o(Landroid/content/Context;)Lcrashguard/android/library/d0;
    .locals 3

    .line 1
    sget-object v0, Lcrashguard/android/library/d0;->O:Lcrashguard/android/library/d0;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lcrashguard/android/library/d0;->o0:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcrashguard/android/library/d0;->O:Lcrashguard/android/library/d0;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcrashguard/android/library/d0;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lcrashguard/android/library/d0;-><init>(Landroid/content/Context;I)V

    .line 18
    sput-object v1, Lcrashguard/android/library/d0;->O:Lcrashguard/android/library/d0;

    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_1
    sget-object p0, Lcrashguard/android/library/d0;->O:Lcrashguard/android/library/d0;

    .line 30
    return-object p0
.end method


# virtual methods
.method public O()Ljava/security/KeyPair;
    .locals 8

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/d0;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcrashguard/android/library/l_;

    .line 5
    iget-object v1, v0, Lcrashguard/android/library/l_;->o0:Ljava/lang/String;

    .line 7
    iget-object v2, v0, Lcrashguard/android/library/l_;->oo:Ljava/lang/String;

    .line 9
    invoke-static {v1, v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0x7d7

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 26
    move-result-object v3

    .line 27
    const/16 v5, 0x64

    .line 29
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->add(II)V

    .line 32
    new-instance v4, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 34
    iget-object v5, v0, Lcrashguard/android/library/l_;->o:Ljava/lang/String;

    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-direct {v4, v5, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 40
    new-instance v5, Ljavax/security/auth/x500/X500Principal;

    .line 42
    new-instance v6, Ljava/lang/String;

    .line 44
    const/16 v7, 0x24

    .line 46
    new-array v7, v7, [B

    .line 48
    fill-array-data v7, :array_0

    .line 51
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 54
    invoke-direct {v5, v6}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v4, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 60
    move-result-object v4

    .line 61
    const-string v5, "ECB"

    .line 63
    filled-new-array {v5}, [Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 70
    move-result-object v4

    .line 71
    const-string v5, "PKCS1Padding"

    .line 73
    filled-new-array {v5}, [Ljava/lang/String;

    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v4, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeyValidityStart(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeyValidityEnd(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 96
    move-result-object v2

    .line 97
    iget v0, v0, Lcrashguard/android/library/l_;->O:I

    .line 99
    invoke-virtual {v2, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Ljava/security/SecureRandom;

    .line 109
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 112
    invoke-virtual {v1, v0, v2}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    .line 115
    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 118
    move-result-object v0

    .line 119
    return-object v0

    nop

    .line 121
    :array_0
    .array-data 1
        0x43t
        0x4et
        0x3dt
        0x6ct
        0x6ft
        0x63t
        0x61t
        0x6ct
        0x68t
        0x6ft
        0x73t
        0x74t
        0x2ct
        0x20t
        0x4ft
        0x3dt
        0x43t
        0x72t
        0x61t
        0x73t
        0x68t
        0x47t
        0x75t
        0x61t
        0x72t
        0x64t
        0x2ct
        0x20t
        0x43t
        0x3dt
        0x50t
        0x61t
        0x6et
        0x61t
        0x6dt
        0x61t
    .end array-data
.end method
