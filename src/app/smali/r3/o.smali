.class public final Lr3/o;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lr3/o0;


# direct methods
.method public constructor <init>(Lr3/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr3/o;->o:Lr3/o0;

    .line 3
    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/o;->o:Lr3/o0;

    .line 3
    invoke-virtual {v0, p1, p2}, Lr3/o0;->o(ILjava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/o;->o:Lr3/o0;

    .line 3
    invoke-virtual {v0}, Lr3/o0;->O()V

    .line 6
    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lr3/o;->o:Lr3/o0;

    .line 3
    invoke-virtual {p1, p2}, Lr3/o0;->o0(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 2

    .line 1
    new-instance v0, Lr3/oo;

    .line 3
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->getCryptoObject()Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    new-instance v1, Lr3/o0O;

    .line 18
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v1, p1}, Lr3/o0O;-><init>(Ljavax/crypto/Cipher;)V

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getSignature()Ljava/security/Signature;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    new-instance v1, Lr3/o0O;

    .line 34
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getSignature()Ljava/security/Signature;

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v1, p1}, Lr3/o0O;-><init>(Ljava/security/Signature;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getMac()Ljavax/crypto/Mac;

    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 48
    new-instance v1, Lr3/o0O;

    .line 50
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getMac()Ljavax/crypto/Mac;

    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v1, p1}, Lr3/o0O;-><init>(Ljavax/crypto/Mac;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 59
    :goto_1
    invoke-direct {v0, v1}, Lr3/oo;-><init>(Lr3/o0O;)V

    .line 62
    iget-object p1, p0, Lr3/o;->o:Lr3/o0;

    .line 64
    invoke-virtual {p1, v0}, Lr3/o0;->oo(Lr3/oo;)V

    .line 67
    return-void
.end method
