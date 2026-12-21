.class public final Lorg/waxmoon/engine/qn;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final d:Ljava/lang/String; = "qn"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public c:Landroid/credentials/CredentialProviderInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/j40;Ljava/lang/Object;ILandroid/credentials/CredentialProviderInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/qn;->a:Ljava/lang/Object;

    .line 6
    iput p3, p0, Lorg/waxmoon/engine/qn;->b:I

    .line 8
    sget-object p1, Lorg/waxmoon/engine/qn;->d:Ljava/lang/String;

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string p3, "SrkdpY/FEGxopzWghMoDYHuYHbOcwgdgQKYIrcrIC2t6vwq0id8BYSmtF7PQiw==\n"

    .line 17
    const-string v0, "Cct4weqrZAU=\n"

    .line 19
    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p4}, Landroid/credentials/CredentialProviderInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    .line 29
    move-result-object p3

    .line 30
    invoke-static {p3}, Lorg/waxmoon/engine/qn;->b(Landroid/content/pm/ServiceInfo;)Landroid/content/ComponentName;

    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iput-object p4, p0, Lorg/waxmoon/engine/qn;->c:Landroid/credentials/CredentialProviderInfo;

    .line 50
    return-void
.end method

.method public static b(Landroid/content/pm/ServiceInfo;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 3
    iget-object v1, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 7
    invoke-direct {v0, v1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public a()Landroid/content/ComponentName;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qn;->c:Landroid/credentials/CredentialProviderInfo;

    .line 3
    invoke-virtual {v0}, Landroid/credentials/CredentialProviderInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/qn;->b(Landroid/content/pm/ServiceInfo;)Landroid/content/ComponentName;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public c()Landroid/credentials/CredentialProviderInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qn;->c:Landroid/credentials/CredentialProviderInfo;

    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qn;->a()Landroid/content/ComponentName;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public e(Lorg/waxmoon/engine/z91;Ljava/util/List;)Lorg/waxmoon/engine/g61;
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/qn;->f(Ljava/util/List;)Z

    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_1

    .line 14
    iget-object p1, p0, Lorg/waxmoon/engine/qn;->c:Landroid/credentials/CredentialProviderInfo;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    sget-object p1, Lorg/waxmoon/engine/qn;->d:Ljava/lang/String;

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v0, "XbCFWR7kqbxqupJcV+mj6C69llkSp7j0a/WFSgbype5rsddMFvet/me5nlse4r+mLg==\n"

    .line 27
    const-string v2, "DtX3L3eHzJw=\n"

    .line 29
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v0, p0, Lorg/waxmoon/engine/qn;->c:Landroid/credentials/CredentialProviderInfo;

    .line 38
    invoke-virtual {v0}, Landroid/credentials/CredentialProviderInfo;->getComponentName()Landroid/content/ComponentName;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    :cond_0
    return-object v1

    .line 53
    :cond_1
    iget-object p2, p0, Lorg/waxmoon/engine/qn;->c:Landroid/credentials/CredentialProviderInfo;

    .line 55
    if-nez p2, :cond_2

    .line 57
    sget-object p1, Lorg/waxmoon/engine/qn;->d:Ljava/lang/String;

    .line 59
    const-string p2, "uhOpnhTnEGidGuCaD+kSaJcYssoO4xdymhKuyhvpFiGBGLGfGPUQIZEItMoQzwpnnF2pmV3oEW2f\nU+C+Fe8XIYAVr58R4gomh12oiw32AW8=\n"

    .line 61
    const-string v0, "833A6n2GZAE=\n"

    .line 63
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    return-object v1

    .line 71
    :cond_2
    new-instance p2, Lorg/waxmoon/engine/j91;

    .line 73
    sget-object v0, Lorg/waxmoon/engine/o10;->b:Landroid/content/Context;

    .line 75
    iget-object v1, p0, Lorg/waxmoon/engine/qn;->c:Landroid/credentials/CredentialProviderInfo;

    .line 77
    invoke-virtual {v1}, Landroid/credentials/CredentialProviderInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lorg/waxmoon/engine/qn;->b(Landroid/content/pm/ServiceInfo;)Landroid/content/ComponentName;

    .line 84
    move-result-object v1

    .line 85
    iget v2, p0, Lorg/waxmoon/engine/qn;->b:I

    .line 87
    invoke-direct {p2, v0, v1, v2}, Lorg/waxmoon/engine/j91;-><init>(Landroid/content/Context;Landroid/content/ComponentName;I)V

    .line 90
    iget-object v0, p0, Lorg/waxmoon/engine/qn;->c:Landroid/credentials/CredentialProviderInfo;

    .line 92
    invoke-virtual {p1, v0, p2}, Lorg/waxmoon/engine/z91;->p(Landroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/g61;

    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public f(Ljava/util/List;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qn;->c:Landroid/credentials/CredentialProviderInfo;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 23
    iget-object v2, p0, Lorg/waxmoon/engine/qn;->c:Landroid/credentials/CredentialProviderInfo;

    .line 25
    invoke-virtual {v2, v0}, Landroid/credentials/CredentialProviderInfo;->hasCapability(Ljava/lang/String;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_2
    return v1
.end method
