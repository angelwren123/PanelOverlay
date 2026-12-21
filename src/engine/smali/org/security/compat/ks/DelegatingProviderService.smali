.class public final Lorg/security/compat/ks/DelegatingProviderService;
.super Ljava/security/Provider$Service;
.source "DelegatingProviderService.java"


# instance fields
.field private final mOrigService:Ljava/security/Provider$Service;


# direct methods
.method public constructor <init>(Ljava/security/Provider;Ljava/security/Provider$Service;Ljava/util/List;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/Provider;",
            "Ljava/security/Provider$Service;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-virtual {p2}, Ljava/security/Provider$Service;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/security/Provider$Service;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {p2}, Ljava/security/Provider$Service;->getClassName()Ljava/lang/String;

    move-result-object v4

    .line 11
    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Ljava/security/Provider$Service;-><init>(Ljava/security/Provider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 13
    iput-object p2, v0, Lorg/security/compat/ks/DelegatingProviderService;->mOrigService:Ljava/security/Provider$Service;

    .line 14
    return-void
.end method


# virtual methods
.method public newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 21
    :try_start_0
    invoke-super {p0, p1}, Ljava/security/Provider$Service;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    iget-object v0, p0, Lorg/security/compat/ks/DelegatingProviderService;->mOrigService:Ljava/security/Provider$Service;

    invoke-virtual {v0, p1}, Ljava/security/Provider$Service;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 25
    :goto_0
    const-string v0, "KeyPairGenerator"

    invoke-virtual {p0}, Lorg/security/compat/ks/DelegatingProviderService;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/security/KeyPairGeneratorSpi;

    if-eqz v0, :cond_0

    .line 27
    new-instance v0, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;

    check-cast p1, Ljava/security/KeyPairGeneratorSpi;

    invoke-direct {v0, p1}, Lorg/security/compat/ks/DelegatingKeyPairGeneratorSpi;-><init>(Ljava/security/KeyPairGeneratorSpi;)V

    return-object v0

    .line 30
    :cond_0
    const-string v0, "KeyStore"

    invoke-virtual {p0}, Lorg/security/compat/ks/DelegatingProviderService;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/security/KeyStoreSpi;

    if-eqz v0, :cond_1

    .line 32
    new-instance v0, Lorg/security/compat/ks/DelegatingKeyStoreSpi;

    check-cast p1, Ljava/security/KeyStoreSpi;

    invoke-direct {v0, p1}, Lorg/security/compat/ks/DelegatingKeyStoreSpi;-><init>(Ljava/security/KeyStoreSpi;)V

    return-object v0

    .line 35
    :cond_1
    return-object p1
.end method

.method public supportsParameter(Ljava/lang/Object;)Z
    .locals 1

    .line 40
    iget-object v0, p0, Lorg/security/compat/ks/DelegatingProviderService;->mOrigService:Ljava/security/Provider$Service;

    invoke-virtual {v0, p1}, Ljava/security/Provider$Service;->supportsParameter(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
