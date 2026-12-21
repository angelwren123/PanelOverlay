.class public Lorg/waxmoon/engine/o62;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x99

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dx0;-><init>()V

    .line 4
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
    if-eqz p1, :cond_0

    .line 6
    :try_start_0
    check-cast p1, Ljava/util/List;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Lorg/waxmoon/engine/j62;->a(Ljava/lang/Object;)Landroid/content/pm/PackageManager$ComponentEnabledSetting;

    .line 25
    move-result-object p2

    .line 26
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p2}, Lorg/waxmoon/engine/k62;->a(Landroid/content/pm/PackageManager$ComponentEnabledSetting;)Landroid/content/ComponentName;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {p2}, Lorg/waxmoon/engine/l62;->a(Landroid/content/pm/PackageManager$ComponentEnabledSetting;)I

    .line 37
    move-result v2

    .line 38
    invoke-static {p2}, Lorg/waxmoon/engine/m62;->a(Landroid/content/pm/PackageManager$ComponentEnabledSetting;)I

    .line 41
    move-result p2

    .line 42
    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 44
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->l()I

    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0, v1, v2, p2, v3}, Lorg/waxmoon/engine/x60;->l0(Landroid/content/ComponentName;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 54
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x1

    .line 59
    aput-object p1, p3, p2

    .line 61
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
