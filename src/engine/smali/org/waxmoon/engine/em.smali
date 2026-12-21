.class public final Lorg/waxmoon/engine/em;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/em;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/em;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/em;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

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


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)I
    .locals 3

    .line 1
    const-string v0, "identifier"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pkg"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "adminPkg"

    .line 13
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 21
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const/16 v2, 0x7b

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p3

    .line 38
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p5

    .line 42
    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    :cond_0
    check-cast v1, Ljava/lang/Integer;

    .line 56
    if-eqz v1, :cond_1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_1
    const/4 p1, -0x1

    .line 64
    return p1
.end method

.method public final b()Landroid/os/IBinder;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/16 v2, 0x21

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    :cond_0
    check-cast v1, Landroid/os/IBinder;

    .line 32
    return-object v1
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/16 v1, 0x23

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2, v1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_0
    return-void
.end method

.method public final d(Landroid/os/IBinder;ILandroid/content/Intent;Z)V
    .locals 2

    .line 1
    const-string v0, "token"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/16 v1, 0xe

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p2

    .line 27
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object p4

    .line 31
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {v0, p2, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_0
    return-void
.end method

.method public final e(Landroid/content/pm/ApplicationInfo;)V
    .locals 2

    .line 1
    const-string v0, "appInfo"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/16 v1, 0x71

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    filled-new-array {p1}, [Landroid/content/pm/ApplicationInfo;

    .line 26
    move-result-object p1

    .line 27
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/16 v2, 0x10

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p3

    .line 27
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    :cond_0
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 41
    return-object v1
.end method

.method public final g(ILandroid/content/Context;Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
    .locals 2

    .line 1
    const-string v0, "hostContext"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appContext"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "pluginInfo"

    .line 13
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 21
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/16 v1, 0xa

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {v0, p2, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_0
    return-void
.end method

.method public final h(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
    .locals 2

    .line 1
    const-string v0, "hostContext"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pluginInfo"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/16 v1, 0x8

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {v0, p2, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_0
    return-void
.end method

.method public final i(ILandroid/content/Context;Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
    .locals 2

    .line 1
    const-string v0, "hostContext"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appContext"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "pluginInfo"

    .line 13
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 21
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/16 v1, 0xc

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {v0, p2, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_0
    return-void
.end method

.method public final j(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
    .locals 2

    .line 1
    const-string v0, "hostContext"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pluginInfo"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p1

    .line 31
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {v0, p2, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_0
    return-void
.end method

.method public final k(ILandroid/content/Context;Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
    .locals 2

    .line 1
    const-string v0, "hostContext"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "appContext"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "pluginInfo"

    .line 13
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 21
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/16 v1, 0xb

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {v0, p2, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_0
    return-void
.end method

.method public final l(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "hostContext"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pluginInfo"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "adminPkg"

    .line 13
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 21
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/16 v1, 0x9

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {v0, p2, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_0
    return-void
.end method

.method public final m(ILjava/lang/String;Ljava/lang/String;I)I
    .locals 3

    .line 1
    const-string v0, "slavePkg"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "path"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/16 v2, 0x22

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p4

    .line 37
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    :cond_0
    check-cast v1, Ljava/lang/Integer;

    .line 51
    if-eqz v1, :cond_1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_1
    const/4 p1, -0x1

    .line 59
    return p1
.end method

.method public final n(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;ZI)V
    .locals 2

    .line 1
    const-string v0, "token"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "intent"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/16 v1, 0x1a

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p4

    .line 32
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p5

    .line 36
    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {v0, p2, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_0
    return-void
.end method

.method public final o(Landroid/os/IBinder;Landroid/content/pm/ServiceInfo;I)V
    .locals 2

    .line 1
    const-string v0, "token"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "info"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/16 v1, 0x17

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p3

    .line 32
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {v0, p2, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_0
    return-void
.end method

.method public final p(Landroid/content/pm/ProviderInfo;)V
    .locals 2

    .line 1
    const-string v0, "providerInfo"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/16 v1, 0x1c

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    filled-new-array {p1}, [Landroid/content/pm/ProviderInfo;

    .line 26
    move-result-object p1

    .line 27
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_0
    return-void
.end method

.method public final q(Landroid/content/Intent;Landroid/content/pm/ActivityInfo;)V
    .locals 4

    .line 1
    const-string v0, "intent"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "activityInfo"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/16 v1, 0x16

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Landroid/os/Parcelable;

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object p1, v2, v3

    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object p2, v2, p1

    .line 37
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {v0, p2, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_0
    return-void
.end method

.method public final r(Landroid/os/IBinder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "token"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "args"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/16 v1, 0x19

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {v0, p2, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_0
    return-void
.end method

.method public final s(Landroid/os/IBinder;)V
    .locals 4

    .line 1
    const-string v0, "token"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/16 v1, 0x18

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Landroid/os/IBinder;

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p1, v2, v3

    .line 29
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_0
    return-void
.end method

.method public final t(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "token"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "intent"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/16 v1, 0x1b

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {v0, p2, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p1}, [Ljava/lang/Boolean;

    .line 24
    move-result-object p1

    .line 25
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_0
    return-void
.end method

.method public final v(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;II)I
    .locals 3

    .line 1
    const-string v0, "intent"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->b()V

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/m9;->c()Lorg/waxmoon/engine/vr$b;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/16 v2, 0xf

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p6

    .line 28
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p7

    .line 32
    filled-new-array/range {p1 .. p7}, [Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, v1, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    :cond_0
    check-cast v1, Ljava/lang/Integer;

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_1
    const/16 p1, 0x66

    .line 55
    return p1
.end method
