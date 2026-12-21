.class public Lorg/waxmoon/engine/a20$n;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/a20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lorg/waxmoon/engine/w0;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Lorg/waxmoon/engine/wp1;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/io/File;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/a20$n;->c:Ljava/lang/Object;

    .line 11
    new-instance v1, Ljava/lang/Object;

    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v1, p0, Lorg/waxmoon/engine/a20$n;->d:Ljava/lang/Object;

    .line 18
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 20
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    iput-object v2, p0, Lorg/waxmoon/engine/a20$n;->e:Ljava/util/HashMap;

    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    iput-object v2, p0, Lorg/waxmoon/engine/a20$n;->f:Ljava/util/Map;

    .line 32
    new-instance v2, Ljava/util/HashMap;

    .line 34
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object v2, p0, Lorg/waxmoon/engine/a20$n;->g:Ljava/util/Map;

    .line 39
    new-instance v2, Lorg/waxmoon/engine/wp1;

    .line 41
    invoke-direct {v2}, Lorg/waxmoon/engine/wp1;-><init>()V

    .line 44
    iput-object v2, p0, Lorg/waxmoon/engine/a20$n;->h:Lorg/waxmoon/engine/wp1;

    .line 46
    new-instance v2, Ljava/util/HashMap;

    .line 48
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 51
    iput-object v2, p0, Lorg/waxmoon/engine/a20$n;->i:Ljava/util/Map;

    .line 53
    new-instance v2, Ljava/util/HashMap;

    .line 55
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 58
    iput-object v2, p0, Lorg/waxmoon/engine/a20$n;->j:Ljava/util/Map;

    .line 60
    new-instance v2, Ljava/util/HashMap;

    .line 62
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65
    iput-object v2, p0, Lorg/waxmoon/engine/a20$n;->k:Ljava/util/HashMap;

    .line 67
    iput p2, p0, Lorg/waxmoon/engine/a20$n;->a:I

    .line 69
    monitor-enter v1

    .line 70
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :try_start_1
    invoke-static {p1, p2, p3, p4}, Lorg/waxmoon/engine/w0;->b(Landroid/content/Context;ILjava/io/File;Ljava/io/File;)Lorg/waxmoon/engine/w0;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lorg/waxmoon/engine/a20$n;->b:Lorg/waxmoon/engine/w0;

    .line 77
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    :try_start_4
    throw p1

    .line 85
    :goto_0
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    throw p1
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/a20$n;)Lorg/waxmoon/engine/wp1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/a20$n;->h:Lorg/waxmoon/engine/wp1;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/a20$n;->g:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/a20$n;->j:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/a20$n;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/a20$n;->k:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/a20$n;->f:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lorg/waxmoon/engine/a20$n;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/a20$n;->a:I

    .line 3
    return p0
.end method

.method public static bridge synthetic g(Lorg/waxmoon/engine/a20$n;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/a20$n;->i:Ljava/util/Map;

    .line 3
    return-object p0
.end method
