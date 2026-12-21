.class public Lorg/waxmoon/engine/sw1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    sput-object v0, Lorg/waxmoon/engine/sw1;->a:Landroid/os/Handler;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/sw1;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-boolean v0, Lorg/waxmoon/engine/sw1;->e:Z

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Lorg/waxmoon/engine/sw1;->e:Z

    .line 14
    const/4 v1, 0x1

    .line 15
    sput-boolean v1, Lorg/waxmoon/engine/sw1;->d:Z

    .line 17
    return v0
.end method

.method public static b(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sw1;->c:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 8
    sput-object v0, Lorg/waxmoon/engine/sw1;->b:Ljava/lang/String;

    .line 10
    sput-object p0, Lorg/waxmoon/engine/sw1;->c:Ljava/lang/String;

    .line 12
    invoke-static {p0}, Lorg/waxmoon/engine/e21;->a(Ljava/lang/String;)V

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, Lorg/waxmoon/engine/pp;->a(Ljava/lang/String;I)V

    .line 19
    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 21
    invoke-static {p0}, Lorg/waxmoon/engine/zv1;->e(Ljava/lang/String;)V

    .line 24
    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 26
    invoke-static {p0}, Lorg/waxmoon/engine/zv1;->d(Ljava/lang/String;)V

    .line 29
    return-void
.end method

.method public static c(I)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/zv1;->b()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lorg/waxmoon/engine/zv1;->f(Ljava/lang/Object;I)V

    .line 8
    return-void
.end method
