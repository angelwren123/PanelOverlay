.class public Lorg/waxmoon/engine/cp0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/cp0$b;,
        Lorg/waxmoon/engine/cp0$a;
    }
.end annotation


# static fields
.field public static g:Lorg/waxmoon/engine/cp0;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/util/HashMap;

.field public d:Landroid/os/Handler;

.field public e:Landroid/os/HandlerThread;

.field public f:Lorg/waxmoon/engine/cp0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/waxmoon/engine/cp0;->c:Ljava/util/HashMap;

    .line 7
    iput-object p1, p0, Lorg/waxmoon/engine/cp0;->a:Landroid/content/Context;

    .line 9
    iput p2, p0, Lorg/waxmoon/engine/cp0;->b:I

    .line 11
    new-instance p1, Lorg/waxmoon/engine/cp0$a;

    .line 13
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/cp0$a;-><init>(Lorg/waxmoon/engine/cp0;)V

    .line 16
    iput-object p1, p0, Lorg/waxmoon/engine/cp0;->f:Lorg/waxmoon/engine/cp0$a;

    .line 18
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/cp0;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/cp0;->c:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/cp0;)Lorg/waxmoon/engine/cp0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/cp0;->f:Lorg/waxmoon/engine/cp0$a;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/cp0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/cp0;->d:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/cp0;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/cp0;->e:Landroid/os/HandlerThread;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/cp0;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/cp0;->c:Ljava/util/HashMap;

    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lorg/waxmoon/engine/cp0;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/cp0;->d:Landroid/os/Handler;

    .line 3
    return-void
.end method

.method public static bridge synthetic g(Lorg/waxmoon/engine/cp0;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/cp0;->e:Landroid/os/HandlerThread;

    .line 3
    return-void
.end method

.method public static bridge synthetic h(Lorg/waxmoon/engine/cp0;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cp0;->i()Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static j()Lorg/waxmoon/engine/cp0;
    .locals 4

    .line 1
    const-class v0, Lorg/waxmoon/engine/cp0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/cp0;->g:Lorg/waxmoon/engine/cp0;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lorg/waxmoon/engine/cp0;

    .line 10
    sget-object v2, Lorg/waxmoon/engine/o10;->b:Landroid/content/Context;

    .line 12
    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 14
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->l()I

    .line 17
    move-result v3

    .line 18
    invoke-direct {v1, v2, v3}, Lorg/waxmoon/engine/cp0;-><init>(Landroid/content/Context;I)V

    .line 21
    sput-object v1, Lorg/waxmoon/engine/cp0;->g:Lorg/waxmoon/engine/cp0;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    sget-object v0, Lorg/waxmoon/engine/cp0;->g:Lorg/waxmoon/engine/cp0;

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method public static n(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    move-result v2

    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 29
    if-ge v1, v2, :cond_0

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 37
    invoke-virtual {p0, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    const-string v0, "xmStI02NziP7buo+SZfScKh/4nNenMts/m4=\n"

    .line 52
    const-string v1, "iAuNUyz5pgM=\n"

    .line 54
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0
.end method


# virtual methods
.method public final i()Ljava/io/File;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v3, "w4RMyCzpeE2ftFfELOVrYg==\n"

    .line 14
    const-string v4, "7dshrUiAGT0=\n"

    .line 16
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v3, p0, Lorg/waxmoon/engine/cp0;->a:Landroid/content/Context;

    .line 25
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    return-object v0

    .line 46
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 48
    invoke-static {}, Lorg/waxmoon/engine/r90;->j()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 54
    const-string v3, "8/RanvveJ/PFsE7Cy8Ur88mjYZXX\n"

    .line 56
    const-string v4, "rNE+sKSzQpc=\n"

    .line 58
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    iget v4, p0, Lorg/waxmoon/engine/cp0;->b:I

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p0, Lorg/waxmoon/engine/cp0;->a:Landroid/content/Context;

    .line 70
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 91
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :cond_1
    return-object v0

    .line 95
    :catch_0
    const/4 v0, 0x0

    .line 96
    return-object v0
.end method

.method public k(Landroid/net/Uri;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/cp0;->c:Ljava/util/HashMap;

    .line 7
    if-nez v1, :cond_1

    .line 9
    const-class v1, Lorg/waxmoon/engine/cp0;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lorg/waxmoon/engine/cp0;->f:Lorg/waxmoon/engine/cp0$a;

    .line 14
    invoke-virtual {v2}, Lorg/waxmoon/engine/hm0;->c()V

    .line 17
    monitor-exit v1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/cp0;->c:Ljava/util/HashMap;

    .line 24
    if-eqz v1, :cond_2

    .line 26
    :try_start_1
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 29
    move-result-wide v1

    .line 30
    iget-object v3, p0, Lorg/waxmoon/engine/cp0;->c:Ljava/util/HashMap;

    .line 32
    invoke-static {p1}, Lorg/waxmoon/engine/cp0;->n(Landroid/net/Uri;)Landroid/net/Uri;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lorg/waxmoon/engine/ap0;

    .line 46
    if-eqz p1, :cond_2

    .line 48
    iget-object v3, p1, Lorg/waxmoon/engine/ap0;->b:Landroid/util/LongSparseArray;

    .line 50
    invoke-virtual {v3, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lorg/waxmoon/engine/zo0;

    .line 56
    if-eqz v1, :cond_2

    .line 58
    new-instance v2, Ljava/io/File;

    .line 60
    new-instance v3, Ljava/io/File;

    .line 62
    iget-object p1, p1, Lorg/waxmoon/engine/ap0;->c:Ljava/lang/String;

    .line 64
    iget-object v4, v1, Lorg/waxmoon/engine/zo0;->b:Ljava/lang/String;

    .line 66
    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget-object p1, v1, Lorg/waxmoon/engine/zo0;->a:Ljava/lang/String;

    .line 71
    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    return-object p1

    .line 79
    :catch_0
    :cond_2
    return-object v0
.end method

.method public final l(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v1, 0x1e

    .line 14
    if-lt p1, v1, :cond_0

    .line 16
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "4wV6lpI7wyXZDXyajTTQMA==\n"

    .line 23
    const-string v1, "hn0O8+BVokk=\n"

    .line 25
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lorg/waxmoon/engine/hp0;->a(Ljava/lang/String;)Ljava/io/File;

    .line 32
    move-result-object p1

    .line 33
    :goto_0
    if-nez p1, :cond_1

    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    return-object v0
.end method

.method public m(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 4
    if-eqz p2, :cond_8

    .line 6
    if-eqz p3, :cond_8

    .line 8
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cp0;->l(Landroid/net/Uri;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v2, p0, Lorg/waxmoon/engine/cp0;->c:Ljava/util/HashMap;

    .line 17
    if-nez v2, :cond_1

    .line 19
    const-class v2, Lorg/waxmoon/engine/cp0;

    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v3, p0, Lorg/waxmoon/engine/cp0;->f:Lorg/waxmoon/engine/cp0$a;

    .line 24
    invoke-virtual {v3}, Lorg/waxmoon/engine/hm0;->c()V

    .line 27
    monitor-exit v2

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    iget-object v2, p0, Lorg/waxmoon/engine/cp0;->c:Ljava/util/HashMap;

    .line 34
    if-nez v2, :cond_2

    .line 36
    new-instance v2, Ljava/util/HashMap;

    .line 38
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 41
    iput-object v2, p0, Lorg/waxmoon/engine/cp0;->c:Ljava/util/HashMap;

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lorg/waxmoon/engine/ap0;

    .line 54
    :goto_1
    new-instance v2, Lorg/waxmoon/engine/zo0;

    .line 56
    invoke-direct {v2}, Lorg/waxmoon/engine/zo0;-><init>()V

    .line 59
    iput-object p2, v2, Lorg/waxmoon/engine/zo0;->a:Ljava/lang/String;

    .line 61
    iput-object p3, v2, Lorg/waxmoon/engine/zo0;->b:Ljava/lang/String;

    .line 63
    const-wide/16 v3, 0x1

    .line 65
    const/4 p2, 0x1

    .line 66
    if-nez v0, :cond_3

    .line 68
    new-instance v0, Lorg/waxmoon/engine/ap0;

    .line 70
    invoke-direct {v0}, Lorg/waxmoon/engine/ap0;-><init>()V

    .line 73
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 76
    move-result-object v5

    .line 77
    const-wide/32 v6, 0x989680

    .line 80
    const-wide/32 v8, 0x1312d00

    .line 83
    invoke-virtual {v5, v6, v7, v8, v9}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    .line 86
    move-result-wide v5

    .line 87
    iput-object v1, v0, Lorg/waxmoon/engine/ap0;->c:Ljava/lang/String;

    .line 89
    iget-object v1, v0, Lorg/waxmoon/engine/ap0;->b:Landroid/util/LongSparseArray;

    .line 91
    add-long/2addr v3, v5

    .line 92
    iput-wide v3, v0, Lorg/waxmoon/engine/ap0;->a:J

    .line 94
    invoke-virtual {v1, v5, v6, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 97
    iget-object v1, p0, Lorg/waxmoon/engine/cp0;->c:Ljava/util/HashMap;

    .line 99
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    :goto_2
    move v1, p2

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    iget-object v1, v0, Lorg/waxmoon/engine/ap0;->b:Landroid/util/LongSparseArray;

    .line 110
    invoke-virtual {v1, v2}, Landroid/util/LongSparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 113
    move-result v1

    .line 114
    const/4 v5, -0x1

    .line 115
    if-ne v1, v5, :cond_4

    .line 117
    iget-wide v5, v0, Lorg/waxmoon/engine/ap0;->a:J

    .line 119
    iget-object v1, v0, Lorg/waxmoon/engine/ap0;->b:Landroid/util/LongSparseArray;

    .line 121
    add-long/2addr v3, v5

    .line 122
    iput-wide v3, v0, Lorg/waxmoon/engine/ap0;->a:J

    .line 124
    invoke-virtual {v1, v5, v6, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 127
    iget-object v1, p0, Lorg/waxmoon/engine/cp0;->c:Ljava/util/HashMap;

    .line 129
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iget-object v2, v0, Lorg/waxmoon/engine/ap0;->b:Landroid/util/LongSparseArray;

    .line 139
    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 142
    move-result-wide v5

    .line 143
    const/4 v1, 0x0

    .line 144
    :goto_3
    new-instance v2, Ljava/io/File;

    .line 146
    iget-object v0, v0, Lorg/waxmoon/engine/ap0;->c:Ljava/lang/String;

    .line 148
    invoke-direct {v2, v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 154
    move-result p3

    .line 155
    if-nez p3, :cond_5

    .line 157
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    :catch_0
    :cond_5
    if-eqz v1, :cond_7

    .line 162
    iget-object p3, p0, Lorg/waxmoon/engine/cp0;->e:Landroid/os/HandlerThread;

    .line 164
    if-nez p3, :cond_6

    .line 166
    new-instance p3, Landroid/os/HandlerThread;

    .line 168
    const-string v0, "uyHNcKlTi66tOcc=\n"

    .line 170
    const-string v1, "yFijE4kn49w=\n"

    .line 172
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-direct {p3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 179
    iput-object p3, p0, Lorg/waxmoon/engine/cp0;->e:Landroid/os/HandlerThread;

    .line 181
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 184
    new-instance p3, Lorg/waxmoon/engine/cp0$b;

    .line 186
    iget-object v0, p0, Lorg/waxmoon/engine/cp0;->e:Landroid/os/HandlerThread;

    .line 188
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 191
    move-result-object v0

    .line 192
    invoke-direct {p3, p0, v0}, Lorg/waxmoon/engine/cp0$b;-><init>(Lorg/waxmoon/engine/cp0;Landroid/os/Looper;)V

    .line 195
    iput-object p3, p0, Lorg/waxmoon/engine/cp0;->d:Landroid/os/Handler;

    .line 197
    :cond_6
    iget-object p3, p0, Lorg/waxmoon/engine/cp0;->d:Landroid/os/Handler;

    .line 199
    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 202
    iget-object p3, p0, Lorg/waxmoon/engine/cp0;->d:Landroid/os/Handler;

    .line 204
    invoke-virtual {p3, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 207
    move-result-object p2

    .line 208
    const-wide/16 v0, 0x1388

    .line 210
    invoke-virtual {p3, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 213
    :cond_7
    invoke-static {p1, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :cond_8
    return-object v0
.end method
