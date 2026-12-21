.class public Lorg/waxmoon/engine/yy1;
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
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object v0, p2, p1

    .line 4
    check-cast v0, Ljava/lang/String;

    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v2, p2, v1

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 11
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v4, 0x21

    .line 15
    if-le v3, v4, :cond_1

    .line 17
    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 19
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 22
    move-result-object v5

    .line 23
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->l()I

    .line 37
    move-result v4

    .line 38
    invoke-virtual {v5, v0, v4}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 44
    :goto_0
    aget-object v0, p2, v1

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 48
    aget-object v2, p2, p1

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 52
    :cond_1
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterCheckPermissionOnEntry(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    aput-object v4, p3, v1

    return-void

    :cond_2
    const/16 v4, 0x1e

    .line 54
    if-lt v3, v4, :cond_5

    .line 56
    sget-object v3, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 58
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 60
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 62
    if-lt v3, v4, :cond_5

    .line 64
    const-string v3, "IJirV/DHNvQxk71I9t0hsy6Y4Xfa7xaFBK6bYM3gE5YepZtqze8Vnw==\n"

    .line 66
    const-string v4, "QfbPJZ+uUto=\n"

    .line 68
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_3

    .line 78
    const-string v3, "qcKjrwieBQC4ybWwDoQSR6fC6Yo1vjVrl+mfiSKlL2+E85SJKKUgaY0=\n"

    .line 80
    const-string v4, "yKzH3Wf3YS4=\n"

    .line 82
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_5

    .line 92
    :cond_3
    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 94
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->c()I

    .line 97
    move-result v4

    .line 98
    const/high16 v5, 0x4000000

    .line 100
    and-int/2addr v4, v5

    .line 101
    if-eqz v4, :cond_5

    .line 103
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Lorg/waxmoon/engine/i30;->k4()Landroid/content/pm/ApplicationInfo;

    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_4

    .line 113
    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 115
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 125
    iget v3, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 127
    const/16 v4, 0x20

    .line 129
    if-le v3, v4, :cond_4

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object p1

    .line 136
    aput-object p1, p3, v1

    .line 138
    return-void

    .line 139
    :cond_5
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 145
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->l()I

    .line 148
    move-result v4

    .line 149
    invoke-virtual {v3, v0, v2, v4}, Lorg/waxmoon/engine/x60;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 152
    move-result v0

    .line 153
    const/4 v2, -0x2

    .line 154
    if-eq v0, v2, :cond_6

    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object p1

    .line 160
    aput-object p1, p3, v1

    .line 162
    return-void

    .line 163
    :cond_6
    iget-object v0, p0, Lorg/waxmoon/engine/dx0;->a:Ljava/lang/reflect/Method;

    .line 165
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 168
    move-result-object v0

    .line 169
    const-string v1, "ThHY8hfb3GJAEM7iFeTX\n"

    .line 171
    const-string v2, "LXm9kXyLuRA=\n"

    .line 173
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, p2, v1}, Lorg/waxmoon/engine/sz;->b([Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Z

    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_7

    .line 183
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    aput-object p2, p3, p1

    .line 187
    :cond_7
    return-void
.end method
