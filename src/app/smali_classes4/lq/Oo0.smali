.class public final Llq/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private volatile O:Llq/o;

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile o0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "com.google.android.gms"

    .line 6
    const-string v1, "com.android.vending"

    .line 8
    const-string v2, "com.google.android.gsf"

    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Llq/Oo0;->o:Ljava/util/List;

    .line 20
    const-string v0, ""

    .line 22
    iput-object v0, p0, Llq/Oo0;->o0:Ljava/lang/String;

    .line 24
    return-void
.end method

.method public static O(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lil/v0;->o(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 17
    if-nez p0, :cond_2

    .line 19
    const-string p0, ""

    .line 21
    :cond_2
    const-string v0, "arm64"

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_5

    .line 32
    const-string v0, "64"

    .line 34
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const-string v0, "arm"

    .line 43
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_4

    .line 49
    const-string p0, "armeabi-v7a"

    .line 51
    return-object p0

    .line 52
    :cond_4
    sget-object p0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 54
    const-string v0, "SUPPORTED_ABIS"

    .line 56
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-static {p0}, Lkotlin/collections/l1;->tb([Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 65
    return-object p0

    .line 66
    :cond_5
    :goto_1
    const-string p0, "arm64-v8a"

    .line 68
    return-object p0
.end method


# virtual methods
.method public final o()Llq/o;
    .locals 8

    .line 1
    sget-object v0, Lwl/o0;->o:Lwl/o0;

    .line 3
    invoke-virtual {v0}, Lwl/o0;->o0()Landroid/content/pm/PackageManager;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    iget-object v2, p0, Llq/Oo0;->o:Ljava/util/List;

    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_2

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 31
    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    const/16 v6, 0x21

    .line 35
    if-lt v5, v6, :cond_0

    .line 37
    const-wide/16 v6, 0x0

    .line 39
    invoke-static {v6, v7}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 58
    :goto_1
    const/16 v6, 0x1c

    .line 60
    if-lt v5, v6, :cond_1

    .line 62
    invoke-virtual {v4}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 65
    move-result-wide v4

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 69
    int-to-long v4, v4

    .line 70
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v7, ":"

    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    const-string v4, "|"

    .line 88
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    const-string v3, ":missing|"

    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    const-string v1, "toString(...)"

    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    const-string v1, "missing"

    .line 131
    const/4 v2, 0x2

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 139
    invoke-virtual {p0, v0}, Llq/Oo0;->o0(Ljava/lang/String;)Llq/o;

    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :cond_3
    monitor-enter p0

    .line 145
    :try_start_1
    iget-object v1, p0, Llq/Oo0;->O:Llq/o;

    .line 147
    if-eqz v1, :cond_4

    .line 149
    iget-object v2, p0, Llq/Oo0;->o0:Ljava/lang/String;

    .line 151
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    if-eqz v2, :cond_4

    .line 157
    monitor-exit p0

    .line 158
    return-object v1

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    :try_start_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    monitor-exit p0

    .line 164
    invoke-virtual {p0, v0}, Llq/Oo0;->o0(Ljava/lang/String;)Llq/o;

    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :goto_3
    monitor-exit p0

    .line 170
    throw v0
.end method

.method public final o0(Ljava/lang/String;)Llq/o;
    .locals 8

    .line 1
    sget-object v0, Lwl/o0;->o:Lwl/o0;

    .line 3
    invoke-virtual {v0}, Lwl/o0;->o0()Landroid/content/pm/PackageManager;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object v3, p0, Llq/Oo0;->o:Ljava/util/List;

    .line 19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 36
    :try_start_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    const/16 v7, 0x21

    .line 40
    if-lt v6, v7, :cond_0

    .line 42
    const-wide/16 v5, 0x0

    .line 44
    invoke-static {v5, v6}, Landroid/content/pm/PackageManager$ApplicationInfoFlags;->of(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {v0, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 63
    :goto_1
    invoke-static {v5}, Llq/Oo0;->O(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 81
    new-instance p1, Llq/o$oo;

    .line 83
    invoke-direct {p1, v2}, Llq/o$oo;-><init>(Ljava/util/List;)V

    .line 86
    return-object p1

    .line 87
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v0

    .line 98
    move v2, v5

    .line 99
    :cond_4
    :goto_2
    if-ge v2, v0, :cond_6

    .line 101
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 109
    if-eqz v3, :cond_5

    .line 111
    const-string v4, "64"

    .line 113
    const/4 v6, 0x2

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static {v3, v4, v5, v6, v7}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_4

    .line 121
    const-string v4, "arm64"

    .line 123
    invoke-static {v3, v4, v5, v6, v7}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    new-instance v0, Llq/o$o0;

    .line 132
    invoke-direct {v0, v1}, Llq/o$o0;-><init>(Ljava/util/List;)V

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    :goto_3
    new-instance v0, Llq/o$o;

    .line 138
    invoke-static {v1}, Lkotlin/collections/I1I1I;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 141
    move-result-object v1

    .line 142
    invoke-direct {v0, v1}, Llq/o$o;-><init>(Ljava/util/List;)V

    .line 145
    :goto_4
    monitor-enter p0

    .line 146
    :try_start_1
    iput-object v0, p0, Llq/Oo0;->O:Llq/o;

    .line 148
    iput-object p1, p0, Llq/Oo0;->o0:Ljava/lang/String;

    .line 150
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    monitor-exit p0

    .line 153
    return-object v0

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    monitor-exit p0

    .line 156
    throw p1
.end method
