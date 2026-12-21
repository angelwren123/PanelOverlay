.class public Lorg/waxmoon/engine/n12;
.super Lorg/waxmoon/engine/a01;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/a01;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/w40;->c()Lorg/waxmoon/engine/w40;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 7
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/waxmoon/engine/w40;->d(ILjava/lang/String;)Lorg/waxmoon/engine/v40;

    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, v0, Lorg/waxmoon/engine/v40;->t:Z

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object p1, v0, Lorg/waxmoon/engine/v40;->r:Ljava/lang/String;

    .line 26
    aput-object p1, p3, v2

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lorg/waxmoon/engine/i30;->k4()Landroid/content/pm/ApplicationInfo;

    .line 36
    move-result-object v1

    .line 37
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 39
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    const/16 v4, 0x1d

    .line 43
    if-lt v3, v4, :cond_1

    .line 45
    if-lt v1, v4, :cond_1

    .line 47
    iget-object p1, v0, Lorg/waxmoon/engine/v40;->r:Ljava/lang/String;

    .line 49
    aput-object p1, p3, v2

    .line 51
    return-void

    .line 52
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 55
    return-void
.end method
