.class public final Lcrashguard/android/library/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# instance fields
.field public final O:Ljavax/net/ssl/X509TrustManager;

.field public final o:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Ljavax/net/ssl/X509TrustManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcrashguard/android/library/l1;->o:Ljavax/net/ssl/X509TrustManager;

    .line 6
    iput-object p2, p0, Lcrashguard/android/library/l1;->O:Ljavax/net/ssl/X509TrustManager;

    .line 8
    return-void
.end method


# virtual methods
.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/l1;->O:Ljavax/net/ssl/X509TrustManager;

    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcrashguard/android/library/l1;->O:Ljavax/net/ssl/X509TrustManager;

    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    return-void

    .line 7
    :catchall_0
    iget-object v0, p0, Lcrashguard/android/library/l1;->o:Ljavax/net/ssl/X509TrustManager;

    .line 9
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 5

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/l1;->O:Ljavax/net/ssl/X509TrustManager;

    .line 3
    invoke-interface {v0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcrashguard/android/library/l1;->o:Ljavax/net/ssl/X509TrustManager;

    .line 9
    invoke-interface {v1}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 12
    move-result-object v1

    .line 13
    array-length v2, v0

    .line 14
    array-length v3, v1

    .line 15
    add-int/2addr v2, v3

    .line 16
    new-array v2, v2, [Ljava/security/cert/X509Certificate;

    .line 18
    array-length v3, v0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    array-length v0, v1

    .line 24
    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    return-object v2

    nop
.end method
