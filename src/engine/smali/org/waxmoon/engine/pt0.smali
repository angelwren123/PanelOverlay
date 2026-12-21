.class public Lorg/waxmoon/engine/pt0;
.super Lorg/waxmoon/engine/tt0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/tt0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-class v0, Landroid/content/ComponentName;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v0, v1}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 10
    aget-object v2, p2, v0

    .line 12
    if-eqz v2, :cond_0

    .line 14
    new-instance v2, Landroid/content/ComponentName;

    .line 16
    sget-object v3, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 18
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    sget-object v4, Lorg/waxmoon/engine/f1;->n:Ljava/lang/String;

    .line 22
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    aput-object v2, p2, v0

    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    aput-object v0, p3, v1

    .line 31
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 34
    return-void
.end method
