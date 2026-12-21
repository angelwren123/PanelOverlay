.class public final Lorg/waxmoon/engine/dq0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/dq0$a;,
        Lorg/waxmoon/engine/dq0$b;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/dq0;

.field private static final b:Ljava/lang/String;

.field private static final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/waxmoon/engine/zu0;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/xu0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/dq0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/dq0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/dq0;->a:Lorg/waxmoon/engine/dq0;

    .line 8
    const-class v0, Lorg/waxmoon/engine/dq0;

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lorg/waxmoon/engine/aj0;->P()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/waxmoon/engine/dq0;->b:Ljava/lang/String;

    .line 20
    new-instance v0, Landroid/util/SparseArray;

    .line 22
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    sput-object v0, Lorg/waxmoon/engine/dq0;->c:Landroid/util/SparseArray;

    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    sput-object v0, Lorg/waxmoon/engine/dq0;->d:Ljava/util/HashMap;

    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/dq0;->g(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static synthetic b(ILandroid/util/SparseArray;Ljava/lang/String;Lorg/waxmoon/engine/xu0;)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/dq0;->f(ILandroid/util/SparseArray;Ljava/lang/String;Lorg/waxmoon/engine/xu0;)Lorg/waxmoon/engine/ws1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/dq0;->d:Ljava/util/HashMap;

    .line 3
    return-object v0
.end method

.method public static final synthetic d()Landroid/util/SparseArray;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/dq0;->c:Landroid/util/SparseArray;

    .line 3
    return-object v0
.end method

.method public static final f(ILandroid/util/SparseArray;Ljava/lang/String;Lorg/waxmoon/engine/xu0;)Lorg/waxmoon/engine/ws1;
    .locals 7

    .line 1
    const-string v0, "rt03bVuO/7vtzTo=\n"

    .line 3
    const-string v1, "iqheCRjmntU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "ZLxG\n"

    .line 14
    const-string v1, "FNchj9mvNf0=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "OWk9FWx+a/8xYAogeWlp8DE=\n"

    .line 25
    const-string v1, "VgVZRQ0dAJ4=\n"

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p3}, Lorg/waxmoon/engine/xu0;->a()Landroid/util/SparseArray;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lorg/waxmoon/engine/yu0;

    .line 44
    if-eqz v0, :cond_5

    .line 46
    :try_start_0
    iget v1, p3, Lorg/waxmoon/engine/xu0;->n:I

    .line 48
    invoke-static {v1}, Lorg/waxmoon/engine/k80;->a(I)I

    .line 51
    move-result v1

    .line 52
    sget-object v2, Lorg/waxmoon/engine/c80;->m:Lorg/waxmoon/engine/c80;

    .line 54
    invoke-virtual {v2, p2, v1}, Lorg/waxmoon/engine/c80;->Q3(Ljava/lang/String;I)I

    .line 57
    move-result v3

    .line 58
    if-eq v1, v3, :cond_0

    .line 60
    new-instance v4, Lorg/waxmoon/engine/iy0;

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v1

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v4, v1, v5}, Lorg/waxmoon/engine/iy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    invoke-virtual {p1, p0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    :cond_0
    const/4 p1, 0x0

    .line 77
    invoke-virtual {v2, p2, v3, p1}, Lorg/waxmoon/engine/c80;->T3(Ljava/lang/String;II)V

    .line 80
    iget-object v1, p3, Lorg/waxmoon/engine/xu0;->F:Lorg/waxmoon/engine/wu0;

    .line 82
    invoke-virtual {v1}, Lorg/waxmoon/engine/wu0;->b()Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 88
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 91
    move-result-object p3

    .line 92
    sget-object v1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 94
    invoke-virtual {v1}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 100
    invoke-virtual {p3, v1, p2, p1, p0}, Lorg/waxmoon/engine/x60;->R(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    .line 103
    move-result-object p3

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object v1, p3, Lorg/waxmoon/engine/xu0;->F:Lorg/waxmoon/engine/wu0;

    .line 107
    invoke-virtual {v1}, Lorg/waxmoon/engine/wu0;->c()Z

    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 113
    iget-object p3, p3, Lorg/waxmoon/engine/xu0;->F:Lorg/waxmoon/engine/wu0;

    .line 115
    invoke-virtual {p3}, Lorg/waxmoon/engine/wu0;->a()Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 122
    const-string p3, "/Q==\n"

    .line 124
    const-string v2, "0greH3Wm9cU=\n"

    .line 126
    invoke-static {p3, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    const/4 v5, 0x6

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/gl1;->H3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 137
    move-result p3

    .line 138
    invoke-virtual {v1, p1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 141
    move-result-object p3

    .line 142
    const-string v1, "wN4mjL3PT4fUg2rR55Q=\n"

    .line 144
    const-string v2, "s6tE/8m9Juk=\n"

    .line 146
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    invoke-static {p3, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-object p3, p3, Lorg/waxmoon/engine/xu0;->F:Lorg/waxmoon/engine/wu0;

    .line 156
    invoke-virtual {p3}, Lorg/waxmoon/engine/wu0;->a()Ljava/lang/String;

    .line 159
    move-result-object p3

    .line 160
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 163
    move-result-object v1

    .line 164
    sget-object v2, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 166
    invoke-virtual {v2}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 169
    move-result-object v2

    .line 170
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 172
    invoke-virtual {v1, v2, p3, p1, p0}, Lorg/waxmoon/engine/x60;->Q(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    .line 175
    move-result-object p3

    .line 176
    :goto_1
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    const-string v2, "5w==\n"

    .line 182
    const-string v3, "1iyvY1P7PFs=\n"

    .line 184
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_3

    .line 194
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object p3

    .line 198
    const-string v1, "Gpc=\n"

    .line 200
    const-string v2, "N6Z+OgjCWVc=\n"

    .line 202
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    invoke-static {p3, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 210
    if-eqz p3, :cond_5

    .line 212
    :cond_3
    :try_start_1
    iget-object p3, v0, Lorg/waxmoon/engine/yu0;->v:Ljava/util/HashSet;

    .line 214
    const-string v1, "YgwMKm9reYdoDx0nbWtzsHQ=\n"

    .line 216
    const-string v2, "B2JtSAMOHcQ=\n"

    .line 218
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    invoke-static {p3, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    move-result-object p3

    .line 229
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_4

    .line 235
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/lang/String;

    .line 241
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 244
    move-result-object v2

    .line 245
    new-instance v3, Landroid/content/ComponentName;

    .line 247
    invoke-direct {v3, p2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    const/4 v1, 0x1

    .line 251
    invoke-virtual {v2, v3, v1, p1, p0}, Lorg/waxmoon/engine/x60;->l0(Landroid/content/ComponentName;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 254
    goto :goto_2

    .line 255
    :catch_0
    :cond_4
    :try_start_2
    iget-object p3, v0, Lorg/waxmoon/engine/yu0;->u:Ljava/util/HashSet;

    .line 257
    const-string v0, "3Gj0UXtbtYr7bupAdlm1gMxy\n"

    .line 259
    const-string v1, "uAGHMBk30O4=\n"

    .line 261
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    move-result-object p3

    .line 272
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_5

    .line 278
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/String;

    .line 284
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 287
    move-result-object v1

    .line 288
    new-instance v2, Landroid/content/ComponentName;

    .line 290
    invoke-direct {v2, p2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    const/4 v0, 0x2

    .line 294
    invoke-virtual {v1, v2, v0, p1, p0}, Lorg/waxmoon/engine/x60;->l0(Landroid/content/ComponentName;III)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 297
    goto :goto_3

    .line 298
    :catch_1
    :cond_5
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 300
    return-object p0
.end method

.method public static final g(Lorg/waxmoon/engine/i00;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "Pcd0D7c=\n"

    .line 3
    const-string v1, "GbMZf4dQO/w=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-interface {p0, p1, p2}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public e()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 17
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "7z1veqtcyA==\n"

    .line 23
    const-string v2, "glQICMoorRg=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "9GT9u/SmxQ==\n"

    .line 36
    const-string v3, "hAWe0JXBoGQ=\n"

    .line 38
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 48
    new-instance v1, Lorg/waxmoon/engine/dq0$b;

    .line 50
    new-instance v3, Ljava/io/File;

    .line 52
    sget-object v4, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 54
    invoke-virtual {v4}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v5, "/data/system/userIds.list"

    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v1, v3, v5}, Lorg/waxmoon/engine/dq0$b;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 82
    invoke-virtual {v1}, Lorg/waxmoon/engine/hm0;->c()V

    .line 85
    new-instance v1, Lorg/waxmoon/engine/dq0$a;

    .line 87
    new-instance v3, Ljava/io/File;

    .line 89
    invoke-virtual {v4}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v4, "/data/system/packages.list"

    .line 103
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-direct {v1, v3, v5}, Lorg/waxmoon/engine/dq0$a;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 116
    invoke-virtual {v1}, Lorg/waxmoon/engine/hm0;->c()V

    .line 119
    new-instance v1, Landroid/util/SparseArray;

    .line 121
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 124
    sget-object v3, Lorg/waxmoon/engine/dq0;->c:Landroid/util/SparseArray;

    .line 126
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 129
    move-result v4

    .line 130
    move v5, v2

    .line 131
    :goto_0
    if-ge v5, v4, :cond_0

    .line 133
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 136
    move-result v6

    .line 137
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lorg/waxmoon/engine/zu0;

    .line 143
    sget-object v7, Lorg/waxmoon/engine/dq0;->d:Ljava/util/HashMap;

    .line 145
    new-instance v8, Lorg/waxmoon/engine/bq0;

    .line 147
    invoke-direct {v8, v6, v1}, Lorg/waxmoon/engine/bq0;-><init>(ILandroid/util/SparseArray;)V

    .line 150
    new-instance v6, Lorg/waxmoon/engine/cq0;

    .line 152
    invoke-direct {v6, v8}, Lorg/waxmoon/engine/cq0;-><init>(Lorg/waxmoon/engine/i00;)V

    .line 155
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 160
    goto :goto_0

    .line 161
    :cond_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 164
    move-result v3

    .line 165
    :goto_1
    if-ge v2, v3, :cond_1

    .line 167
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 170
    move-result v4

    .line 171
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lorg/waxmoon/engine/iy0;

    .line 177
    invoke-static {}, Lorg/waxmoon/engine/a20;->k4()Lorg/waxmoon/engine/a20;

    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v5}, Lorg/waxmoon/engine/iy0;->e()Ljava/lang/Object;

    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ljava/lang/Number;

    .line 187
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 190
    move-result v7

    .line 191
    invoke-virtual {v5}, Lorg/waxmoon/engine/iy0;->f()Ljava/lang/Object;

    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/Number;

    .line 197
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 200
    move-result v5

    .line 201
    invoke-virtual {v6, v4, v7, v5}, Lorg/waxmoon/engine/a20;->j4(III)V

    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 206
    goto :goto_1

    .line 207
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 209
    sget-object v2, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 211
    invoke-virtual {v2}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    const-string v2, "/data/app"

    .line 225
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 235
    invoke-static {v1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 238
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 241
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 244
    move-result-object v0

    .line 245
    const-string v1, "rV8OJzob/Q==\n"

    .line 247
    const-string v2, "3T5tTFt8mKI=\n"

    .line 249
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v1

    .line 253
    const/4 v2, 0x1

    .line 254
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 257
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 260
    :cond_2
    return-void
.end method
