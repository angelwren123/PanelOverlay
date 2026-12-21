.class public final Lo/gc;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final a:Lo/gc;

.field public static b:Landroid/content/Context;

.field public static c:Landroid/content/pm/PackageManager;

.field public static d:Landroid/content/pm/PackageInfo;

.field private static e:Ljava/lang/String;

.field private static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/gc;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/gc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/gc;->a:Lo/gc;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    sget-object v0, Lo/gc;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "wqZUisZ8zybOoF2K0XfFMMinXg==\n"

    .line 4
    .line 5
    const-string v2, "ock5pKcSq1Q=\n"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lo/ai;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lo/gc;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Lo/gc;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "rpp5+IdY1ECjjX4=\n"

    .line 7
    .line 8
    const-string v1, "xvUKjMQ3ujQ=\n"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lo/nd;->S(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final d()Landroid/content/pm/PackageInfo;
    .locals 2

    .line 1
    sget-object v0, Lo/gc;->d:Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "K5gW5YQ+EqotkQo=\n"

    .line 7
    .line 8
    const-string v1, "Q/dlkdRVdeM=\n"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lo/nd;->S(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lo/gc;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Landroid/content/pm/PackageManager;
    .locals 2

    .line 1
    sget-object v0, Lo/gc;->c:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "niMlvag06XmPLCexrCE=\n"

    .line 7
    .line 8
    const-string v1, "7kJG1slTjDQ=\n"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lo/nd;->S(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final g(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "bJFf0GAUAkVhhlg=\n"

    .line 2
    .line 3
    const-string v1, "BP4spCN7bDE=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lo/gc;->i(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lo/gc;->l(Landroid/content/pm/PackageManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lo/gc;->f()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    if-lt v1, v2, :cond_0

    .line 35
    .line 36
    const v2, 0x8001080

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v2, 0x10c0

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lo/gc;->j(Landroid/content/pm/PackageInfo;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lo/gc;->d()Landroid/content/pm/PackageInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-string v0, "gRWx+G3jxYSQHqfna/nSw48V+9hH2/Tvsy+Kw0zZ9eusN4raQ8nq66c+hg==\n"

    .line 58
    .line 59
    const-string v2, "4HvVigKKoao=\n"

    .line 60
    .line 61
    invoke-static {v0, v2}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Lo/j1;->s8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    sput-boolean p1, Lo/gc;->f:Z

    .line 70
    .line 71
    :cond_1
    const/16 p1, 0x1e

    .line 72
    .line 73
    if-lt v1, p1, :cond_2

    .line 74
    .line 75
    :try_start_0
    invoke-virtual {p0}, Lo/gc;->f()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lo/gc;->d()Landroid/content/pm/PackageInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1, v0}, Lo/ec;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lo/fc;->a(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p0}, Lo/gc;->f()Landroid/content/pm/PackageManager;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0}, Lo/gc;->d()Landroid/content/pm/PackageInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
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
    sput-object p1, Lo/gc;->e:Ljava/lang/String;

    .line 111
    .line 112
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lo/gc;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "UGBmUocgCg==\n"

    .line 2
    .line 3
    const-string v1, "bBMDJqofNH0=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object p1, Lo/gc;->b:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method

.method public final j(Landroid/content/pm/PackageInfo;)V
    .locals 2

    .line 1
    const-string v0, "K8tPTlv5hQ==\n"

    .line 2
    .line 3
    const-string v1, "F7gqOnbGu4A=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object p1, Lo/gc;->d:Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lo/gc;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Landroid/content/pm/PackageManager;)V
    .locals 2

    .line 1
    const-string v0, "G92DIbuOAA==\n"

    .line 2
    .line 3
    const-string v1, "J67mVZaxPvs=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object p1, Lo/gc;->c:Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    return-void
.end method
