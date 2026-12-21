.class public Lorg/waxmoon/engine/g12;
.super Lorg/waxmoon/engine/dx0;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dx0;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/g12;->b:I

    .line 6
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p1, p2, p1

    .line 4
    check-cast p1, Landroid/content/ComponentName;

    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object p2, p2, v0

    .line 9
    invoke-static {p2}, Lorg/waxmoon/engine/sz;->c(Ljava/lang/Object;)J

    .line 12
    move-result-wide v1

    .line 13
    long-to-int p2, v1

    .line 14
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 16
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lorg/waxmoon/engine/g12;->b:I

    .line 22
    if-eq v2, v0, :cond_3

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq v2, v3, :cond_2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-eq v2, v3, :cond_1

    .line 30
    const/4 v3, 0x4

    .line 31
    if-eq v2, v3, :cond_0

    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, p1, p2, v1}, Lorg/waxmoon/engine/x60;->I(Landroid/content/ComponentName;II)Landroid/content/pm/ProviderInfo;

    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, p1, p2, v1}, Lorg/waxmoon/engine/x60;->L(Landroid/content/ComponentName;II)Landroid/content/pm/ServiceInfo;

    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p1, p2, v1}, Lorg/waxmoon/engine/x60;->J(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;

    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, p1, p2, v1}, Lorg/waxmoon/engine/x60;->r(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;

    .line 69
    move-result-object p1

    .line 70
    :goto_0
    if-eqz p1, :cond_4

    .line 72
    aput-object p1, p3, v0

    .line 74
    :cond_4
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p2, p3, p1

    .line 4
    instance-of v0, p2, Landroid/content/pm/ComponentInfo;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p2, Landroid/content/pm/ComponentInfo;

    .line 10
    sget-object v0, Lorg/waxmoon/engine/bx0;->a:Lorg/waxmoon/engine/bx0;

    .line 12
    iget-object p2, p2, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 14
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/bx0;->e(Ljava/lang/String;)Z

    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 22
    const/4 p2, 0x0

    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    aput-object v0, p3, p2

    .line 27
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 29
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 32
    move-result-object p2

    .line 33
    aput-object p2, p3, p1

    .line 35
    :cond_0
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
