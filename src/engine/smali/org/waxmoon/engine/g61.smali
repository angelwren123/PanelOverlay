.class public abstract Lorg/waxmoon/engine/g61;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j91$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/g61$c;,
        Lorg/waxmoon/engine/g61$b;,
        Lorg/waxmoon/engine/g61$a;
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String; = "g61"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/ComponentName;

.field public final c:Landroid/credentials/CredentialProviderInfo;

.field public final d:Lorg/waxmoon/engine/j91;

.field public final e:I

.field public f:Lorg/waxmoon/engine/g61$c;

.field public final g:Lorg/waxmoon/engine/g61$b;

.field public h:Landroid/os/ICancellationSignal;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Boolean;

.field public final l:Lorg/waxmoon/engine/l61;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lorg/waxmoon/engine/g61$b;Landroid/content/ComponentName;ILorg/waxmoon/engine/j91;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lorg/waxmoon/engine/g61$c;->m:Lorg/waxmoon/engine/g61$c;

    .line 6
    iput-object v0, p0, Lorg/waxmoon/engine/g61;->f:Lorg/waxmoon/engine/g61$c;

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/g61;->k:Ljava/lang/Boolean;

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/g61;->a:Landroid/content/Context;

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/waxmoon/engine/g61;->c:Landroid/credentials/CredentialProviderInfo;

    .line 17
    iput-object p2, p0, Lorg/waxmoon/engine/g61;->i:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Lorg/waxmoon/engine/g61;->g:Lorg/waxmoon/engine/g61$b;

    .line 21
    iput p5, p0, Lorg/waxmoon/engine/g61;->e:I

    .line 23
    iput-object p4, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 25
    iput-object p6, p0, Lorg/waxmoon/engine/g61;->d:Lorg/waxmoon/engine/j91;

    .line 27
    invoke-static {p1, p4, p5}, Lorg/waxmoon/engine/xp0;->c(Landroid/content/Context;Landroid/content/ComponentName;I)I

    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lorg/waxmoon/engine/g61;->m:I

    .line 33
    new-instance p1, Lorg/waxmoon/engine/l61;

    .line 35
    check-cast p3, Lorg/waxmoon/engine/z91;

    .line 37
    iget-object p2, p3, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 39
    invoke-virtual {p2}, Lorg/waxmoon/engine/da1;->o()I

    .line 42
    move-result p2

    .line 43
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/l61;-><init>(I)V

    .line 46
    iput-object p1, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 48
    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static m(Lorg/waxmoon/engine/g61$c;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g61$c;->u:Lorg/waxmoon/engine/g61$c;

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    sget-object v0, Lorg/waxmoon/engine/g61$c;->s:Lorg/waxmoon/engine/g61$c;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static o(Lorg/waxmoon/engine/g61$c;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g61$c;->n:Lorg/waxmoon/engine/g61$c;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static p(Lorg/waxmoon/engine/g61$c;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g61$c;->r:Lorg/waxmoon/engine/g61$c;

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    sget-object v0, Lorg/waxmoon/engine/g61$c;->p:Lorg/waxmoon/engine/g61$c;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static q(Lorg/waxmoon/engine/g61$c;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g61$c;->o:Lorg/waxmoon/engine/g61$c;

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    sget-object v0, Lorg/waxmoon/engine/g61$c;->q:Lorg/waxmoon/engine/g61$c;

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    sget-object v0, Lorg/waxmoon/engine/g61$c;->t:Lorg/waxmoon/engine/g61$c;

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public e()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->h:Landroid/os/ICancellationSignal;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Landroid/os/ICancellationSignal;->cancel()V

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/g61$c;->r:Lorg/waxmoon/engine/g61$c;

    .line 13
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/g61;->t(Lorg/waxmoon/engine/g61$c;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :goto_1
    sget-object v1, Lorg/waxmoon/engine/g61;->n:Ljava/lang/String;

    .line 19
    const-string v2, "jP5ahfjfu2ys4UzQ/p6iZ6DhRZnzmOx0t+JfmfmaviS26FqD9JCiPuU=\n"

    .line 21
    const-string v3, "xY0p8J3/zAQ=\n"

    .line 23
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v2, v0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method public f(Landroid/content/ComponentName;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    sget-object p1, Lorg/waxmoon/engine/g61;->n:Ljava/lang/String;

    .line 12
    const-string v1, "/qQNfOeljX/CtRJqs6LIc8KmQHfhr91qyaVAcuDgxG6MqBMz/a/ZOsqzD36ztMV/jLIFYeWpzn+M\nog999anKb96kBDPxuY1uxKRAXNaNgw==\n"

    .line 14
    const-string v2, "rMFgE5PArRo=\n"

    .line 16
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    return v0

    .line 24
    :cond_0
    :try_start_0
    iget-object p1, p0, Lorg/waxmoon/engine/g61;->a:Landroid/content/Context;

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 32
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    const-wide/32 v2, 0x100000

    .line 39
    invoke-static {v2, v3}, Lorg/waxmoon/engine/e61;->a(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {p1, v1, v2}, Lorg/waxmoon/engine/f61;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->a:Landroid/content/Context;

    .line 51
    const-string v2, "fGax84BYYo9tbafshkJ1yHJm+9G9flDoWU2K06p8SfVYV5bTqnVD70lBlM28\n"

    .line 53
    const-string v3, "HQjVge8xBqE=\n"

    .line 55
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 61
    const/4 v3, -0x1

    .line 62
    invoke-virtual {v1, v2, v3, p1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 65
    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    if-nez p1, :cond_1

    .line 68
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_0

    .line 72
    :catch_1
    move-exception p1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return v0

    .line 75
    :goto_0
    sget-object v1, Lorg/waxmoon/engine/g61;->n:Ljava/lang/String;

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    const-string v3, "rS+4nHRUzaKcKaOdYVTDqY4y6pVpBoo=\n"

    .line 84
    const-string v4, "6F3K8wZ0qsc=\n"

    .line 86
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget-object v3, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 95
    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, v2, p1}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    return v0
.end method

.method public h()Landroid/content/ComponentName;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 3
    return-object v0
.end method

.method public i()Lorg/waxmoon/engine/l61;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 3
    return-object v0
.end method

.method public j()Lorg/waxmoon/engine/g61$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->f:Lorg/waxmoon/engine/g61$c;

    .line 3
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->g:Lorg/waxmoon/engine/g61$b;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 5
    invoke-interface {v0, v1, p1, p2}, Lorg/waxmoon/engine/g61$b;->c(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public abstract l()V
.end method

.method public n()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->j:Ljava/lang/Object;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->k:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public abstract r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract s()Landroid/os/Parcelable;
.end method

.method public t(Lorg/waxmoon/engine/g61$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/g61;->f:Lorg/waxmoon/engine/g61$c;

    .line 3
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->g:Lorg/waxmoon/engine/g61$b;

    .line 5
    check-cast v1, Lorg/waxmoon/engine/z91;

    .line 7
    iget-object v1, v1, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 9
    invoke-virtual {v1}, Lorg/waxmoon/engine/da1;->m()Lorg/waxmoon/engine/xc0;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/l61;->k(Lorg/waxmoon/engine/xc0;)V

    .line 16
    return-void
.end method

.method public v(Lorg/waxmoon/engine/g61$c;Lorg/waxmoon/engine/g61$a;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/g61;->t(Lorg/waxmoon/engine/g61$c;)V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->c:Landroid/credentials/CredentialProviderInfo;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/credentials/CredentialProviderInfo;->isPrimary()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v8, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v8, v1

    .line 19
    :goto_0
    iget-object v3, p0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 21
    invoke-static {p1}, Lorg/waxmoon/engine/g61;->p(Lorg/waxmoon/engine/g61$c;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    invoke-static {p1}, Lorg/waxmoon/engine/g61;->o(Lorg/waxmoon/engine/g61$c;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    move v4, v2

    .line 37
    :goto_2
    invoke-static {p1}, Lorg/waxmoon/engine/g61;->m(Lorg/waxmoon/engine/g61$c;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    invoke-static {p1}, Lorg/waxmoon/engine/g61;->q(Lorg/waxmoon/engine/g61$c;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v5, v1

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    :goto_3
    move v5, v2

    .line 53
    :goto_4
    iget v6, p0, Lorg/waxmoon/engine/g61;->m:I

    .line 55
    sget-object v0, Lorg/waxmoon/engine/g61$a;->o:Lorg/waxmoon/engine/g61$a;

    .line 57
    if-ne p2, v0, :cond_5

    .line 59
    move v7, v2

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move v7, v1

    .line 62
    :goto_5
    invoke-virtual/range {v3 .. v8}, Lorg/waxmoon/engine/l61;->l(ZZIZZ)V

    .line 65
    iget-object v0, p0, Lorg/waxmoon/engine/g61;->g:Lorg/waxmoon/engine/g61$b;

    .line 67
    iget-object v1, p0, Lorg/waxmoon/engine/g61;->b:Landroid/content/ComponentName;

    .line 69
    invoke-interface {v0, p1, v1, p2}, Lorg/waxmoon/engine/g61$b;->e(Lorg/waxmoon/engine/g61$c;Landroid/content/ComponentName;Lorg/waxmoon/engine/g61$a;)V

    .line 72
    return-void
.end method
