.class public Lorg/waxmoon/engine/wn$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/wn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/admin/PackagePolicy;

.field public final c:Z

.field public final d:Ljava/util/Map;

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/admin/PackagePolicy;ZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/wn$a;->d:Ljava/util/Map;

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/wn$a;->a:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lorg/waxmoon/engine/wn$a;->b:Landroid/app/admin/PackagePolicy;

    .line 15
    iput-boolean p3, p0, Lorg/waxmoon/engine/wn$a;->c:Z

    .line 17
    iput p4, p0, Lorg/waxmoon/engine/wn$a;->e:I

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/credentials/CredentialProviderInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/credentials/CredentialProviderInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/qn;->b(Landroid/content/pm/ServiceInfo;)Landroid/content/ComponentName;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/wn$a;->f(Landroid/credentials/CredentialProviderInfo;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/credentials/CredentialProviderInfo;->isSystemProvider()Z

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Landroid/credentials/CredentialProviderInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 30
    invoke-virtual {p0, v1, v2}, Lorg/waxmoon/engine/wn$a;->e(ZLjava/lang/String;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    :goto_0
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/wn$a;->d:Ljava/util/Map;

    .line 39
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/credentials/CredentialProviderInfo;

    .line 17
    invoke-virtual {v0}, Landroid/credentials/CredentialProviderInfo;->isSystemProvider()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/wn$a;->a(Landroid/credentials/CredentialProviderInfo;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/credentials/CredentialProviderInfo;

    .line 17
    invoke-virtual {v0}, Landroid/credentials/CredentialProviderInfo;->isSystemProvider()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/wn$a;->a(Landroid/credentials/CredentialProviderInfo;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/wn$a;->d:Ljava/util/Map;

    .line 5
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    return-object v0
.end method

.method public final e(ZLjava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/wn$a;->b:Landroid/app/admin/PackagePolicy;

    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p2, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-static {p2}, Lorg/waxmoon/engine/vn;->a(Landroid/app/admin/PackagePolicy;)I

    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x2

    .line 15
    if-ne p1, p2, :cond_1

    .line 17
    return v0

    .line 18
    :cond_1
    return v1
.end method

.method public final f(Landroid/credentials/CredentialProviderInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
