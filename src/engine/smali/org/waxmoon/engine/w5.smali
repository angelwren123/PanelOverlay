.class public Lorg/waxmoon/engine/w5;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static a:Ljava/lang/Class;

.field private static b:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "scanSourceDir"
    .end annotation
.end field

.field private static c:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "nativeLibraryRootDir"
    .end annotation
.end field

.field public static d:Lorg/waxmoon/engine/ow;

.field public static e:Lorg/waxmoon/engine/ow;

.field public static f:Lorg/waxmoon/engine/ow;

.field private static g:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "getSplitCodePaths"
        value = {}
    .end annotation
.end field

.field private static h:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "scanPublicSourceDir"
    .end annotation
.end field

.field private static i:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "primaryCpuAbi"
    .end annotation
.end field

.field private static j:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "secondaryCpuAbi"
    .end annotation
.end field

.field private static k:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "secondaryNativeLibraryDir"
    .end annotation
.end field

.field private static l:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "credentialProtectedDataDir"
    .end annotation
.end field

.field private static m:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "sharedLibraryInfos"
    .end annotation
.end field

.field private static n:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "versionCode"
    .end annotation
.end field

.field private static o:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "longVersionCode"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lorg/waxmoon/engine/w5;

    .line 3
    const-class v1, Landroid/content/pm/ApplicationInfo;

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/qf;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/w5;->a:Ljava/lang/Class;

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->l:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/pm/ApplicationInfo;)Z
    .locals 1

    .line 1
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 3
    const v0, 0x403e0008

    .line 6
    and-int/2addr p0, v0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static c(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->c:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static d(Landroid/content/pm/ApplicationInfo;[Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->e:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static e(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->e:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static f(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->i:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static g(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->i:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static h(Landroid/content/pm/ApplicationInfo;[Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->d:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static i(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->d:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static j(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->h:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static k(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->b:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static l(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->b:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static m(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->j:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static n(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->j:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static o(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->k:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static p(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->k:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static q(Landroid/content/pm/ApplicationInfo;)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->m:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/List;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static r(Landroid/content/pm/ApplicationInfo;Ljava/util/List;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->m:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static s(Landroid/content/pm/ApplicationInfo;[Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->f:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static t(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->g:Lorg/waxmoon/engine/wp0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Ljava/lang/String;

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/w5;->f:Lorg/waxmoon/engine/ow;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, [Ljava/lang/String;

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static u(Landroid/content/pm/ApplicationInfo;)J
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/w5;->n:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p0

    .line 15
    int-to-long v0, p0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/w5;->o:Lorg/waxmoon/engine/ow;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Long;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/16 v0, -0x1

    .line 34
    return-wide v0
.end method
