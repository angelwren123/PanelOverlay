.class public final Lorg/waxmoon/engine/y51;
.super Lorg/waxmoon/engine/g61;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j91$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/y51$a;
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;


# instance fields
.field public final o:Ljava/util/Map;

.field public final p:Landroid/credentials/GetCredentialRequest;

.field public final q:Landroid/service/credentials/CallingAppInfo;

.field public r:Landroid/credentials/GetCredentialException;

.field public final s:Lorg/waxmoon/engine/y51$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "4/r2ASV516fn4A==\n"

    .line 3
    const-string v1, "gpmCaEoXiMw=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/y51;->u:Ljava/lang/String;

    .line 11
    const-string v0, "jgOeMSbqEjiMF54wLOo5MIwCgzYt2w00lg==\n"

    .line 13
    const-string v1, "73bqWUOEZlE=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/y51;->v:Ljava/lang/String;

    .line 21
    const-string v0, "y5BEbwqPDfvXgVt5IYE35w==\n"

    .line 23
    const-string v1, "ufUpAH7qUp4=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/waxmoon/engine/y51;->w:Ljava/lang/String;

    .line 31
    const-string v0, "iyZMHNPJ6EqJOHYT094=\n"

    .line 33
    const-string v1, "6FQpeLannCM=\n"

    .line 35
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lorg/waxmoon/engine/y51;->x:Ljava/lang/String;

    .line 41
    const-class v0, Lorg/waxmoon/engine/y51;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/g61$b;ILorg/waxmoon/engine/j91;Landroid/service/credentials/BeginGetCredentialRequest;Landroid/credentials/GetCredentialRequest;Landroid/service/credentials/CallingAppInfo;Ljava/util/Map;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/credentials/CredentialProviderInfo;",
            "Lorg/waxmoon/engine/g61$b;",
            "I",
            "Lorg/waxmoon/engine/j91;",
            "Landroid/service/credentials/BeginGetCredentialRequest;",
            "Landroid/credentials/GetCredentialRequest;",
            "Landroid/service/credentials/CallingAppInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/credentials/CredentialOption;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/credentials/CredentialProviderInfo;->getComponentName()Landroid/content/ComponentName;

    .line 4
    move-result-object v4

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v2, p6

    .line 11
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/g61;-><init>(Landroid/content/Context;Ljava/lang/Object;Lorg/waxmoon/engine/g61$b;Landroid/content/ComponentName;ILorg/waxmoon/engine/j91;)V

    .line 14
    iput-object p7, p0, Lorg/waxmoon/engine/y51;->p:Landroid/credentials/GetCredentialRequest;

    .line 16
    iput-object p8, p0, Lorg/waxmoon/engine/y51;->q:Landroid/service/credentials/CallingAppInfo;

    .line 18
    sget-object p1, Lorg/waxmoon/engine/g61$c;->n:Lorg/waxmoon/engine/g61$c;

    .line 20
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/g61;->t(Lorg/waxmoon/engine/g61$c;)V

    .line 23
    new-instance p1, Ljava/util/HashMap;

    .line 25
    move-object/from16 p2, p9

    .line 27
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 30
    iput-object p1, p0, Lorg/waxmoon/engine/y51;->o:Ljava/util/Map;

    .line 32
    new-instance p1, Lorg/waxmoon/engine/y51$a;

    .line 34
    invoke-static/range {p10 .. p10}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, p0, p2}, Lorg/waxmoon/engine/y51$a;-><init>(Lorg/waxmoon/engine/y51;Landroid/content/ComponentName;)V

    .line 41
    iput-object p1, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 43
    return-void
.end method

.method public static bridge synthetic A(Lorg/waxmoon/engine/y51;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51;->V()Landroid/content/Intent;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic B()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static D(Landroid/credentials/CredentialOption;Z)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/v41;->a(Landroid/credentials/CredentialOption;)Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    if-nez p1, :cond_0

    .line 9
    sget-object p0, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 11
    const-string p1, "ys//e3huhS3r2fpmeWbXfevT/Xp0ccA5tZbuemkj0TXwxax8eHHTNPrTrGZuI8sy7ZbtL2561in8\n26x/b2zTNP3T/g==\n"

    .line 13
    const-string v0, "mbaMDx0DpV0=\n"

    .line 15
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static E(Landroid/credentials/GetCredentialRequest;Landroid/service/credentials/CallingAppInfo;ZLjava/util/Map;)Landroid/service/credentials/BeginGetCredentialRequest;
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/f51;->a()Landroid/service/credentials/BeginGetCredentialRequest$Builder;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/credentials/GetCredentialRequest;->getCredentialOptions()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lorg/waxmoon/engine/l51;

    .line 11
    invoke-direct {v1, v0, p3}, Lorg/waxmoon/engine/l51;-><init>(Landroid/service/credentials/BeginGetCredentialRequest$Builder;Ljava/util/Map;)V

    .line 14
    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 17
    if-eqz p2, :cond_0

    .line 19
    invoke-static {v0, p1}, Lorg/waxmoon/engine/k51;->a(Landroid/service/credentials/BeginGetCredentialRequest$Builder;Landroid/service/credentials/CallingAppInfo;)Landroid/service/credentials/BeginGetCredentialRequest$Builder;

    .line 22
    :cond_0
    invoke-static {v0}, Lorg/waxmoon/engine/r41;->a(Landroid/service/credentials/BeginGetCredentialRequest$Builder;)Landroid/service/credentials/BeginGetCredentialRequest;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static G(Landroid/content/Context;ILandroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/c10;Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/y51;
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroid/credentials/CredentialProviderInfo;->getCapabilities()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p3, Lorg/waxmoon/engine/z91;->a:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/credentials/GetCredentialRequest;

    .line 9
    iget-object v2, p3, Lorg/waxmoon/engine/z91;->o:Ljava/lang/String;

    .line 11
    invoke-static {v0, v1, p2, v2}, Lorg/waxmoon/engine/y51;->I(Ljava/util/List;Landroid/credentials/GetCredentialRequest;Landroid/credentials/CredentialProviderInfo;Ljava/lang/String;)Landroid/credentials/GetCredentialRequest;

    .line 14
    move-result-object v7

    .line 15
    if-eqz v7, :cond_0

    .line 17
    new-instance v9, Ljava/util/HashMap;

    .line 19
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 22
    new-instance v0, Lorg/waxmoon/engine/y51;

    .line 24
    iget-object v1, p3, Lorg/waxmoon/engine/z91;->k:Landroid/service/credentials/CallingAppInfo;

    .line 26
    iget-object v2, p3, Lorg/waxmoon/engine/z91;->a:Ljava/lang/Object;

    .line 28
    check-cast v2, Landroid/credentials/GetCredentialRequest;

    .line 30
    invoke-virtual {v2}, Landroid/credentials/GetCredentialRequest;->alwaysSendAppInfoToProvider()Z

    .line 33
    move-result v2

    .line 34
    invoke-static {v7, v1, v2, v9}, Lorg/waxmoon/engine/y51;->E(Landroid/credentials/GetCredentialRequest;Landroid/service/credentials/CallingAppInfo;ZLjava/util/Map;)Landroid/service/credentials/BeginGetCredentialRequest;

    .line 37
    move-result-object v6

    .line 38
    iget-object v8, p3, Lorg/waxmoon/engine/z91;->k:Landroid/service/credentials/CallingAppInfo;

    .line 40
    iget-object v10, p3, Lorg/waxmoon/engine/z91;->o:Ljava/lang/String;

    .line 42
    move-object v1, p0

    .line 43
    move v4, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object v3, p3

    .line 46
    move-object v5, p4

    .line 47
    invoke-direct/range {v0 .. v10}, Lorg/waxmoon/engine/y51;-><init>(Landroid/content/Context;Landroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/g61$b;ILorg/waxmoon/engine/j91;Landroid/service/credentials/BeginGetCredentialRequest;Landroid/credentials/GetCredentialRequest;Landroid/service/credentials/CallingAppInfo;Ljava/util/Map;Ljava/lang/String;)V

    .line 50
    return-object v0

    .line 51
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    const-string v2, "tT9dftJoQzGPcV9u22wXIMAhTnPIZAcgknFPec1+CiqOcVpzzDdD\n"

    .line 60
    const-string v3, "4FE8HL4NY0U=\n"

    .line 62
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p2}, Landroid/credentials/CredentialProviderInfo;->getComponentName()Landroid/content/ComponentName;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    const/4 v0, 0x0

    .line 84
    return-object v0
.end method

.method public static H(Landroid/content/Context;ILandroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/j10;Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/y51;
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroid/credentials/CredentialProviderInfo;->getCapabilities()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p3, Lorg/waxmoon/engine/z91;->a:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/credentials/GetCredentialRequest;

    .line 9
    iget-object v2, p3, Lorg/waxmoon/engine/z91;->o:Ljava/lang/String;

    .line 11
    invoke-static {v0, v1, p2, v2}, Lorg/waxmoon/engine/y51;->I(Ljava/util/List;Landroid/credentials/GetCredentialRequest;Landroid/credentials/CredentialProviderInfo;Ljava/lang/String;)Landroid/credentials/GetCredentialRequest;

    .line 14
    move-result-object v7

    .line 15
    if-eqz v7, :cond_0

    .line 17
    new-instance v9, Ljava/util/HashMap;

    .line 19
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 22
    new-instance v0, Lorg/waxmoon/engine/y51;

    .line 24
    iget-object v1, p3, Lorg/waxmoon/engine/z91;->k:Landroid/service/credentials/CallingAppInfo;

    .line 26
    iget-object v2, p3, Lorg/waxmoon/engine/z91;->a:Ljava/lang/Object;

    .line 28
    check-cast v2, Landroid/credentials/GetCredentialRequest;

    .line 30
    invoke-virtual {v2}, Landroid/credentials/GetCredentialRequest;->alwaysSendAppInfoToProvider()Z

    .line 33
    move-result v2

    .line 34
    invoke-static {v7, v1, v2, v9}, Lorg/waxmoon/engine/y51;->E(Landroid/credentials/GetCredentialRequest;Landroid/service/credentials/CallingAppInfo;ZLjava/util/Map;)Landroid/service/credentials/BeginGetCredentialRequest;

    .line 37
    move-result-object v6

    .line 38
    iget-object v8, p3, Lorg/waxmoon/engine/z91;->k:Landroid/service/credentials/CallingAppInfo;

    .line 40
    iget-object v10, p3, Lorg/waxmoon/engine/z91;->o:Ljava/lang/String;

    .line 42
    move-object v1, p0

    .line 43
    move v4, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object v3, p3

    .line 46
    move-object v5, p4

    .line 47
    invoke-direct/range {v0 .. v10}, Lorg/waxmoon/engine/y51;-><init>(Landroid/content/Context;Landroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/g61$b;ILorg/waxmoon/engine/j91;Landroid/service/credentials/BeginGetCredentialRequest;Landroid/credentials/GetCredentialRequest;Landroid/service/credentials/CallingAppInfo;Ljava/util/Map;Ljava/lang/String;)V

    .line 50
    return-object v0

    .line 51
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    const-string v2, "V+6QgcwTVfRtoJKRxRcB5SLwg4zWHxHlcKCChtMFHO9soJeM0kxV\n"

    .line 60
    const-string v3, "AoDx46B2dYA=\n"

    .line 62
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p2}, Landroid/credentials/CredentialProviderInfo;->getComponentName()Landroid/content/ComponentName;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    const/4 v0, 0x0

    .line 84
    return-object v0
.end method

.method public static I(Ljava/util/List;Landroid/credentials/GetCredentialRequest;Landroid/credentials/CredentialProviderInfo;Ljava/lang/String;)Landroid/credentials/GetCredentialRequest;
    .locals 6

    .line 1
    sget-object p3, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v1, "mTp1jv0j0qy4c2uf6STesatzdorsONSsrHN/leprmw==\n"

    .line 10
    const-string v2, "31MZ+phRu8I=\n"

    .line 12
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p2}, Landroid/credentials/CredentialProviderInfo;->getComponentName()Landroid/content/ComponentName;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p3, v0}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance p3, Ljava/util/ArrayList;

    .line 35
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-virtual {p1}, Landroid/credentials/GetCredentialRequest;->getCredentialOptions()Ljava/util/List;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v0

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lorg/waxmoon/engine/g10;->a(Ljava/lang/Object;)Landroid/credentials/CredentialOption;

    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lorg/waxmoon/engine/k40;->a(Landroid/credentials/CredentialOption;)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 70
    invoke-static {v1, p2}, Lorg/waxmoon/engine/y51;->L(Landroid/credentials/CredentialOption;Landroid/credentials/CredentialProviderInfo;)Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 76
    invoke-virtual {p2}, Landroid/credentials/CredentialProviderInfo;->isSystemProvider()Z

    .line 79
    move-result v2

    .line 80
    invoke-static {v1, v2}, Lorg/waxmoon/engine/y51;->D(Landroid/credentials/CredentialOption;Z)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_0

    .line 86
    sget-object v2, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    const-string v4, "yX+J42vjTevgL4nzdOhXpA==\n"

    .line 95
    const-string v5, "hg/9igSNbYQ=\n"

    .line 97
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-static {v1}, Lorg/waxmoon/engine/k40;->a(Landroid/credentials/CredentialOption;)Ljava/lang/String;

    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v4, "hvOAz58PewXK8sXMghAvAdT3i82IEzUAz+qMxYUP\n"

    .line 113
    const-string v5, "pp7lqut8W2Q=\n"

    .line 115
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    invoke-static {v2, v3}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_2

    .line 139
    new-instance p0, Landroid/credentials/GetCredentialRequest$Builder;

    .line 141
    invoke-virtual {p1}, Landroid/credentials/GetCredentialRequest;->getData()Landroid/os/Bundle;

    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Landroid/credentials/GetCredentialRequest$Builder;-><init>(Landroid/os/Bundle;)V

    .line 148
    invoke-virtual {p0, p3}, Landroid/credentials/GetCredentialRequest$Builder;->setCredentialOptions(Ljava/util/List;)Landroid/credentials/GetCredentialRequest$Builder;

    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Landroid/credentials/GetCredentialRequest$Builder;->build()Landroid/credentials/GetCredentialRequest;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_2
    sget-object p0, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 159
    const-string p1, "ipcPHD7ENbKqiw8VJ9wouLadSw==\n"

    .line 161
    const-string p2, "xPgvc06wXN0=\n"

    .line 163
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    const/4 p0, 0x0

    .line 171
    return-object p0
.end method

.method public static L(Landroid/credentials/CredentialOption;Landroid/credentials/CredentialProviderInfo;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/credentials/CredentialProviderInfo;->isSystemProvider()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/x41;->a(Landroid/credentials/CredentialOption;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-static {p0}, Lorg/waxmoon/engine/x41;->a(Landroid/credentials/CredentialOption;)Ljava/util/Set;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Landroid/credentials/CredentialProviderInfo;->getComponentName()Landroid/content/ComponentName;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 33
    sget-object p0, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 35
    const-string p1, "nPj7iTq8Fivs6/iTPK9TNaX54N8gqBY6pez9mjf4ESy4qvCQNqtTN6P+tJw8tgc4peS0izuxAHm8\n+PuJOrwWKw==\n"

    .line 37
    const-string v0, "zIqU/1PYc1k=\n"

    .line 39
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_1
    return v1
.end method

.method private M(Ljava/lang/Object;)Landroid/credentials/GetCredentialException;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/sz0;->g(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/hi;->b(Ljava/lang/Object;)Landroid/content/Intent;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/sz0;->c(Landroid/content/Intent;)Landroid/credentials/GetCredentialException;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    return-object p1

    .line 22
    :cond_1
    return-object v0

    .line 23
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/sz0;->f(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 29
    invoke-static {}, Lorg/waxmoon/engine/j51;->a()V

    .line 32
    const-string p1, "PGiYxIzPkzA+dJnShsiDdzxqj5ikw4NdL2OY043Snn8xQ4TVhtaDdzJo0uK69rJBCFW55LzltlAe\nQ7Dzpw==\n"

    .line 34
    const-string v0, "XQb8tuOm9x4=\n"

    .line 36
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lorg/waxmoon/engine/i51;->a(Ljava/lang/String;)Landroid/credentials/GetCredentialException;

    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/j51;->a()V

    .line 48
    const-string p1, "dQPigaqNAoB3H+OXoIoSx3UB9d2CgRLtZgjilquQD894KP6QoJQSx3sDqKectCPxWiLZsJehIuta\nOc+yiQ==\n"

    .line 50
    const-string v0, "FG2G88XkZq4=\n"

    .line 52
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lorg/waxmoon/engine/i51;->a(Ljava/lang/String;)Landroid/credentials/GetCredentialException;

    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public static synthetic w(Landroid/util/Pair;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/yh;->c(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    invoke-static {p0}, Lorg/waxmoon/engine/yh;->c(Ljava/lang/Object;)I

    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p0, v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic x(Landroid/service/credentials/BeginGetCredentialRequest$Builder;Ljava/util/Map;Landroid/credentials/CredentialOption;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/g61;->g()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/e51;->a()V

    .line 8
    invoke-static {p2}, Lorg/waxmoon/engine/k40;->a(Landroid/credentials/CredentialOption;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {p2}, Lorg/waxmoon/engine/t41;->a(Landroid/credentials/CredentialOption;)Landroid/os/Bundle;

    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/d51;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/service/credentials/BeginGetCredentialOption;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0, v1}, Lorg/waxmoon/engine/u41;->a(Landroid/service/credentials/BeginGetCredentialRequest$Builder;Landroid/service/credentials/BeginGetCredentialOption;)Landroid/service/credentials/BeginGetCredentialRequest$Builder;

    .line 23
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-void
.end method

.method public static bridge synthetic y(Lorg/waxmoon/engine/y51;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51;->T()Landroid/content/Intent;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic z(Lorg/waxmoon/engine/y51;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y51;->U(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final C(Landroid/service/credentials/BeginGetCredentialResponse;Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/y41;->a(Landroid/service/credentials/BeginGetCredentialResponse;)Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/z41;->a(Landroid/service/credentials/BeginGetCredentialResponse;)Ljava/util/List;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {p1}, Lorg/waxmoon/engine/a51;->a(Landroid/service/credentials/BeginGetCredentialResponse;)Ljava/util/List;

    .line 17
    move-result-object v3

    .line 18
    invoke-static {p1}, Lorg/waxmoon/engine/c51;->a(Landroid/service/credentials/BeginGetCredentialResponse;)Landroid/service/credentials/RemoteEntry;

    .line 21
    move-result-object v4

    .line 22
    move v5, p2

    .line 23
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/y51$a;->k(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/service/credentials/RemoteEntry;Z)V

    .line 26
    return-void
.end method

.method public F()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/y51$a;->d(Lorg/waxmoon/engine/y51$a;)Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 15
    invoke-static {v0}, Lorg/waxmoon/engine/y51$a;->e(Lorg/waxmoon/engine/y51$a;)Landroid/util/Pair;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 23
    invoke-static {v0}, Lorg/waxmoon/engine/y51$a;->c(Lorg/waxmoon/engine/y51$a;)Ljava/util/Map;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lorg/waxmoon/engine/m51;

    .line 37
    invoke-direct {v1}, Lorg/waxmoon/engine/m51;-><init>()V

    .line 40
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public J()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/y51$a;->p()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->g:Lorg/waxmoon/engine/g61$b;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 5
    const-string v2, "e5D955uWdEh5jPzxkZFkD3uS6ruzmmQlaJv98JqLeQd2u+H2kY9kD3WQt8Gtr1U5VLHG1qa6VCNU\nqtDUuA==\n"

    .line 7
    const-string v3, "Gv6ZlfT/EGY=\n"

    .line 9
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/g61$b;->c(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public final N(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 3
    const-string v1, "dLtbWHBYYnFeu25JfWJoc362bl5g\n"

    .line 5
    const-string v2, "G9UaOwQxDR8=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y51;->P(Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public final O(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/y51;->M(Ljava/lang/Object;)Landroid/credentials/GetCredentialException;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    iget-object p1, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 14
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/l61;->f(Z)V

    .line 17
    invoke-static {v1}, Lorg/waxmoon/engine/b51;->a(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {v1}, Lorg/waxmoon/engine/w41;->a(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/g61;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return v2

    .line 29
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/hi;->b(Ljava/lang/Object;)Landroid/content/Intent;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lorg/waxmoon/engine/sz0;->e(Landroid/content/Intent;)Landroid/service/credentials/BeginGetCredentialResponse;

    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, p1, v2, v3}, Lorg/waxmoon/engine/l61;->g(Ljava/lang/Object;ZLorg/waxmoon/engine/xc0;)V

    .line 43
    if-eqz p1, :cond_2

    .line 45
    iget-object v1, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 47
    invoke-static {v1, p1}, Lorg/waxmoon/engine/y51$a;->g(Lorg/waxmoon/engine/y51$a;Landroid/service/credentials/BeginGetCredentialResponse;)Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 53
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/y51;->C(Landroid/service/credentials/BeginGetCredentialResponse;Z)V

    .line 56
    return v2

    .line 57
    :cond_2
    return v0
.end method

.method public final P(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51;->K()V

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/y51;->M(Ljava/lang/Object;)Landroid/credentials/GetCredentialException;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/b51;->a(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0}, Lorg/waxmoon/engine/w41;->a(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/g61;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/hi;->b(Ljava/lang/Object;)Landroid/content/Intent;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lorg/waxmoon/engine/sz0;->d(Landroid/content/Intent;)Landroid/credentials/GetCredentialResponse;

    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->g:Lorg/waxmoon/engine/g61$b;

    .line 37
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 39
    invoke-interface {v0, v1, p1}, Lorg/waxmoon/engine/g61$b;->a(Landroid/content/ComponentName;Ljava/lang/Object;)V

    .line 42
    return-void

    .line 43
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 45
    const-string v0, "jkOf69xmG+i3SIXq23xcurtVgeDbexnovUmf+9RhErv+SJ6v1noZrLtIhebUZFDosVTR6sd6E7r+\nQJ79lWlcq6xDlerbfBWpsgaU4cF6BQ==\n"

    .line 47
    const-string v1, "3ibxj7UIfMg=\n"

    .line 49
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51;->K()V

    .line 59
    return-void
.end method

.method public Q(Landroid/service/credentials/BeginGetCredentialResponse;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "aerALUZegMxJ4NsrVl7SnEnq3jJdVcTZX6/aK0ZTgN0b+cwuW1+Azl783S1cSMWGGw==\n"

    .line 10
    const-string v3, "O4+tQjI7oLw=\n"

    .line 12
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v2, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y51;->S(Landroid/service/credentials/BeginGetCredentialResponse;)V

    .line 34
    return-void
.end method

.method public final R(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y51;->P(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final S(Landroid/service/credentials/BeginGetCredentialResponse;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/g61;->j:Ljava/lang/Object;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/y51;->C(Landroid/service/credentials/BeginGetCredentialResponse;Z)V

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 9
    invoke-static {v0, p1}, Lorg/waxmoon/engine/y51$a;->g(Lorg/waxmoon/engine/y51$a;Landroid/service/credentials/BeginGetCredentialResponse;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 19
    invoke-virtual {v0, p1, v2, v1}, Lorg/waxmoon/engine/l61;->g(Ljava/lang/Object;ZLorg/waxmoon/engine/xc0;)V

    .line 22
    sget-object p1, Lorg/waxmoon/engine/g61$c;->s:Lorg/waxmoon/engine/g61$c;

    .line 24
    sget-object v0, Lorg/waxmoon/engine/g61$a;->m:Lorg/waxmoon/engine/g61$a;

    .line 26
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/g61;->v(Lorg/waxmoon/engine/g61$c;Lorg/waxmoon/engine/g61$a;)V

    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 32
    invoke-virtual {v0, p1, v2, v1}, Lorg/waxmoon/engine/l61;->g(Ljava/lang/Object;ZLorg/waxmoon/engine/xc0;)V

    .line 35
    sget-object p1, Lorg/waxmoon/engine/g61$c;->o:Lorg/waxmoon/engine/g61$c;

    .line 37
    sget-object v0, Lorg/waxmoon/engine/g61$a;->m:Lorg/waxmoon/engine/g61$a;

    .line 39
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/g61;->v(Lorg/waxmoon/engine/g61$c;Lorg/waxmoon/engine/g61$a;)V

    .line 42
    return-void
.end method

.method public final T()Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    const-string v1, "zPtFGWuqL0je8FMdbaAuSM7nRA9hrT8PzPlSRWG7PxTMu2YuUJwINOjRZCVQigoq8sdkOlGGGDI=\n"

    .line 8
    const-string v2, "rZUhawTDS2Y=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/h51;->a()V

    .line 17
    iget-object v2, p0, Lorg/waxmoon/engine/y51;->q:Landroid/service/credentials/CallingAppInfo;

    .line 19
    iget-object v3, p0, Lorg/waxmoon/engine/y51;->p:Landroid/credentials/GetCredentialRequest;

    .line 21
    invoke-virtual {v3}, Landroid/credentials/GetCredentialRequest;->getCredentialOptions()Ljava/util/List;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lorg/waxmoon/engine/g51;->a(Landroid/service/credentials/CallingAppInfo;Ljava/util/List;)Landroid/service/credentials/GetCredentialRequest;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final U(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/y51;->o:Ljava/util/Map;

    .line 8
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/g10;->a(Ljava/lang/Object;)Landroid/credentials/CredentialOption;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 18
    sget-object p1, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 20
    const-string v1, "r9o7orAciDqlzH6gpx2Rc4fSO4GsB5djxtp0obFTi3WSnmmhsRyJbIOeb6viEsVsh9JyoOIclW6P\n0XU=\n"

    .line 22
    const-string v2, "5r4bxMJz5Ro=\n"

    .line 24
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1, v1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-object v0

    .line 32
    :cond_0
    const-string v1, "pQRRrO1QUti3D0eo61pT2KcYULrnV0KfpQZG8OdBQoSlRHKb1mZ1pIEucJDWcHe6mzhwj9d8ZaI=\n"

    .line 34
    const-string v2, "xGo13oI5NvY=\n"

    .line 36
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, Lorg/waxmoon/engine/h51;->a()V

    .line 43
    iget-object v2, p0, Lorg/waxmoon/engine/y51;->q:Landroid/service/credentials/CallingAppInfo;

    .line 45
    invoke-static {p1}, Lorg/waxmoon/engine/m40;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {v2, p1}, Lorg/waxmoon/engine/g51;->a(Landroid/service/credentials/CallingAppInfo;Ljava/util/List;)Landroid/service/credentials/GetCredentialRequest;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public final V()Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    const-string v1, "M7sWkEmLxi8hsACUT4HHLzGnF4ZDjNZoM7kBzEOa1nMz+zCnYavsXhWQJr1lsOdFF5smq2eu/VMX\nhCendbY=\n"

    .line 8
    const-string v2, "UtVy4ibiogE=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lorg/waxmoon/engine/g61;->i:Ljava/lang/Object;

    .line 16
    check-cast v2, Landroid/os/Parcelable;

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    return-object v0
.end method

.method public W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/y51$a;->A(Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public a(Lorg/waxmoon/engine/j91;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/j91;->b0()Landroid/content/ComponentName;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    sget-object p1, Lorg/waxmoon/engine/g61$c;->p:Lorg/waxmoon/engine/g61$c;

    .line 15
    sget-object v0, Lorg/waxmoon/engine/g61$a;->m:Lorg/waxmoon/engine/g61$a;

    .line 17
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/g61;->v(Lorg/waxmoon/engine/g61$c;Lorg/waxmoon/engine/g61$a;)V

    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 23
    const-string v0, "Y+GirI/7IsRUrqG9jfA0ikTnqbqF5yLEVK6mssD6KfpS4bm1hPA1+UX8ubWD8APDRerv8cDhL8NT\nrry0j+ArzgDgoKjA/SbaUOuh\n"

    .line 25
    const-string v1, "II7P3OCVR6o=\n"

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    return-void
.end method

.method public b(ILjava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lorg/waxmoon/engine/q41;->a(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-static {p2}, Lorg/waxmoon/engine/rz0;->a(Ljava/lang/Object;)Landroid/credentials/GetCredentialException;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/y51;->r:Landroid/credentials/GetCredentialException;

    .line 13
    iget-object p2, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/b51;->a(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/l61;->j(Ljava/lang/String;)V

    .line 22
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/l61;->i(Z)V

    .line 28
    sget-object p1, Lorg/waxmoon/engine/g61$c;->r:Lorg/waxmoon/engine/g61$c;

    .line 30
    sget-object p2, Lorg/waxmoon/engine/g61$a;->m:Lorg/waxmoon/engine/g61$a;

    .line 32
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/g61;->v(Lorg/waxmoon/engine/g61$c;Lorg/waxmoon/engine/g61$a;)V

    .line 35
    return-void
.end method

.method public c(Landroid/os/ICancellationSignal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/g61;->h:Landroid/os/ICancellationSignal;

    .line 3
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/kz0;->a(Ljava/lang/Object;)Landroid/service/credentials/BeginGetCredentialResponse;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/y51;->Q(Landroid/service/credentials/BeginGetCredentialResponse;)V

    .line 8
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->d:Lorg/waxmoon/engine/j91;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/g61;->u()V

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->d:Lorg/waxmoon/engine/j91;

    .line 10
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/j91;->g0(Lorg/waxmoon/engine/j91$a;)V

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->d:Lorg/waxmoon/engine/j91;

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->i:Ljava/lang/Object;

    .line 17
    invoke-static {v1}, Lorg/waxmoon/engine/s41;->a(Ljava/lang/Object;)Landroid/service/credentials/BeginGetCredentialRequest;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/j91;->e0(Landroid/service/credentials/BeginGetCredentialRequest;)V

    .line 24
    :cond_0
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "g6CUnA8oWMmVnaSZLyVY3ojutpw+LgzegrqzjB4/XN7W7g==\n"

    .line 10
    const-string v3, "7M7B9UpGLLs=\n"

    .line 12
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "fqo1SYpv1v8m+C1sizaJsQ==\n"

    .line 24
    const-string v3, "UopUJ+5Ps5E=\n"

    .line 26
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 46
    move-result v1

    .line 47
    sparse-switch v1, :sswitch_data_0

    .line 50
    goto/16 :goto_0

    .line 52
    :sswitch_0
    sget-object v1, Lorg/waxmoon/engine/y51;->u:Ljava/lang/String;

    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_6

    .line 60
    iget-object p1, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 62
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/y51$a;->m(Ljava/lang/String;)Landroid/service/credentials/Action;

    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_0

    .line 68
    const-string p1, "fN0iGSB/d29M12cAM259dEeTIg8kaG07QtY+\n"

    .line 70
    const-string p2, "KbNHYVAaFBs=\n"

    .line 72
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51;->K()V

    .line 82
    return-void

    .line 83
    :cond_0
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/y51;->N(Ljava/lang/Object;)V

    .line 86
    return-void

    .line 87
    :sswitch_1
    sget-object v1, Lorg/waxmoon/engine/y51;->x:Ljava/lang/String;

    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_6

    .line 95
    iget-object p1, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 97
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/y51$a;->o(Ljava/lang/String;)Landroid/service/credentials/CredentialEntry;

    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_1

    .line 103
    const-string p1, "Hfwu9vJ+0A0t9mvt8H7XHCbmIu/uO9YXPOAyrul+yg==\n"

    .line 105
    const-string p2, "SJJLjoIbs3k=\n"

    .line 107
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51;->K()V

    .line 117
    return-void

    .line 118
    :cond_1
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/y51;->P(Ljava/lang/Object;)V

    .line 121
    return-void

    .line 122
    :sswitch_2
    sget-object v1, Lorg/waxmoon/engine/y51;->v:Ljava/lang/String;

    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 130
    iget-object p1, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 132
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/y51$a;->n(Ljava/lang/String;)Landroid/service/credentials/Action;

    .line 135
    move-result-object p1

    .line 136
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 138
    invoke-virtual {v1}, Lorg/waxmoon/engine/l61;->m()V

    .line 141
    if-nez p1, :cond_2

    .line 143
    const-string p1, "ltIo50qV4P6m2G3+T4Tr763IJPxbhOrlrfkj60iJo+GmxQ==\n"

    .line 145
    const-string p2, "w7xNnzrwg4o=\n"

    .line 147
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51;->K()V

    .line 157
    return-void

    .line 158
    :cond_2
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/y51;->O(Ljava/lang/Object;)Z

    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_4

    .line 164
    const-string p1, "NYf780nQu+wVj7/5Uteg5xqXv+hY2rHrAob7uhCZpucZjOnzU9704wGX9/9Tzb3hFZf29VOZsewA\nkeY=\n"

    .line 166
    const-string p3, "dOOfmj251II=\n"

    .line 168
    invoke-static {p1, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    iget-object p1, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 177
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/y51$a;->x(Ljava/lang/String;)V

    .line 180
    iget-object p1, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 182
    invoke-static {p1}, Lorg/waxmoon/engine/y51$a;->f(Lorg/waxmoon/engine/y51$a;)Z

    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_3

    .line 188
    sget-object p1, Lorg/waxmoon/engine/g61$c;->o:Lorg/waxmoon/engine/g61$c;

    .line 190
    sget-object p2, Lorg/waxmoon/engine/g61$a;->o:Lorg/waxmoon/engine/g61$a;

    .line 192
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/g61;->v(Lorg/waxmoon/engine/g61$c;Lorg/waxmoon/engine/g61$a;)V

    .line 195
    :cond_3
    return-void

    .line 196
    :cond_4
    const-string p1, "QekTfY57ftJh4Vd3lXxl2W75V3qVZjHOZe4SfYx3dZxm/xh52nNkyGjoGWCTcXDIaeIZNJ98Zc55\n"

    .line 198
    const-string p3, "AI13FPoSEbw=\n"

    .line 200
    invoke-static {p1, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object p1

    .line 204
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    iget-object p1, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 209
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/y51$a;->A(Ljava/lang/String;)V

    .line 212
    sget-object p1, Lorg/waxmoon/engine/g61$c;->t:Lorg/waxmoon/engine/g61$c;

    .line 214
    sget-object p2, Lorg/waxmoon/engine/g61$a;->o:Lorg/waxmoon/engine/g61$a;

    .line 216
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/g61;->v(Lorg/waxmoon/engine/g61$c;Lorg/waxmoon/engine/g61$a;)V

    .line 219
    return-void

    .line 220
    :sswitch_3
    sget-object v1, Lorg/waxmoon/engine/y51;->w:Ljava/lang/String;

    .line 222
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_6

    .line 228
    iget-object p1, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 230
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/y51$a;->q(Ljava/lang/String;)Landroid/service/credentials/RemoteEntry;

    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_5

    .line 236
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/y51;->R(Ljava/lang/Object;)V

    .line 239
    return-void

    .line 240
    :cond_5
    const-string p1, "BMH3MLFgncI0y7I6pGiRwjSP9ya1d4eWOsrr\n"

    .line 242
    const-string p2, "Ua+SSMEF/rY=\n"

    .line 244
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object p1

    .line 248
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51;->K()V

    .line 254
    return-void

    .line 255
    :cond_6
    :goto_0
    const-string p1, "45czIJmQCBTCnCR1jI4TFM/ZNCyZhUcV05UlNp2FAw==\n"

    .line 257
    const-string p2, "tvlAVengZ2Y=\n"

    .line 259
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object p1

    .line 263
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    invoke-virtual {p0}, Lorg/waxmoon/engine/y51;->K()V

    .line 269
    return-void

    nop

    .line 271
    :sswitch_data_0
    .sparse-switch
        0x42312059 -> :sswitch_3
        0x4680f8fd -> :sswitch_2
        0x4806b277 -> :sswitch_1
        0x6e6640d6 -> :sswitch_0
    .end sparse-switch
.end method

.method public s()Landroid/os/Parcelable;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/g61;->j()Lorg/waxmoon/engine/g61$c;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/g61;->q(Lorg/waxmoon/engine/g61$c;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    sget-object v0, Lorg/waxmoon/engine/y51;->t:Ljava/lang/String;

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v3, "Y9enEPS48utL1/VUwIWzrV/X6k61\n"

    .line 21
    const-string v4, "LbiHdJXMk8s=\n"

    .line 23
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v3, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 32
    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-object v1

    .line 47
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->j:Ljava/lang/Object;

    .line 49
    if-eqz v0, :cond_1

    .line 51
    iget-object v0, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 53
    invoke-static {v0}, Lorg/waxmoon/engine/y51$a;->f(Lorg/waxmoon/engine/y51$a;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 59
    iget-object v0, p0, Lorg/waxmoon/engine/y51;->s:Lorg/waxmoon/engine/y51$a;

    .line 61
    invoke-virtual {v0}, Lorg/waxmoon/engine/y51$a;->z()Landroid/os/Parcelable;

    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_1
    return-object v1
.end method
