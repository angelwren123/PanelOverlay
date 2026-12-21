.class public final Lorg/waxmoon/engine/m9;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/m9;

.field public static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static d:Ldalvik/system/DexClassLoader;

.field private static e:Lorg/waxmoon/engine/vr$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vr$b;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/m9;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/m9;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/m9;->a:Lorg/waxmoon/engine/m9;

    .line 8
    const-class v0, Lorg/waxmoon/engine/m9;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lorg/waxmoon/engine/m9;->b:Ljava/lang/String;

    .line 16
    sget-object v0, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v0, "/vendor/resource"

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lorg/waxmoon/engine/m9;->c:Ljava/lang/String;

    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic g(Lorg/waxmoon/engine/m9;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/m9;->f(Z)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/waxmoon/ext/binder/IBinderEntry;)V
    .locals 3

    .line 1
    const-string v0, "desc"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "entry"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lorg/waxmoon/engine/m9;->b:Ljava/lang/String;

    .line 13
    const-string v1, "+++++++++ addBinder +++++++++"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/m9;->b()V

    .line 21
    sget-object v1, Lorg/waxmoon/engine/m9;->e:Lorg/waxmoon/engine/vr$b;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v2

    .line 30
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {v1, p2, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_0
    const-string p1, "--------- addBinder ---------"

    .line 44
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m9;->e:Lorg/waxmoon/engine/vr$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/vr$b;->c()Z

    .line 8
    :cond_0
    return-void
.end method

.method public final c()Lorg/waxmoon/engine/vr$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/vr$b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m9;->e:Lorg/waxmoon/engine/vr$b;

    .line 3
    return-object v0
.end method

.method public final d()Landroid/content/Context;
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/dm;->a:Lorg/waxmoon/engine/dm$a;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/dm$a;->a()Lorg/waxmoon/engine/dm;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x80

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, "getApplicationInfo(...)"

    .line 23
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 31
    sget-object v4, Lorg/waxmoon/engine/zu;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 36
    move-result v2

    .line 37
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 39
    sget-object v4, Lorg/waxmoon/engine/zu;->b:Ljava/lang/String;

    .line 41
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    move v2, v3

    .line 53
    :goto_0
    and-int/lit8 v2, v2, 0x3

    .line 55
    if-nez v2, :cond_2

    .line 57
    if-eqz v1, :cond_2

    .line 59
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    return-object v1

    .line 78
    :cond_2
    :goto_1
    return-object v0

    .line 79
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    return-object v0
.end method

.method public final e()Landroid/os/ConditionVariable;
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m9;->b:Ljava/lang/String;

    .line 3
    const-string v1, "+++++++++ binder inject +++++++++"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/m9;->b()V

    .line 11
    sget-object v1, Lorg/waxmoon/engine/m9;->e:Lorg/waxmoon/engine/vr$b;

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v2, v3}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    const-string v2, "--------- binder inject ---------"

    .line 36
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    check-cast v1, Landroid/os/ConditionVariable;

    .line 41
    return-object v1

    .line 42
    :cond_0
    return-object v2
.end method

.method public final declared-synchronized f(Z)V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/m9;->d:Ldalvik/system/DexClassLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/m9;->d()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/io/File;

    .line 14
    sget-object v2, Lorg/waxmoon/engine/dm;->a:Lorg/waxmoon/engine/dm$a;

    .line 16
    invoke-virtual {v2}, Lorg/waxmoon/engine/dm$a;->a()Lorg/waxmoon/engine/dm;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lorg/waxmoon/engine/m9;->c:Ljava/lang/String;

    .line 30
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance v2, Ljava/io/File;

    .line 35
    const-string v3, "core.json"

    .line 37
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    invoke-static {v2}, Lorg/waxmoon/engine/fx;->t(Ljava/io/File;)Ljava/lang/String;

    .line 43
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 47
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    .line 49
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_6

    .line 56
    :catch_0
    :cond_1
    move-object v5, v4

    .line 57
    :goto_0
    if-nez v5, :cond_2

    .line 59
    :try_start_3
    new-instance v5, Lorg/json/JSONObject;

    .line 61
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 64
    :cond_2
    const-string v3, "core"

    .line 66
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_3

    .line 72
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 75
    move-result v6

    .line 76
    if-lez v6, :cond_3

    .line 78
    new-instance v6, Ljava/io/File;

    .line 80
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v3, v4

    .line 85
    move-object v6, v3

    .line 86
    :goto_1
    if-nez p1, :cond_4

    .line 88
    if-eqz v6, :cond_9

    .line 90
    :cond_4
    const-string p1, "time"

    .line 92
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 95
    move-result-wide v7

    .line 96
    const-string p1, "version"

    .line 98
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    new-instance v9, Ljava/io/File;

    .line 104
    invoke-virtual {v0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 107
    move-result-object v10

    .line 108
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 114
    move-result-wide v9

    .line 115
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    move-result-object v12

    .line 123
    const/4 v13, 0x0

    .line 124
    invoke-virtual {v11, v12, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 127
    move-result-object v11

    .line 128
    if-eqz v11, :cond_5

    .line 130
    iget-object v11, v11, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v11, v4

    .line 134
    :goto_2
    cmp-long v7, v7, v9

    .line 136
    if-nez v7, :cond_6

    .line 138
    if-eqz v11, :cond_9

    .line 140
    invoke-static {p1, v11}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_9

    .line 146
    :cond_6
    if-eqz v3, :cond_7

    .line 148
    const-string p1, "0"

    .line 150
    const/4 v6, 0x2

    .line 151
    invoke-static {v3, p1, v13, v6, v4}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 154
    move-result p1

    .line 155
    const/4 v4, 0x1

    .line 156
    if-ne p1, v4, :cond_7

    .line 158
    new-instance p1, Ljava/io/File;

    .line 160
    const-string v4, "c1"

    .line 162
    invoke-direct {p1, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 165
    :goto_3
    move-object v6, p1

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    new-instance p1, Ljava/io/File;

    .line 169
    const-string v4, "c0"

    .line 171
    invoke-direct {p1, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    goto :goto_3

    .line 175
    :goto_4
    if-eqz v3, :cond_8

    .line 177
    new-instance p1, Ljava/io/File;

    .line 179
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 182
    invoke-static {p1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    :cond_8
    :try_start_4
    invoke-static {v6}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 188
    new-instance p1, Ljava/io/File;

    .line 190
    const-string v1, "core.jar"

    .line 192
    invoke-direct {p1, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 195
    sget-object v1, Lorg/waxmoon/engine/vw;->a:Lorg/waxmoon/engine/vw;

    .line 197
    const-string v3, "core-crypt"

    .line 199
    invoke-virtual {v1, v0, v3, p1}, Lorg/waxmoon/engine/vw;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 202
    const-string v0, "lib/"

    .line 204
    invoke-static {p1, v0, v6}, Lorg/waxmoon/engine/fx;->m(Ljava/io/File;Ljava/lang/String;Ljava/io/File;)V

    .line 207
    const-string p1, "version"

    .line 209
    invoke-virtual {v5, p1, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    const-string p1, "time"

    .line 214
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v5, p1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    const-string p1, "core"

    .line 223
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v5, p1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 233
    move-result-object p1

    .line 234
    invoke-static {v2, p1}, Lorg/waxmoon/engine/fx;->C(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 237
    goto :goto_5

    .line 238
    :catch_1
    move-exception p1

    .line 239
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 242
    :cond_9
    :goto_5
    if-eqz v6, :cond_a

    .line 244
    invoke-virtual {p0, v6}, Lorg/waxmoon/engine/m9;->h(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 247
    monitor-exit p0

    .line 248
    return-void

    .line 249
    :cond_a
    :try_start_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 251
    const-string v0, "load engine failed"

    .line 253
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 256
    throw p1

    .line 257
    :goto_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 258
    throw p1
.end method

.method public final h(Ljava/io/File;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    const-string v1, "core.jar"

    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/io/File;

    .line 10
    const-string v2, "lib"

    .line 12
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    sget-object p1, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lorg/waxmoon/engine/m6;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 20
    move-result-object p1

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 33
    new-instance v3, Ljava/io/File;

    .line 35
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v2, "arm64-v8a"

    .line 47
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/wa;->s()[Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lorg/waxmoon/engine/m6;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 54
    move-result-object p1

    .line 55
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 67
    new-instance v4, Ljava/io/File;

    .line 69
    invoke-direct {v4, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string v3, "armeabi-v7a"

    .line 81
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    sget-object v4, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 88
    invoke-virtual {v4}, Lorg/waxmoon/engine/g21;->d()Z

    .line 91
    move-result v4

    .line 92
    const-string v5, "getAbsolutePath(...)"

    .line 94
    if-eqz v4, :cond_4

    .line 96
    new-instance v3, Ljava/io/File;

    .line 98
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    new-instance v2, Ljava/io/File;

    .line 114
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    move-result v2

    .line 136
    const/4 v3, 0x0

    .line 137
    :goto_3
    const/4 v4, 0x1

    .line 138
    if-ge v3, v2, :cond_6

    .line 140
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/String;

    .line 146
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 152
    move-result v5

    .line 153
    sub-int/2addr v5, v4

    .line 154
    if-eq v3, v5, :cond_5

    .line 156
    sget-object v4, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 158
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    const-string v1, "toString(...)"

    .line 170
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-virtual {v0}, Ljava/io/File;->setReadOnly()Z

    .line 176
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    const-class v2, Lorg/waxmoon/engine/m9;

    .line 186
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 193
    invoke-virtual {v2}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 196
    move-result-object v2

    .line 197
    new-instance v3, Ldalvik/system/DexClassLoader;

    .line 199
    invoke-direct {v3, v1, v0, p1, v2}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 202
    sput-object v3, Lorg/waxmoon/engine/m9;->d:Ldalvik/system/DexClassLoader;

    .line 204
    const-string p1, "o.d"

    .line 206
    const-string v0, "exec"

    .line 208
    :try_start_0
    new-instance v1, Lorg/waxmoon/engine/vr$b;

    .line 210
    invoke-virtual {v3, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 213
    move-result-object p1

    .line 214
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 216
    const-class v3, [Ljava/lang/Object;

    .line 218
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 221
    move-result-object v2

    .line 222
    invoke-direct {v1, p1, v4, v0, v2}, Lorg/waxmoon/engine/vr$b;-><init>(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 225
    sput-object v1, Lorg/waxmoon/engine/m9;->e:Lorg/waxmoon/engine/vr$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    goto :goto_4

    .line 228
    :catch_0
    move-exception p1

    .line 229
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 232
    :goto_4
    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "hostContext"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/m9;->b:Ljava/lang/String;

    .line 8
    const-string v1, "+++++++++ binder prepare +++++++++"

    .line 10
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/m9;->b()V

    .line 16
    sget-object v1, Lorg/waxmoon/engine/m9;->e:Lorg/waxmoon/engine/vr$b;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    const-class v3, Lorg/waxmoon/engine/m9;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    move-result-object v3

    .line 31
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2, p1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_0
    const-string p1, "--------- binder prepare ---------"

    .line 45
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m9;->b:Ljava/lang/String;

    .line 3
    const-string v1, "+++++++++ binder start +++++++++"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/m9;->b()V

    .line 11
    sget-object v1, Lorg/waxmoon/engine/m9;->e:Lorg/waxmoon/engine/vr$b;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v3, v2}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_0
    const-string v1, "--------- binder start ---------"

    .line 33
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    return-void
.end method
