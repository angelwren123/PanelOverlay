.class public Lorg/waxmoon/engine/y22;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4e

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
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v1, p2, v0

    .line 8
    check-cast v1, Ljava/lang/String;

    .line 10
    array-length v2, p2

    .line 11
    const/4 v3, 0x1

    .line 12
    sub-int/2addr v2, v3

    .line 13
    aget-object v2, p2, v2

    .line 15
    check-cast v2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v2

    .line 21
    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 23
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->l()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v1, v2, v4}, Lorg/waxmoon/engine/x60;->G(Ljava/lang/String;II)Landroid/content/pm/PermissionInfo;

    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    aput-object p1, p3, v3

    .line 35
    return-void

    .line 36
    :cond_0
    aget-object p1, p2, v3

    .line 38
    instance-of p1, p1, Ljava/lang/String;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    sget-object p1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 44
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 46
    aput-object p1, p2, v3

    .line 48
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    aput-object p1, p3, v0

    .line 52
    :cond_1
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
