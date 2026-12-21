.class public final Lwl/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O:Landroid/content/Context;

.field public static Oo:J

.field public static final o:Lwl/o0;

.field public static o0:Landroid/content/pm/PackageManager;

.field private static oO:Ljava/lang/String;

.field public static oo:Landroid/content/pm/PackageInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwl/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwl/o0;->o:Lwl/o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Landroid/content/pm/PackageInfo;
    .locals 1

    .line 1
    sget-object v0, Lwl/o0;->oo:Landroid/content/pm/PackageInfo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "hostPkgInfo"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final OO(Landroid/content/pm/PackageManager;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sput-object p1, Lwl/o0;->o0:Landroid/content/pm/PackageManager;

    .line 8
    return-void
.end method

.method public final Oo(Landroid/content/pm/PackageInfo;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sput-object p1, Lwl/o0;->oo:Landroid/content/pm/PackageInfo;

    .line 8
    return-void
.end method

.method public final o()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lwl/o0;->O:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "applicationContext"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final o0()Landroid/content/pm/PackageManager;
    .locals 1

    .line 1
    sget-object v0, Lwl/o0;->o0:Landroid/content/pm/PackageManager;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "packageManager"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final oO(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sput-object p1, Lwl/o0;->O:Landroid/content/Context;

    .line 8
    return-void
.end method

.method public final oo(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "applicationContext"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lwl/o0;->oO(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    move-result-object p1

    .line 13
    const-string v0, "getPackageManager(...)"

    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, p1}, Lwl/o0;->OO(Landroid/content/pm/PackageManager;)V

    .line 21
    invoke-virtual {p0}, Lwl/o0;->o0()Landroid/content/pm/PackageManager;

    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lwl/o0;->o:Lwl/o0;

    .line 27
    invoke-virtual {v0}, Lwl/o0;->o()Landroid/content/Context;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    const/16 v2, 0x1c

    .line 39
    if-lt v1, v2, :cond_0

    .line 41
    const v3, 0x8001080

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v3, 0x10c0

    .line 47
    :goto_0
    invoke-virtual {p1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 50
    move-result-object p1

    .line 51
    const-string v0, "getPackageInfo(...)"

    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0, p1}, Lwl/o0;->Oo(Landroid/content/pm/PackageInfo;)V

    .line 59
    const/16 p1, 0x1e

    .line 61
    if-lt v1, p1, :cond_1

    .line 63
    :try_start_0
    invoke-virtual {p0}, Lwl/o0;->o0()Landroid/content/pm/PackageManager;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lwl/o0;->O()Landroid/content/pm/PackageInfo;

    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 73
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p0}, Lwl/o0;->o0()Landroid/content/pm/PackageManager;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0}, Lwl/o0;->O()Landroid/content/pm/PackageInfo;

    .line 89
    move-result-object v0

    .line 90
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 92
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    const/4 p1, 0x0

    .line 98
    :goto_1
    sput-object p1, Lwl/o0;->oO:Ljava/lang/String;

    .line 100
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    if-lt p1, v2, :cond_2

    .line 104
    invoke-virtual {p0}, Lwl/o0;->O()Landroid/content/pm/PackageInfo;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 111
    move-result-wide v0

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {p0}, Lwl/o0;->O()Landroid/content/pm/PackageInfo;

    .line 116
    move-result-object p1

    .line 117
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 119
    int-to-long v0, p1

    .line 120
    :goto_2
    sput-wide v0, Lwl/o0;->Oo:J

    .line 122
    return-void
.end method
