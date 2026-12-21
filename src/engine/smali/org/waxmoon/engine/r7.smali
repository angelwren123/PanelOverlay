.class public Lorg/waxmoon/engine/r7;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static volatile a:Ljava/lang/String; = null

.field public static volatile b:Ljava/lang/String; = null

.field public static volatile c:I = -0x1000000


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;I)Landroid/app/ActivityManager$AppTask;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :try_start_0
    sget-object v2, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 12
    const-string v2, "bT3Xnu6klbU=\n"

    .line 14
    const-string v3, "DF6j95jN4cw=\n"

    .line 16
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/app/ActivityManager;

    .line 26
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/app/ActivityManager$AppTask;

    .line 52
    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 55
    move-result-object v3

    .line 56
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    const/16 v5, 0x1d

    .line 60
    if-lt v4, v5, :cond_2

    .line 62
    invoke-static {v3}, Lorg/waxmoon/engine/v02;->a(Landroid/app/ActivityManager$RecentTaskInfo;)I

    .line 65
    move-result v3

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget v3, v3, Landroid/app/ActivityManager$RecentTaskInfo;->id:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :goto_1
    if-ne v3, p1, :cond_1

    .line 73
    move-object v0, v2

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    :cond_3
    sget-object p0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 77
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 80
    return-object v0

    .line 81
    :goto_2
    sget-object p1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 83
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 86
    throw p0
.end method

.method public static b()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r7;->b:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_5

    .line 5
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->d()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 13
    sget-object v0, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    sget-object v2, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 22
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "BAE=\n"

    .line 29
    const-string v3, "NzM0zesRIQY=\n"

    .line 31
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/gx0;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    sget-object v1, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 51
    sget-object v3, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 53
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 55
    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 57
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->checkSignatures(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 63
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v0, 0x0

    .line 67
    :goto_0
    if-nez v0, :cond_3

    .line 69
    new-instance v1, Landroid/content/Intent;

    .line 71
    sget-object v3, Lorg/waxmoon/engine/zu;->k:Ljava/lang/String;

    .line 73
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 76
    const-string v3, "QNpBMXIJmXFI2lEmcxTTPEDAQCRyEoRxZfFjAkgsqQ==\n"

    .line 78
    const-string v4, "IbQlQx1g/V8=\n"

    .line 80
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    :try_start_0
    sget-object v3, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 89
    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 99
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object v1

    .line 103
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 115
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    .line 117
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_2

    .line 123
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 128
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 130
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 132
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_1

    .line 138
    sget-object v3, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 140
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 142
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_1

    .line 148
    sget-object v3, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 150
    sget-object v4, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 152
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 154
    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->checkSignatures(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    if-nez v3, :cond_1

    .line 160
    move-object v0, v2

    .line 161
    :catch_0
    :cond_3
    sput-object v0, Lorg/waxmoon/engine/r7;->b:Ljava/lang/String;

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-static {}, Lorg/waxmoon/engine/r7;->c()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lorg/waxmoon/engine/r7;->b:Ljava/lang/String;

    .line 170
    :cond_5
    :goto_2
    sget-object v0, Lorg/waxmoon/engine/r7;->b:Ljava/lang/String;

    .line 172
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r7;->a:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_4

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/r7;->d()I

    .line 8
    move-result v0

    .line 9
    and-int/lit8 v0, v0, 0x2

    .line 11
    if-nez v0, :cond_3

    .line 13
    sget-object v0, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 15
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 17
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 19
    const/16 v2, 0x80

    .line 21
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/gx0;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    sget-object v1, Lorg/waxmoon/engine/zu;->b:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    sget-object v0, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 47
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 49
    sput-object v0, Lorg/waxmoon/engine/r7;->a:Ljava/lang/String;

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v1, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v1, v0, v2}, Lorg/waxmoon/engine/gx0;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_2

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string v3, "kwfxnnxDFpueAr/UaRAEl4JG79JvWVA=\n"

    .line 68
    const-string v4, "8GafuQhjcPI=\n"

    .line 70
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    new-array v2, v2, [Ljava/lang/Object;

    .line 86
    const-string v3, ""

    .line 88
    invoke-static {v3, v1, v2}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    :cond_2
    sput-object v0, Lorg/waxmoon/engine/r7;->a:Ljava/lang/String;

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sget-object v0, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 96
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 98
    sput-object v0, Lorg/waxmoon/engine/r7;->a:Ljava/lang/String;

    .line 100
    :cond_4
    :goto_1
    sget-object v0, Lorg/waxmoon/engine/r7;->a:Ljava/lang/String;

    .line 102
    return-object v0
.end method

.method public static d()I
    .locals 3

    .line 1
    sget v0, Lorg/waxmoon/engine/r7;->c:I

    .line 3
    const/high16 v1, -0x1000000

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 9
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 11
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 13
    const/16 v2, 0x80

    .line 15
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/gx0;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    sget-object v1, Lorg/waxmoon/engine/zu;->c:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 30
    move-result v0

    .line 31
    sput v0, Lorg/waxmoon/engine/r7;->c:I

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    sput v0, Lorg/waxmoon/engine/r7;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    :cond_1
    :goto_0
    sget v0, Lorg/waxmoon/engine/r7;->c:I

    .line 39
    return v0
.end method

.method public static e(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    sget-object v1, Lorg/waxmoon/engine/f1;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    sget-object v1, Lorg/waxmoon/engine/f1;->f:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static f(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    sget-object v1, Lorg/waxmoon/engine/f1;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    sget-object v1, Lorg/waxmoon/engine/f1;->e:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static g()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/r7;->d()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    and-int/2addr v0, v1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
