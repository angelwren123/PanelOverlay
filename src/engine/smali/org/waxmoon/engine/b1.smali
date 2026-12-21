.class public Lorg/waxmoon/engine/b1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lorg/waxmoon/engine/x7;Landroid/content/pm/ActivityInfo;[Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Landroid/content/pm/ActivityInfo;->getThemeResource()I

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    iget-object v1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 13
    iget-object v2, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 15
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/content/pm/ActivityInfo;->getThemeResource()I

    .line 20
    move-result p1

    .line 21
    sget-object v3, Lorg/waxmoon/engine/c71;->j:Lorg/waxmoon/engine/qj1;

    .line 23
    invoke-virtual {v3}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, [I

    .line 29
    invoke-virtual {p0, v1, v2, p1, v3}, Lorg/waxmoon/engine/x7;->a(Ljava/lang/String;Ljava/lang/String;I[I)Lorg/waxmoon/engine/x7$a;

    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_4

    .line 35
    iget-object p1, p0, Lorg/waxmoon/engine/x7$a;->b:Landroid/content/res/TypedArray;

    .line 37
    if-eqz p1, :cond_4

    .line 39
    sget-object v1, Lorg/waxmoon/engine/c71;->k:Lorg/waxmoon/engine/qj1;

    .line 41
    invoke-virtual {v1}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 54
    move-result p1

    .line 55
    iget-object v1, p0, Lorg/waxmoon/engine/x7$a;->b:Landroid/content/res/TypedArray;

    .line 57
    sget-object v2, Lorg/waxmoon/engine/c71;->l:Lorg/waxmoon/engine/qj1;

    .line 59
    invoke-virtual {v2}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 72
    move-result v1

    .line 73
    iget-object p0, p0, Lorg/waxmoon/engine/x7$a;->b:Landroid/content/res/TypedArray;

    .line 75
    sget-object v2, Lorg/waxmoon/engine/c71;->m:Lorg/waxmoon/engine/qj1;

    .line 77
    invoke-virtual {v2}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 83
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result v2

    .line 87
    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 90
    move-result p0

    .line 91
    const/4 v2, 0x1

    .line 92
    if-eqz p2, :cond_1

    .line 94
    array-length v3, p2

    .line 95
    const/4 v4, 0x3

    .line 96
    if-ne v3, v4, :cond_1

    .line 98
    aput-boolean p1, p2, v0

    .line 100
    aput-boolean v1, p2, v2

    .line 102
    const/4 v3, 0x2

    .line 103
    aput-boolean p0, p2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :cond_1
    if-nez v1, :cond_3

    .line 107
    if-nez p1, :cond_3

    .line 109
    if-eqz p0, :cond_2

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    return v0

    .line 113
    :cond_3
    :goto_0
    return v2

    .line 114
    :catchall_0
    :cond_4
    :goto_1
    return v0
.end method
