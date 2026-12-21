.class public Lorg/waxmoon/engine/r32;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dx0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-class p1, Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p2, p1, v0}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 7
    move-result p1

    .line 8
    if-ltz p1, :cond_0

    .line 10
    aget-object p1, p2, p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 17
    move-result-object p2

    .line 18
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 20
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p2, p1, v0, v1}, Lorg/waxmoon/engine/x60;->B(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 32
    if-eqz p1, :cond_0

    .line 34
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x1

    .line 41
    aput-object p1, p3, p2

    .line 43
    :cond_0
    return-void
.end method
