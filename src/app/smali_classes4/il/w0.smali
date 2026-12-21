.class public Lil/w0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O:Ljq/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/oo00;"
        }
    .end annotation

    .annotation runtime Ljq/Oo0;
        name = "getPackageInfoAsUserUncached"
        value = {
            Ljava/lang/String;,
            J,
            I
        }
    .end annotation
.end field

.field public static o:Ljq/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/oo00;"
        }
    .end annotation

    .annotation runtime Ljq/Oo0;
        name = "getPackageInfoAsUserUncached"
        value = {
            Ljava/lang/String;,
            I,
            I
        }
    .end annotation
.end field

.field public static o0:Ljq/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/oo00;"
        }
    .end annotation

    .annotation runtime Ljq/Oo0;
        name = "getApplicationInfoAsUserUncached"
        value = {
            Ljava/lang/String;,
            I,
            I
        }
    .end annotation
.end field

.field public static oo:Ljq/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/oo00;"
        }
    .end annotation

    .annotation runtime Ljq/Oo0;
        name = "getApplicationInfoAsUserUncached"
        value = {
            Ljava/lang/String;,
            J,
            I
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lil/w0;

    .line 3
    const-string v1, "android.content.pm.PackageManager"

    .line 5
    invoke-static {v0, v1}, Ljq/o;->o0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 3

    .line 1
    sget-object v0, Lil/w0;->O:Ljq/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    int-to-long v1, p2

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lnl/o;->o()I

    .line 13
    move-result p2

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p2

    .line 18
    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljq/oo00;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/content/pm/PackageInfo;

    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object v0, Lil/w0;->o:Ljq/oo00;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lnl/o;->o()I

    .line 40
    move-result p2

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p2

    .line 45
    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljq/oo00;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroid/content/pm/PackageInfo;

    .line 55
    return-object p0

    .line 56
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 59
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p0

    .line 61
    :catch_0
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public static o(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 3

    .line 1
    sget-object v0, Lil/w0;->oo:Ljq/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    int-to-long v1, p2

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lnl/o;->o()I

    .line 13
    move-result p2

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p2

    .line 18
    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljq/oo00;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/content/pm/ApplicationInfo;

    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object v0, Lil/w0;->o0:Ljq/oo00;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lnl/o;->o()I

    .line 40
    move-result p2

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p2

    .line 45
    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljq/oo00;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroid/content/pm/ApplicationInfo;

    .line 55
    return-object p0

    .line 56
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 59
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p0

    .line 61
    :catch_0
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method
