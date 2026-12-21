.class public Lorg/waxmoon/engine/hj;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/hj$c;,
        Lorg/waxmoon/engine/hj$b;,
        Lorg/waxmoon/engine/hj$a;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String; = "hj"

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/Comparator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lorg/waxmoon/engine/xz0;

.field public final d:Lorg/waxmoon/engine/hj$a;

.field public final e:Lorg/waxmoon/engine/hj$b;

.field public final f:Lorg/waxmoon/engine/hj$a;

.field public final g:Lorg/waxmoon/engine/hj$c;

.field public final h:Landroid/util/ArrayMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/ArraySet;

    .line 3
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/hj;->j:Ljava/util/Set;

    .line 8
    const-string v1, "c6eHToFfLtV7p5dZgEJkmnG9ilOAGBm+XI0=\n"

    .line 10
    const-string v2, "EsnjPO42Svs=\n"

    .line 12
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    const-string v1, "trfy0uJ+8FS+t+LF42O6G7St/8/jOcc/mZ3C7w==\n"

    .line 21
    const-string v2, "19mWoI0XlHo=\n"

    .line 23
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    const-string v1, "mp1xhb0KGJySnWGSvBdS05iHfJi8TS/3tbdKuocvKPurv1A=\n"

    .line 32
    const-string v2, "+/MV99JjfLI=\n"

    .line 34
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    const-string v1, "iHCZxRJuqCWAcInSE3PiaopqlNgTKZpCrEk=\n"

    .line 43
    const-string v2, "6R79t30HzAs=\n"

    .line 45
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    new-instance v0, Lorg/waxmoon/engine/fj;

    .line 54
    invoke-direct {v0}, Lorg/waxmoon/engine/fj;-><init>()V

    .line 57
    sput-object v0, Lorg/waxmoon/engine/hj;->k:Ljava/util/Comparator;

    .line 59
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 11
    new-instance v1, Lorg/waxmoon/engine/hj$a;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/hj$a;-><init>(Lorg/waxmoon/engine/ij;)V

    .line 17
    iput-object v1, p0, Lorg/waxmoon/engine/hj;->d:Lorg/waxmoon/engine/hj$a;

    .line 19
    new-instance v1, Lorg/waxmoon/engine/hj$b;

    .line 21
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/hj$b;-><init>(Lorg/waxmoon/engine/ij;)V

    .line 24
    iput-object v1, p0, Lorg/waxmoon/engine/hj;->e:Lorg/waxmoon/engine/hj$b;

    .line 26
    new-instance v1, Lorg/waxmoon/engine/hj$a;

    .line 28
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/hj$a;-><init>(Lorg/waxmoon/engine/ij;)V

    .line 31
    iput-object v1, p0, Lorg/waxmoon/engine/hj;->f:Lorg/waxmoon/engine/hj$a;

    .line 33
    new-instance v1, Lorg/waxmoon/engine/hj$c;

    .line 35
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/hj$c;-><init>(Lorg/waxmoon/engine/ij;)V

    .line 38
    iput-object v1, p0, Lorg/waxmoon/engine/hj;->g:Lorg/waxmoon/engine/hj$c;

    .line 40
    new-instance v1, Landroid/util/ArrayMap;

    .line 42
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 45
    iput-object v1, p0, Lorg/waxmoon/engine/hj;->h:Landroid/util/ArrayMap;

    .line 47
    iput p1, p0, Lorg/waxmoon/engine/hj;->a:I

    .line 49
    new-instance v1, Lorg/waxmoon/engine/xz0;

    .line 51
    invoke-direct {v1, p1, v0}, Lorg/waxmoon/engine/xz0;-><init>(ILjava/lang/Object;)V

    .line 54
    iput-object v1, p0, Lorg/waxmoon/engine/hj;->c:Lorg/waxmoon/engine/xz0;

    .line 56
    return-void
.end method

.method public static synthetic a(Landroid/content/pm/ResolveInfo;Landroid/content/pm/ResolveInfo;)I
    .locals 2

    .line 1
    iget v0, p0, Landroid/content/pm/ResolveInfo;->priority:I

    .line 3
    iget v1, p1, Landroid/content/pm/ResolveInfo;->priority:I

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    if-le v0, v1, :cond_3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Landroid/content/pm/ResolveInfo;->preferredOrder:I

    .line 12
    iget v1, p1, Landroid/content/pm/ResolveInfo;->preferredOrder:I

    .line 14
    if-eq v0, v1, :cond_1

    .line 16
    if-le v0, v1, :cond_3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean v0, p0, Landroid/content/pm/ResolveInfo;->isDefault:Z

    .line 21
    iget-boolean v1, p1, Landroid/content/pm/ResolveInfo;->isDefault:Z

    .line 23
    if-eq v0, v1, :cond_2

    .line 25
    if-eqz v0, :cond_3

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget v0, p0, Landroid/content/pm/ResolveInfo;->match:I

    .line 30
    iget v1, p1, Landroid/content/pm/ResolveInfo;->match:I

    .line 32
    if-eq v0, v1, :cond_4

    .line 34
    if-le v0, v1, :cond_3

    .line 36
    :goto_0
    const/4 p0, -0x1

    .line 37
    return p0

    .line 38
    :cond_3
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_4
    iget-object v0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 42
    if-eqz v0, :cond_5

    .line 44
    iget-object p0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 46
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 48
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_5
    iget-object v0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 57
    if-eqz v0, :cond_6

    .line 59
    iget-object p0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 61
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 63
    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_6
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 72
    if-eqz p0, :cond_7

    .line 74
    iget-object p0, p0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 76
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 78
    iget-object p1, p1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_7
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/hj;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    return-object p1
.end method


# virtual methods
.method public A(Lorg/waxmoon/engine/qx0$f;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/hj;->B(Lorg/waxmoon/engine/qx0$f;Z)V

    .line 7
    iget-object p2, p0, Lorg/waxmoon/engine/hj;->c:Lorg/waxmoon/engine/xz0;

    .line 9
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/xz0;->l(Lorg/waxmoon/engine/qx0$f;)V

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public final B(Lorg/waxmoon/engine/qx0$f;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto/16 :goto_a

    .line 7
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/qx0$f;->a()Ljava/util/ArrayList;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    const/16 v6, 0x20

    .line 20
    const/16 v7, 0x100

    .line 22
    if-ge v4, v1, :cond_3

    .line 24
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/qx0$f;->a()Ljava/util/ArrayList;

    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Lorg/waxmoon/engine/qx0$a;

    .line 34
    iget-object v9, v0, Lorg/waxmoon/engine/hj;->d:Lorg/waxmoon/engine/hj$a;

    .line 36
    const-string v10, "rtQZNNcQOow=\n"

    .line 38
    const-string v11, "z7dtXaF5TvU=\n"

    .line 40
    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v10

    .line 44
    invoke-static {v9, v8, v10}, Lorg/waxmoon/engine/hj$a;->G(Lorg/waxmoon/engine/hj$a;Lorg/waxmoon/engine/qx0$a;Ljava/lang/String;)V

    .line 47
    if-eqz p2, :cond_2

    .line 49
    if-nez v5, :cond_1

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    :goto_1
    invoke-virtual {v8}, Lorg/waxmoon/engine/qx0$a;->k()Landroid/content/pm/ActivityInfo;

    .line 63
    move-result-object v6

    .line 64
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    if-eqz p2, :cond_5

    .line 74
    sget-object v1, Lorg/waxmoon/engine/hj;->i:Ljava/lang/String;

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string v8, "8MfOitliCh2kjuqalys=\n"

    .line 83
    const-string v9, "0OeP6a0LfHQ=\n"

    .line 85
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    if-nez v5, :cond_4

    .line 94
    const-string v5, "YmwGjIid\n"

    .line 96
    const-string v8, "XiJJws2j+SE=\n"

    .line 98
    invoke-static {v5, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v5

    .line 102
    :cond_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/qx0$f;->h()Ljava/util/ArrayList;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 119
    move-result v1

    .line 120
    move v4, v3

    .line 121
    const/4 v5, 0x0

    .line 122
    :goto_2
    if-ge v4, v1, :cond_b

    .line 124
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/qx0$f;->h()Ljava/util/ArrayList;

    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lorg/waxmoon/engine/qx0$i;

    .line 134
    iget-object v9, v0, Lorg/waxmoon/engine/hj;->e:Lorg/waxmoon/engine/hj$b;

    .line 136
    invoke-virtual {v9, v8}, Lorg/waxmoon/engine/hj$b;->N(Lorg/waxmoon/engine/qx0$i;)V

    .line 139
    invoke-virtual {v8}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 142
    move-result-object v9

    .line 143
    iget-object v9, v9, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 145
    if-nez v9, :cond_6

    .line 147
    goto/16 :goto_5

    .line 149
    :cond_6
    invoke-virtual {v8}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 152
    move-result-object v9

    .line 153
    iget-object v9, v9, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 155
    const-string v10, "ww==\n"

    .line 157
    const-string v11, "+BY1zn8+Q3U=\n"

    .line 159
    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 166
    move-result-object v9

    .line 167
    array-length v10, v9

    .line 168
    move v11, v3

    .line 169
    :goto_3
    if-ge v11, v10, :cond_8

    .line 171
    aget-object v12, v9, v11

    .line 173
    iget-object v13, v0, Lorg/waxmoon/engine/hj;->h:Landroid/util/ArrayMap;

    .line 175
    invoke-virtual {v13, v12}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v13

    .line 179
    if-ne v13, v8, :cond_7

    .line 181
    iget-object v13, v0, Lorg/waxmoon/engine/hj;->h:Landroid/util/ArrayMap;

    .line 183
    invoke-virtual {v13, v12}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    if-eqz p2, :cond_7

    .line 188
    sget-object v13, Lorg/waxmoon/engine/hj;->i:Ljava/lang/String;

    .line 190
    new-instance v14, Ljava/lang/StringBuilder;

    .line 192
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    const-string v15, "wbveaVkOePrxp8loHgRk4OCwwngeF3nh4rzIaUxdKw==\n"

    .line 197
    const-string v2, "lNWsDD5nC44=\n"

    .line 199
    invoke-static {v15, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    const-string v2, "U7j5T9hEU2Me9f8DhBc=\n"

    .line 211
    const-string v12, "f5iaI7k3IC0=\n"

    .line 213
    invoke-static {v2, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v8}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 223
    move-result-object v2

    .line 224
    iget-object v2, v2, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 226
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    const-string v2, "NB6Oup7KwqR5XIus7Y6M\n"

    .line 231
    const-string v12, "GD7nyc2zrMc=\n"

    .line 233
    invoke-static {v2, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v8}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 243
    move-result-object v2

    .line 244
    iget-boolean v2, v2, Landroid/content/pm/ProviderInfo;->isSyncable:Z

    .line 246
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    move-result-object v2

    .line 253
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 258
    goto :goto_3

    .line 259
    :cond_8
    if-eqz p2, :cond_a

    .line 261
    if-nez v5, :cond_9

    .line 263
    new-instance v5, Ljava/lang/StringBuilder;

    .line 265
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 268
    goto :goto_4

    .line 269
    :cond_9
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    :goto_4
    invoke-virtual {v8}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 275
    move-result-object v2

    .line 276
    iget-object v2, v2, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 278
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    :cond_a
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 283
    goto/16 :goto_2

    .line 285
    :cond_b
    if-eqz p2, :cond_d

    .line 287
    sget-object v1, Lorg/waxmoon/engine/hj;->i:Ljava/lang/String;

    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 291
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    const-string v4, "9xpJjtEyC96ySGrGng==\n"

    .line 296
    const-string v8, "1zoZ/L5EYro=\n"

    .line 298
    invoke-static {v4, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    if-nez v5, :cond_c

    .line 307
    const-string v4, "t+E06re7\n"

    .line 309
    const-string v5, "i697pPKF02Y=\n"

    .line 311
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    move-result-object v5

    .line 315
    :cond_c
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    move-result-object v2

    .line 322
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/qx0$f;->i()Ljava/util/ArrayList;

    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 332
    move-result v1

    .line 333
    move v2, v3

    .line 334
    const/4 v4, 0x0

    .line 335
    :goto_6
    if-ge v2, v1, :cond_10

    .line 337
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/qx0$f;->i()Ljava/util/ArrayList;

    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Lorg/waxmoon/engine/qx0$a;

    .line 347
    iget-object v8, v0, Lorg/waxmoon/engine/hj;->f:Lorg/waxmoon/engine/hj$a;

    .line 349
    const-string v9, "V4W9Ecw+PNA=\n"

    .line 351
    const-string v10, "JeDedKVIWaI=\n"

    .line 353
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    move-result-object v9

    .line 357
    invoke-static {v8, v5, v9}, Lorg/waxmoon/engine/hj$a;->G(Lorg/waxmoon/engine/hj$a;Lorg/waxmoon/engine/qx0$a;Ljava/lang/String;)V

    .line 360
    if-eqz p2, :cond_f

    .line 362
    if-nez v4, :cond_e

    .line 364
    new-instance v4, Ljava/lang/StringBuilder;

    .line 366
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 369
    goto :goto_7

    .line 370
    :cond_e
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 373
    :goto_7
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$a;->k()Landroid/content/pm/ActivityInfo;

    .line 376
    move-result-object v5

    .line 377
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 379
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 384
    goto :goto_6

    .line 385
    :cond_10
    if-eqz p2, :cond_12

    .line 387
    sget-object v1, Lorg/waxmoon/engine/hj;->i:Ljava/lang/String;

    .line 389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 391
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    const-string v5, "IVRaKBM0AJJkBnt3UA==\n"

    .line 396
    const-string v8, "AXQITXBRaeQ=\n"

    .line 398
    invoke-static {v5, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    if-nez v4, :cond_11

    .line 407
    const-string v4, "SOGHaEIp\n"

    .line 409
    const-string v5, "dK/IJgcXq1U=\n"

    .line 411
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    move-result-object v4

    .line 415
    :cond_11
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    move-result-object v2

    .line 422
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 425
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/qx0$f;->j()Ljava/util/ArrayList;

    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 432
    move-result v1

    .line 433
    const/4 v2, 0x0

    .line 434
    :goto_8
    if-ge v3, v1, :cond_15

    .line 436
    invoke-virtual/range {p1 .. p1}, Lorg/waxmoon/engine/qx0$f;->j()Ljava/util/ArrayList;

    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Lorg/waxmoon/engine/qx0$k;

    .line 446
    iget-object v5, v0, Lorg/waxmoon/engine/hj;->g:Lorg/waxmoon/engine/hj$c;

    .line 448
    invoke-virtual {v5, v4}, Lorg/waxmoon/engine/hj$c;->N(Lorg/waxmoon/engine/qx0$k;)V

    .line 451
    if-eqz p2, :cond_14

    .line 453
    if-nez v2, :cond_13

    .line 455
    new-instance v2, Ljava/lang/StringBuilder;

    .line 457
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 460
    goto :goto_9

    .line 461
    :cond_13
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 464
    :goto_9
    invoke-virtual {v4}, Lorg/waxmoon/engine/qx0$k;->k()Landroid/content/pm/ServiceInfo;

    .line 467
    move-result-object v4

    .line 468
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 470
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 475
    goto :goto_8

    .line 476
    :cond_15
    if-eqz p2, :cond_17

    .line 478
    sget-object v1, Lorg/waxmoon/engine/hj;->i:Ljava/lang/String;

    .line 480
    new-instance v3, Ljava/lang/StringBuilder;

    .line 482
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    const-string v4, "g59Agssx4OXGzCnH\n"

    .line 487
    const-string v5, "o78T57lHiYY=\n"

    .line 489
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    if-nez v2, :cond_16

    .line 498
    const-string v2, "Azf+NeRV\n"

    .line 500
    const-string v4, "P3mxe6Fr2jw=\n"

    .line 502
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    move-result-object v2

    .line 506
    :cond_16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 509
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    move-result-object v2

    .line 513
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 516
    :cond_17
    :goto_a
    return-void
.end method

.method public final c(Lorg/waxmoon/engine/qx0$f;Ljava/util/List;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->a()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->a()Ljava/util/ArrayList;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lorg/waxmoon/engine/qx0$a;

    .line 23
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$a;->k()Landroid/content/pm/ActivityInfo;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->b()Landroid/content/pm/ApplicationInfo;

    .line 30
    move-result-object v5

    .line 31
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 33
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$a;->k()Landroid/content/pm/ActivityInfo;

    .line 36
    move-result-object v6

    .line 37
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 39
    invoke-static {v5, v6}, Lorg/waxmoon/engine/hj;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v4, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 45
    iget-object v4, p0, Lorg/waxmoon/engine/hj;->d:Lorg/waxmoon/engine/hj$a;

    .line 47
    const-string v5, "9QX7QGVHMOo=\n"

    .line 49
    const-string v6, "lGaPKRMuRJM=\n"

    .line 51
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    invoke-static {v4, v3, v5, p2}, Lorg/waxmoon/engine/hj$a;->F(Lorg/waxmoon/engine/hj$a;Lorg/waxmoon/engine/qx0$a;Ljava/lang/String;Ljava/util/List;)V

    .line 58
    if-eqz p3, :cond_1

    .line 60
    if-nez v1, :cond_0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    const/16 v4, 0x100

    .line 66
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/16 v4, 0x20

    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    :goto_1
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$a;->k()Landroid/content/pm/ActivityInfo;

    .line 78
    move-result-object v3

    .line 79
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    if-eqz p3, :cond_4

    .line 89
    sget-object p1, Lorg/waxmoon/engine/hj;->i:Ljava/lang/String;

    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    const-string p3, "aondLpv4F1g+wPk+1bE=\n"

    .line 98
    const-string v0, "SqmcTe+RYTE=\n"

    .line 100
    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    if-nez v1, :cond_3

    .line 109
    const-string p3, "K6gkkkxG\n"

    .line 111
    const-string v0, "F+Zr3Al4kmU=\n"

    .line 113
    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p2

    .line 124
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    :cond_4
    return-void
.end method

.method public d(Lorg/waxmoon/engine/qx0$f;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    invoke-virtual {p0, p1, v0, p2}, Lorg/waxmoon/engine/hj;->c(Lorg/waxmoon/engine/qx0$f;Ljava/util/List;Z)V

    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/hj;->f(Lorg/waxmoon/engine/qx0$f;Z)V

    .line 15
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/hj;->e(Lorg/waxmoon/engine/qx0$f;Z)V

    .line 18
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/hj;->g(Lorg/waxmoon/engine/qx0$f;Z)V

    .line 21
    iget-object p2, p0, Lorg/waxmoon/engine/hj;->c:Lorg/waxmoon/engine/xz0;

    .line 23
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/xz0;->a(Lorg/waxmoon/engine/qx0$f;)V

    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public final e(Lorg/waxmoon/engine/qx0$f;Z)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->h()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v4, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v0, :cond_7

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->h()Ljava/util/ArrayList;

    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lorg/waxmoon/engine/qx0$i;

    .line 25
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->b()Landroid/content/pm/ApplicationInfo;

    .line 32
    move-result-object v7

    .line 33
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 35
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 38
    move-result-object v8

    .line 39
    iget-object v8, v8, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    .line 41
    invoke-static {v7, v8}, Lorg/waxmoon/engine/hj;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v7

    .line 45
    iput-object v7, v6, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    .line 47
    iget-object v6, p0, Lorg/waxmoon/engine/hj;->e:Lorg/waxmoon/engine/hj$b;

    .line 49
    invoke-virtual {v6, v5}, Lorg/waxmoon/engine/hj$b;->F(Lorg/waxmoon/engine/qx0$i;)V

    .line 52
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 55
    move-result-object v6

    .line 56
    iget-boolean v6, v6, Landroid/content/pm/ProviderInfo;->isSyncable:Z

    .line 58
    invoke-virtual {v5, v6}, Lorg/waxmoon/engine/qx0$i;->n(Z)V

    .line 61
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 64
    move-result-object v6

    .line 65
    iget-object v6, v6, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 67
    if-eqz v6, :cond_4

    .line 69
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 72
    move-result-object v6

    .line 73
    iget-object v6, v6, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 75
    const-string v7, "nQ==\n"

    .line 77
    const-string v8, "pgZsL4OybBU=\n"

    .line 79
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 90
    move-result-object v7

    .line 91
    iget-object v7, v7, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 93
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 96
    move-result-object v8

    .line 97
    iput-object v1, v8, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 99
    move v8, v2

    .line 100
    :goto_1
    array-length v9, v6

    .line 101
    if-ge v8, v9, :cond_3

    .line 103
    const/4 v9, 0x1

    .line 104
    if-ne v8, v9, :cond_0

    .line 106
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->l()Z

    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_0

    .line 112
    new-instance v9, Lorg/waxmoon/engine/qx0$i;

    .line 114
    invoke-direct {v9, v5}, Lorg/waxmoon/engine/qx0$i;-><init>(Lorg/waxmoon/engine/qx0$i;)V

    .line 117
    invoke-virtual {v9, v2}, Lorg/waxmoon/engine/qx0$i;->n(Z)V

    .line 120
    move-object v5, v9

    .line 121
    :cond_0
    iget-object v9, p0, Lorg/waxmoon/engine/hj;->h:Landroid/util/ArrayMap;

    .line 123
    aget-object v10, v6, v8

    .line 125
    invoke-virtual {v9, v10}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_2

    .line 131
    iget-object v9, p0, Lorg/waxmoon/engine/hj;->h:Landroid/util/ArrayMap;

    .line 133
    aget-object v10, v6, v8

    .line 135
    invoke-virtual {v9, v10, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 141
    move-result-object v9

    .line 142
    iget-object v9, v9, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 144
    if-nez v9, :cond_1

    .line 146
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 149
    move-result-object v9

    .line 150
    aget-object v10, v6, v8

    .line 152
    iput-object v10, v9, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 154
    goto :goto_2

    .line 155
    :cond_1
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 158
    move-result-object v9

    .line 159
    new-instance v10, Ljava/lang/StringBuilder;

    .line 161
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 167
    move-result-object v11

    .line 168
    iget-object v11, v11, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 170
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    const-string v11, "hQ==\n"

    .line 175
    const-string v12, "vl52mA7nO60=\n"

    .line 177
    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    aget-object v11, v6, v8

    .line 186
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v10

    .line 193
    iput-object v10, v9, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 195
    :goto_2
    if-eqz p2, :cond_2

    .line 197
    sget-object v9, Lorg/waxmoon/engine/hj;->i:Ljava/lang/String;

    .line 199
    new-instance v10, Ljava/lang/StringBuilder;

    .line 201
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    const-string v11, "0y5XSHzfoUbkLxBCYMWwUe8/EFF9xLJd5S5CGy8=\n"

    .line 206
    const-string v12, "gUswIQ+rxDQ=\n"

    .line 208
    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    aget-object v11, v6, v8

    .line 217
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    const-string v11, "Q4cT9VBtthoOyhW5DD4=\n"

    .line 222
    const-string v12, "b6dwmTEexVQ=\n"

    .line 224
    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 234
    move-result-object v11

    .line 235
    iget-object v11, v11, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 237
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    const-string v11, "dn42bAf5t9E7PDN6dL35\n"

    .line 242
    const-string v12, "Wl5fH1SA2bI=\n"

    .line 244
    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 254
    move-result-object v11

    .line 255
    iget-boolean v11, v11, Landroid/content/pm/ProviderInfo;->isSyncable:Z

    .line 257
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    move-result-object v10

    .line 264
    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 269
    goto/16 :goto_1

    .line 271
    :cond_3
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 274
    move-result-object v6

    .line 275
    iget-object v6, v6, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 277
    if-nez v6, :cond_4

    .line 279
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 282
    move-result-object v6

    .line 283
    iput-object v7, v6, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 285
    :cond_4
    if-eqz p2, :cond_6

    .line 287
    if-nez v4, :cond_5

    .line 289
    new-instance v4, Ljava/lang/StringBuilder;

    .line 291
    const/16 v6, 0x100

    .line 293
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 296
    goto :goto_3

    .line 297
    :cond_5
    const/16 v6, 0x20

    .line 299
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    :goto_3
    invoke-virtual {v5}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 305
    move-result-object v5

    .line 306
    iget-object v5, v5, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 308
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 313
    goto/16 :goto_0

    .line 315
    :cond_7
    if-eqz p2, :cond_9

    .line 317
    sget-object p1, Lorg/waxmoon/engine/hj;->i:Ljava/lang/String;

    .line 319
    new-instance p2, Ljava/lang/StringBuilder;

    .line 321
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    const-string v0, "l1T+MtM3U/zSBt16nA==\n"

    .line 326
    const-string v1, "t3SuQLxBOpg=\n"

    .line 328
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    if-nez v4, :cond_8

    .line 337
    const-string v0, "h5ycsW6q\n"

    .line 339
    const-string v1, "u9LT/yuUOUs=\n"

    .line 341
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v4

    .line 345
    :cond_8
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    move-result-object p2

    .line 352
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    :cond_9
    return-void
.end method

.method public final f(Lorg/waxmoon/engine/qx0$f;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->i()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->i()Ljava/util/ArrayList;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lorg/waxmoon/engine/qx0$a;

    .line 24
    invoke-virtual {v4}, Lorg/waxmoon/engine/qx0$a;->k()Landroid/content/pm/ActivityInfo;

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->b()Landroid/content/pm/ApplicationInfo;

    .line 31
    move-result-object v6

    .line 32
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 34
    invoke-virtual {v4}, Lorg/waxmoon/engine/qx0$a;->k()Landroid/content/pm/ActivityInfo;

    .line 37
    move-result-object v7

    .line 38
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 40
    invoke-static {v6, v7}, Lorg/waxmoon/engine/hj;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    iput-object v6, v5, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 46
    iget-object v5, p0, Lorg/waxmoon/engine/hj;->f:Lorg/waxmoon/engine/hj$a;

    .line 48
    const-string v6, "y/1cwteCffc=\n"

    .line 50
    const-string v7, "uZg/p770GIU=\n"

    .line 52
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v6

    .line 56
    invoke-static {v5, v4, v6, v1}, Lorg/waxmoon/engine/hj$a;->F(Lorg/waxmoon/engine/hj$a;Lorg/waxmoon/engine/qx0$a;Ljava/lang/String;Ljava/util/List;)V

    .line 59
    if-eqz p2, :cond_1

    .line 61
    if-nez v3, :cond_0

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    const/16 v5, 0x100

    .line 67
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/16 v5, 0x20

    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    :goto_1
    invoke-virtual {v4}, Lorg/waxmoon/engine/qx0$a;->k()Landroid/content/pm/ActivityInfo;

    .line 79
    move-result-object v4

    .line 80
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-eqz p2, :cond_4

    .line 90
    sget-object p1, Lorg/waxmoon/engine/hj;->i:Ljava/lang/String;

    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    const-string v0, "mqSVuK/ZRA7f9rTn7A==\n"

    .line 99
    const-string v1, "uoTH3cy8LXg=\n"

    .line 101
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    if-nez v3, :cond_3

    .line 110
    const-string v0, "nB9ofWDX\n"

    .line 112
    const-string v1, "oFEnMyXp6y8=\n"

    .line 114
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    :cond_3
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    :cond_4
    return-void
.end method

.method public final g(Lorg/waxmoon/engine/qx0$f;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->j()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->j()Ljava/util/ArrayList;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lorg/waxmoon/engine/qx0$k;

    .line 23
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$k;->k()Landroid/content/pm/ServiceInfo;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$f;->b()Landroid/content/pm/ApplicationInfo;

    .line 30
    move-result-object v5

    .line 31
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 33
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$k;->k()Landroid/content/pm/ServiceInfo;

    .line 36
    move-result-object v6

    .line 37
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    .line 39
    invoke-static {v5, v6}, Lorg/waxmoon/engine/hj;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v4, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    .line 45
    iget-object v4, p0, Lorg/waxmoon/engine/hj;->g:Lorg/waxmoon/engine/hj$c;

    .line 47
    invoke-virtual {v4, v3}, Lorg/waxmoon/engine/hj$c;->F(Lorg/waxmoon/engine/qx0$k;)V

    .line 50
    if-eqz p2, :cond_1

    .line 52
    if-nez v1, :cond_0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    const/16 v4, 0x100

    .line 58
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/16 v4, 0x20

    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    :goto_1
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$k;->k()Landroid/content/pm/ServiceInfo;

    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-eqz p2, :cond_4

    .line 81
    sget-object p1, Lorg/waxmoon/engine/hj;->i:Ljava/lang/String;

    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    const-string v0, "lUO3WdA2Wx/QEN4c\n"

    .line 90
    const-string v2, "tWPkPKJAMnw=\n"

    .line 92
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    if-nez v1, :cond_3

    .line 101
    const-string v0, "ru4KQZkW\n"

    .line 103
    const-string v1, "kqBFD9wodA0=\n"

    .line 105
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    :cond_4
    return-void
.end method

.method public i(Landroid/content/ComponentName;)Lorg/waxmoon/engine/qx0$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->d:Lorg/waxmoon/engine/hj$a;

    .line 6
    invoke-static {v1}, Lorg/waxmoon/engine/hj$a;->E(Lorg/waxmoon/engine/hj$a;)Landroid/util/ArrayMap;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/waxmoon/engine/qx0$a;

    .line 16
    monitor-exit v0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method public j(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PermissionGroupInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->c:Lorg/waxmoon/engine/xz0;

    .line 6
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/xz0;->d(I)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public k(Ljava/lang/String;)Lorg/waxmoon/engine/qx0$g;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->c:Lorg/waxmoon/engine/xz0;

    .line 6
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/xz0;->e(Ljava/lang/String;)Lorg/waxmoon/engine/qx0$g;

    .line 9
    move-result-object p1

    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public l(Ljava/lang/String;)Lorg/waxmoon/engine/qx0$h;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->c:Lorg/waxmoon/engine/xz0;

    .line 6
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/xz0;->h(Ljava/lang/String;)Lorg/waxmoon/engine/qx0$h;

    .line 9
    move-result-object p1

    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public m(Landroid/content/ComponentName;)Lorg/waxmoon/engine/qx0$i;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->e:Lorg/waxmoon/engine/hj$b;

    .line 6
    invoke-static {v1}, Lorg/waxmoon/engine/hj$b;->E(Lorg/waxmoon/engine/hj$b;)Landroid/util/ArrayMap;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/waxmoon/engine/qx0$i;

    .line 16
    monitor-exit v0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method public n(Landroid/content/ComponentName;)Lorg/waxmoon/engine/qx0$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->f:Lorg/waxmoon/engine/hj$a;

    .line 6
    invoke-static {v1}, Lorg/waxmoon/engine/hj$a;->E(Lorg/waxmoon/engine/hj$a;)Landroid/util/ArrayMap;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/waxmoon/engine/qx0$a;

    .line 16
    monitor-exit v0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method public o(Landroid/content/ComponentName;)Lorg/waxmoon/engine/qx0$k;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->g:Lorg/waxmoon/engine/hj$c;

    .line 6
    invoke-static {v1}, Lorg/waxmoon/engine/hj$c;->E(Lorg/waxmoon/engine/hj$c;)Landroid/util/ArrayMap;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/waxmoon/engine/qx0$k;

    .line 16
    monitor-exit v0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method public p(Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->d:Lorg/waxmoon/engine/hj$a;

    .line 6
    invoke-virtual {v1, p1, p2, p3}, Lorg/waxmoon/engine/hj$a;->N(Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public q(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/qx0$a;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->d:Lorg/waxmoon/engine/hj$a;

    .line 6
    invoke-virtual {v1, p1, p2, p3, p4}, Lorg/waxmoon/engine/hj$a;->O(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public r(Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PermissionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->c:Lorg/waxmoon/engine/xz0;

    .line 6
    invoke-virtual {v1, p1, p2}, Lorg/waxmoon/engine/xz0;->k(Ljava/lang/String;I)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public s(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->h:Landroid/util/ArrayMap;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lorg/waxmoon/engine/qx0$i;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 21
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 27
    iget v4, p0, Lorg/waxmoon/engine/hj;->a:I

    .line 29
    invoke-virtual {v2, v3, v4}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_3

    .line 35
    invoke-virtual {v2}, Lorg/waxmoon/engine/xx0;->s()Lorg/waxmoon/engine/dy0;

    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2}, Lorg/waxmoon/engine/xx0;->s()Lorg/waxmoon/engine/dy0;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3, p2}, Lorg/waxmoon/engine/dy0;->t(Landroid/content/pm/ComponentInfo;I)Z

    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 56
    monitor-exit v0

    .line 57
    return-object v1

    .line 58
    :cond_2
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->f()Lorg/waxmoon/engine/qx0$f;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lorg/waxmoon/engine/qx0$f;->d()Lorg/waxmoon/engine/qx0;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, p1, p2}, Lorg/waxmoon/engine/qx0;->y(Lorg/waxmoon/engine/qx0$i;I)Landroid/content/pm/ProviderInfo;

    .line 69
    move-result-object p1

    .line 70
    monitor-exit v0

    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_0
    monitor-exit v0

    .line 73
    return-object v1

    .line 74
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p1
.end method

.method public t(Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->e:Lorg/waxmoon/engine/hj$b;

    .line 6
    invoke-virtual {v1, p1, p2, p3}, Lorg/waxmoon/engine/hj$b;->L(Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public u(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/qx0$i;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->e:Lorg/waxmoon/engine/hj$b;

    .line 6
    invoke-virtual {v1, p1, p2, p3, p4}, Lorg/waxmoon/engine/hj$b;->M(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ProviderInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->e:Lorg/waxmoon/engine/hj$b;

    .line 6
    invoke-static {v1}, Lorg/waxmoon/engine/hj$b;->E(Lorg/waxmoon/engine/hj$b;)Landroid/util/ArrayMap;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ltz v1, :cond_8

    .line 19
    iget-object v3, p0, Lorg/waxmoon/engine/hj;->e:Lorg/waxmoon/engine/hj$b;

    .line 21
    invoke-static {v3}, Lorg/waxmoon/engine/hj$b;->E(Lorg/waxmoon/engine/hj$b;)Landroid/util/ArrayMap;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, v1}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lorg/waxmoon/engine/qx0$i;

    .line 31
    sget-object v4, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 33
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 36
    move-result-object v5

    .line 37
    iget-object v5, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 39
    iget v6, p0, Lorg/waxmoon/engine/hj;->a:I

    .line 41
    invoke-virtual {v4, v5, v6}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_7

    .line 47
    invoke-virtual {v4}, Lorg/waxmoon/engine/xx0;->s()Lorg/waxmoon/engine/dy0;

    .line 50
    move-result-object v5

    .line 51
    if-nez v5, :cond_0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v4}, Lorg/waxmoon/engine/xx0;->s()Lorg/waxmoon/engine/dy0;

    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6, p4}, Lorg/waxmoon/engine/dy0;->t(Landroid/content/pm/ComponentInfo;I)Z

    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 72
    move-result-object v5

    .line 73
    iget-object v5, v5, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 75
    if-nez v5, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v4}, Lorg/waxmoon/engine/xx0;->x()I

    .line 81
    move-result v4

    .line 82
    if-eq v4, p3, :cond_3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    if-eqz p1, :cond_4

    .line 87
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 90
    move-result-object v4

    .line 91
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    .line 93
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_4

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    if-eqz p2, :cond_5

    .line 104
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$d;->e()Landroid/os/Bundle;

    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_7

    .line 110
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$d;->e()Landroid/os/Bundle;

    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_5

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0$d;->f()Lorg/waxmoon/engine/qx0$f;

    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Lorg/waxmoon/engine/qx0$f;->d()Lorg/waxmoon/engine/qx0;

    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4, v3, p4}, Lorg/waxmoon/engine/qx0;->y(Lorg/waxmoon/engine/qx0$i;I)Landroid/content/pm/ProviderInfo;

    .line 132
    move-result-object v3

    .line 133
    if-nez v2, :cond_6

    .line 135
    new-instance v2, Ljava/util/ArrayList;

    .line 137
    add-int/lit8 v4, v1, 0x1

    .line 139
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    :cond_6
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    :cond_7
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 147
    goto/16 :goto_0

    .line 149
    :cond_8
    monitor-exit v0

    .line 150
    return-object v2

    .line 151
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    throw p1
.end method

.method public w(Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->f:Lorg/waxmoon/engine/hj$a;

    .line 6
    invoke-virtual {v1, p1, p2, p3}, Lorg/waxmoon/engine/hj$a;->N(Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public x(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/qx0$a;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->f:Lorg/waxmoon/engine/hj$a;

    .line 6
    invoke-virtual {v1, p1, p2, p3, p4}, Lorg/waxmoon/engine/hj$a;->O(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public y(Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->g:Lorg/waxmoon/engine/hj$c;

    .line 6
    invoke-virtual {v1, p1, p2, p3}, Lorg/waxmoon/engine/hj$c;->L(Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public z(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/qx0$k;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hj;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/hj;->g:Lorg/waxmoon/engine/hj$c;

    .line 6
    invoke-virtual {v1, p1, p2, p3, p4}, Lorg/waxmoon/engine/hj$c;->M(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    monitor-exit v0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method
