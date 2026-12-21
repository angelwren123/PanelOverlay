.class public Lorg/waxmoon/engine/br;
.super Ljava/security/cert/X509Certificate;


# instance fields
.field public final m:Ljava/security/cert/X509Certificate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x67

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/security/cert/X509Certificate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/security/cert/X509Certificate;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/br;->m:Ljava/security/cert/X509Certificate;

    .line 6
    return-void
.end method


# virtual methods
.method public native checkValidity()V
.end method

.method public native checkValidity(Ljava/util/Date;)V
.end method

.method public native getBasicConstraints()I
.end method

.method public native getCriticalExtensionOIDs()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getEncoded()[B
.end method

.method public native getExtendedKeyUsage()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getExtensionValue(Ljava/lang/String;)[B
.end method

.method public native getIssuerAlternativeNames()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation
.end method

.method public native getIssuerDN()Ljava/security/Principal;
.end method

.method public native getIssuerUniqueID()[Z
.end method

.method public native getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;
.end method

.method public native getKeyUsage()[Z
.end method

.method public native getNonCriticalExtensionOIDs()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getNotAfter()Ljava/util/Date;
.end method

.method public native getNotBefore()Ljava/util/Date;
.end method

.method public native getPublicKey()Ljava/security/PublicKey;
.end method

.method public native getSerialNumber()Ljava/math/BigInteger;
.end method

.method public native getSigAlgName()Ljava/lang/String;
.end method

.method public native getSigAlgOID()Ljava/lang/String;
.end method

.method public native getSigAlgParams()[B
.end method

.method public native getSignature()[B
.end method

.method public native getSubjectAlternativeNames()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation
.end method

.method public native getSubjectDN()Ljava/security/Principal;
.end method

.method public native getSubjectUniqueID()[Z
.end method

.method public native getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;
.end method

.method public native getTBSCertificate()[B
.end method

.method public native getVersion()I
.end method

.method public native hasUnsupportedCriticalExtension()Z
.end method

.method public native toString()Ljava/lang/String;
.end method

.method public native verify(Ljava/security/PublicKey;)V
.end method

.method public native verify(Ljava/security/PublicKey;Ljava/lang/String;)V
.end method

.method public native verify(Ljava/security/PublicKey;Ljava/security/Provider;)V
.end method
