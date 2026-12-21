.class public abstract Lorg/waxmoon/engine/x8;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static final a(Ljava/lang/String;)Lorg/waxmoon/engine/v8;
    .locals 5

    .line 1
    const-string v0, "MPHvpw==\n"

    .line 3
    const-string v1, "QJCbzz/B/f4=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Ljava/io/File;

    .line 14
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 23
    new-instance v0, Lorg/waxmoon/engine/v8;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/v8;-><init>(Z)V

    .line 29
    sget-object v2, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    .line 31
    new-instance v3, Ljava/io/File;

    .line 33
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v2, v3, v1}, Lorg/waxmoon/engine/sx0;->v(Ljava/io/File;I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_4

    .line 42
    invoke-static {v2}, Lorg/waxmoon/engine/rx0$f;->d(Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v3}, Lorg/waxmoon/engine/v8;->p(Z)V

    .line 49
    invoke-static {v2}, Lorg/waxmoon/engine/rx0$f;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Lorg/waxmoon/engine/v8;->k(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0}, Lorg/waxmoon/engine/v8;->c()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_3

    .line 66
    invoke-static {v2}, Lorg/waxmoon/engine/rx0$f;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_0

    .line 72
    const-string p0, ""

    .line 74
    :cond_0
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/v8;->i(Ljava/lang/String;)V

    .line 77
    invoke-static {v2}, Lorg/waxmoon/engine/rx0$f;->e(Ljava/lang/Object;)I

    .line 80
    move-result p0

    .line 81
    int-to-long v3, p0

    .line 82
    invoke-virtual {v0, v3, v4}, Lorg/waxmoon/engine/v8;->q(J)V

    .line 85
    invoke-static {v2}, Lorg/waxmoon/engine/rx0$f;->c(Ljava/lang/Object;)[Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_2

    .line 91
    array-length v2, p0

    .line 92
    const/4 v3, 0x1

    .line 93
    if-nez v2, :cond_1

    .line 95
    move v1, v3

    .line 96
    :cond_1
    if-nez v1, :cond_2

    .line 98
    invoke-virtual {v0, v3}, Lorg/waxmoon/engine/v8;->n(Z)V

    .line 101
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/v8;->o([Ljava/lang/String;)V

    .line 104
    :cond_2
    return-object v0

    .line 105
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    const-string v2, "invalid apk path2: "

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    throw v0

    .line 128
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    const-string v2, "invalid apk path1: "

    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    throw v0

    .line 151
    :cond_5
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 153
    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 156
    throw v0
.end method

.method public static final b(Ljava/lang/String;)Lorg/waxmoon/engine/v8;
    .locals 6

    .line 1
    const-string v0, "TaPqhg==\n"

    .line 3
    const-string v1, "I8KH4/Z0GaE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x440

    .line 20
    invoke-static {v0, p0, v1}, Lorg/waxmoon/engine/gx0;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 26
    new-instance p0, Lorg/waxmoon/engine/v8;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p0, v1}, Lorg/waxmoon/engine/v8;-><init>(Z)V

    .line 32
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 34
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 37
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 39
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/v8;->i(Ljava/lang/String;)V

    .line 42
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 44
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 47
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 49
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/v8;->o([Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lorg/waxmoon/engine/v8;->f()[Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 62
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/v8;->n(Z)V

    .line 65
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    invoke-static {}, Lorg/waxmoon/engine/zv1;->c()Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 73
    invoke-static {}, Lorg/waxmoon/engine/wa;->s()[Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_1

    .line 83
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 85
    invoke-static {v3}, Lorg/waxmoon/engine/w5;->f(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_1

    .line 91
    invoke-static {}, Lorg/waxmoon/engine/wa;->s()[Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    array-length v5, v4

    .line 96
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_1

    .line 110
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/v8;->p(Z)V

    .line 113
    :cond_1
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 115
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/v8;->k(Ljava/lang/String;)V

    .line 118
    const/16 v1, 0x1c

    .line 120
    if-lt v2, v1, :cond_2

    .line 122
    invoke-static {v0}, Lorg/waxmoon/engine/w8;->a(Landroid/content/pm/PackageInfo;)J

    .line 125
    move-result-wide v1

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 129
    int-to-long v1, v1

    .line 130
    :goto_0
    invoke-virtual {p0, v1, v2}, Lorg/waxmoon/engine/v8;->q(J)V

    .line 133
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 135
    invoke-static {v1}, Lorg/waxmoon/engine/w5;->f(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/v8;->l(Ljava/lang/String;)V

    .line 142
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 144
    invoke-static {v1}, Lorg/waxmoon/engine/w5;->m(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/v8;->m(Ljava/lang/String;)V

    .line 151
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 153
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 156
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 158
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/v8;->j(Ljava/lang/String;)V

    .line 161
    return-object p0

    .line 162
    :cond_3
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    const-string v2, "obtain "

    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    const-string p0, " apkInfo failed"

    .line 179
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object p0

    .line 186
    invoke-direct {v0, p0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 189
    throw v0
.end method
