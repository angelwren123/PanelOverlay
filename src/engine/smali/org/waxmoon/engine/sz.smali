.class public Lorg/waxmoon/engine/sz;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Lorg/waxmoon/engine/a8;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p0, p1}, Lorg/waxmoon/engine/a8;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {p0}, Lorg/waxmoon/engine/a8;->e(Ljava/lang/Object;)I

    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 23
    move-result v0

    .line 24
    invoke-static {p0, v0}, Lorg/waxmoon/engine/a8;->f(Ljava/lang/Object;I)V

    .line 27
    :cond_1
    invoke-static {p0}, Lorg/waxmoon/engine/a8;->b(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 33
    array-length v0, p0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v0, :cond_2

    .line 37
    aget-object v2, p0, v1

    .line 39
    invoke-static {v2, p1}, Lorg/waxmoon/engine/sz;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public static b([Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 7

    array-length v5, p0

    const/4 v0, 0x0

    if-lez v5, :cond_4

    invoke-static {p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->snapshotArgs([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/4 v5, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_3

    aget-object v2, p0, v0

    const-class v3, Ljava/lang/String;

    if-ne v2, v3, :cond_2

    aget-object v2, p1, v0

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object v5

    aget-object v2, p1, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->l()I

    move-result v3

    invoke-virtual {v5, v2, v3}, Lorg/waxmoon/engine/x60;->N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    aput-object v1, p1, v0

    goto :goto_1

    :cond_1
    aput-object v5, p1, v0

    :goto_1
    const/4 v1, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2, v1, v6}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeBinderPackageArgs([Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v1

    return v1

    :cond_4
    return v0
.end method

.method public static c(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-wide v0

    .line 6
    :cond_0
    instance-of v2, p0, Ljava/lang/Integer;

    .line 8
    if-eqz v2, :cond_1

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->longValue()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_1
    instance-of v2, p0, Ljava/lang/Long;

    .line 19
    if-eqz v2, :cond_2

    .line 21
    check-cast p0, Ljava/lang/Long;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 26
    move-result-wide v0

    .line 27
    :cond_2
    return-wide v0
.end method

.method public static d([Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v0, 0x1e

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gt p2, v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    sget-object p2, Lorg/waxmoon/engine/z7;->b:Ljava/lang/Class;

    .line 11
    invoke-static {p0, p2, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 14
    move-result p2

    .line 15
    sget-object v0, Lorg/waxmoon/engine/a8;->b:Ljava/lang/Class;

    .line 17
    invoke-static {p0, v0, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq p2, v2, :cond_1

    .line 25
    aget-object p2, p1, p2

    .line 27
    invoke-static {p2}, Lorg/waxmoon/engine/z7;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 33
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 35
    invoke-static {p2, v1}, Lorg/waxmoon/engine/sz;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    move v1, v0

    .line 39
    :cond_1
    if-eq p0, v2, :cond_2

    .line 41
    aget-object p0, p1, p0

    .line 43
    sget-object p1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 45
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 47
    invoke-static {p0, p1}, Lorg/waxmoon/engine/sz;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    return v0

    .line 51
    :cond_2
    return v1
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/l10;->h()Lorg/waxmoon/ext/binder/Null;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method
