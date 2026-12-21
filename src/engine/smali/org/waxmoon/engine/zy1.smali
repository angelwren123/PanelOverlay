.class public Lorg/waxmoon/engine/zy1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterCheckPermissionOnEntry(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    aput-object v1, p3, v2

    return-void

    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x1e

    .line 11
    if-lt v1, v3, :cond_3

    .line 13
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 15
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 19
    if-lt v1, v3, :cond_3

    .line 21
    const-string v1, "S3eiAK0ky59afLQfqz7c2EV36CCHDOvub0GSN5AD7v11SpI9kAzo9A==\n"

    .line 23
    const-string v3, "KhnGcsJNr7E=\n"

    .line 25
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 35
    const-string v1, "gtJgsPZL3gKT2Xav8FHJRYzSKpXLa+5pvPlcltxw9G2v41eW1nD7a6Y=\n"

    .line 37
    const-string v3, "47wEwpkiuiw=\n"

    .line 39
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 49
    :cond_1
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 51
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->c()I

    .line 54
    move-result v3

    .line 55
    const/high16 v4, 0x4000000

    .line 57
    and-int/2addr v3, v4

    .line 58
    if-eqz v3, :cond_3

    .line 60
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lorg/waxmoon/engine/i30;->k4()Landroid/content/pm/ApplicationInfo;

    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 70
    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 72
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 82
    iget v1, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 84
    const/16 v3, 0x20

    .line 86
    if-le v1, v3, :cond_2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object p1

    .line 93
    aput-object p1, p3, v2

    .line 95
    return-void

    .line 96
    :cond_3
    :goto_0
    const/4 v1, -0x2

    .line 97
    const/4 v3, 0x2

    .line 98
    :try_start_0
    aget-object v4, p2, v3

    .line 100
    check-cast v4, Ljava/lang/Integer;

    .line 102
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v4

    .line 106
    const v5, 0x15f92

    .line 109
    if-eq v4, v5, :cond_4

    .line 111
    aget-object v4, p2, v3

    .line 113
    check-cast v4, Ljava/lang/Integer;

    .line 115
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 118
    move-result v4

    .line 119
    const v5, 0x15f91

    .line 122
    if-ne v4, v5, :cond_5

    .line 124
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    aput-object v4, p3, p1

    .line 128
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 131
    move-result p1

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object p1

    .line 136
    aput-object p1, p2, v3

    .line 138
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 141
    move-result-object p1

    .line 142
    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 144
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->l()I

    .line 147
    move-result v4

    .line 148
    aget-object v5, p2, v2

    .line 150
    check-cast v5, Ljava/lang/Integer;

    .line 152
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 155
    move-result v5

    .line 156
    aget-object p2, p2, v3

    .line 158
    check-cast p2, Ljava/lang/Integer;

    .line 160
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 163
    move-result p2

    .line 164
    invoke-virtual {p1, v0, v4, v5, p2}, Lorg/waxmoon/engine/d20;->g(Ljava/lang/String;III)I

    .line 167
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    goto :goto_1

    .line 169
    :catch_0
    move p1, v1

    .line 170
    :goto_1
    if-eq p1, v1, :cond_6

    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object p1

    .line 176
    aput-object p1, p3, v2

    .line 178
    :cond_6
    return-void
.end method
