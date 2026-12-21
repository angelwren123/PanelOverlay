.class public final Lorg/waxmoon/engine/o10;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/o10;

.field public static b:Landroid/content/Context;

.field public static c:Landroid/content/pm/PackageManager;

.field public static d:Landroid/content/pm/PackageInfo;

.field private static e:Ljava/lang/String;

.field private static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/o10;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/o10;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o10;->e:Ljava/lang/String;

    .line 3
    const-string v1, "wqZUisZ8zybOoF2K0XfFMMinXg==\n"

    .line 5
    const-string v2, "ock5pKcSq1Q=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/or0;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/o10;->f:Z

    .line 3
    return v0
.end method

.method public final c()Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o10;->b:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "rpp5+IdY1ECjjX4=\n"

    .line 8
    const-string v1, "xvUKjMQ3ujQ=\n"

    .line 10
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final d()Landroid/content/pm/PackageInfo;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "K5gW5YQ+EqotkQo=\n"

    .line 8
    const-string v1, "Q/dlkdRVdeM=\n"

    .line 10
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o10;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final f()Landroid/content/pm/PackageManager;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "niMlvag06XmPLCexrCE=\n"

    .line 8
    const-string v1, "7kJG1slTjDQ=\n"

    .line 10
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final g(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "bJFf0GAUAkVhhlg=\n"

    .line 3
    const-string v1, "BP4spCN7bDE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o10;->i(Landroid/content/Context;)V

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/o10;->l(Landroid/content/pm/PackageManager;)V

    .line 22
    invoke-virtual {p0}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    const/16 v2, 0x1c

    .line 34
    if-lt v1, v2, :cond_0

    .line 36
    const v2, 0x8001080

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v2, 0x10c0

    .line 42
    :goto_0
    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o10;->j(Landroid/content/pm/PackageInfo;)V

    .line 49
    invoke-virtual {p0}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 55
    if-eqz p1, :cond_1

    .line 57
    const-string v0, "gRWx+G3jxYSQHqfna/nSw48V+9hH2/Tvsy+Kw0zZ9eusN4raQ8nq66c+hg==\n"

    .line 59
    const-string v2, "4HvVigKKoao=\n"

    .line 61
    invoke-static {v0, v2}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Lorg/waxmoon/engine/a7;->s8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    sput-boolean p1, Lorg/waxmoon/engine/o10;->f:Z

    .line 71
    :cond_1
    const/16 p1, 0x1e

    .line 73
    if-lt v1, p1, :cond_2

    .line 75
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 85
    invoke-static {p1, v0}, Lorg/waxmoon/engine/m10;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lorg/waxmoon/engine/n10;->a(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 104
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    goto :goto_1

    .line 109
    :catch_0
    const/4 p1, 0x0

    .line 110
    :goto_1
    sput-object p1, Lorg/waxmoon/engine/o10;->e:Ljava/lang/String;

    .line 112
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lorg/waxmoon/engine/o10;->f:Z

    .line 3
    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "UGBmUocgCg==\n"

    .line 3
    const-string v1, "bBMDJqofNH0=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sput-object p1, Lorg/waxmoon/engine/o10;->b:Landroid/content/Context;

    .line 14
    return-void
.end method

.method public final j(Landroid/content/pm/PackageInfo;)V
    .locals 2

    .line 1
    const-string v0, "K8tPTlv5hQ==\n"

    .line 3
    const-string v1, "F7gqOnbGu4A=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sput-object p1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 14
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lorg/waxmoon/engine/o10;->e:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final l(Landroid/content/pm/PackageManager;)V
    .locals 2

    .line 1
    const-string v0, "G92DIbuOAA==\n"

    .line 3
    const-string v1, "J67mVZaxPvs=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sput-object p1, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 14
    return-void
.end method
