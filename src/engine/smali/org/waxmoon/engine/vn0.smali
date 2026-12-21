.class public final Lorg/waxmoon/engine/vn0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/vn0;

.field private static final b:Z

.field public static final c:Lorg/waxmoon/engine/tn0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vn0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/vn0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/vn0;->a:Lorg/waxmoon/engine/vn0;

    .line 8
    const-string v1, "kotlinx.coroutines.fast.service.loader"

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/um1;->f(Ljava/lang/String;Z)Z

    .line 14
    invoke-direct {v0}, Lorg/waxmoon/engine/vn0;->a()Lorg/waxmoon/engine/tn0;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/waxmoon/engine/vn0;->c:Lorg/waxmoon/engine/tn0;

    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final a()Lorg/waxmoon/engine/tn0;
    .locals 7

    .line 1
    const-class v0, Lorg/waxmoon/engine/un0;

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    move-result-object v2

    .line 8
    invoke-static {v0, v2}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lorg/waxmoon/engine/qe1;->e(Ljava/util/Iterator;)Lorg/waxmoon/engine/ke1;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lorg/waxmoon/engine/se1;->c3(Lorg/waxmoon/engine/ke1;)Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 34
    move-object v3, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v4, v3

    .line 48
    check-cast v4, Lorg/waxmoon/engine/un0;

    .line 50
    invoke-interface {v4}, Lorg/waxmoon/engine/un0;->c()I

    .line 53
    move-result v4

    .line 54
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    move-object v6, v5

    .line 59
    check-cast v6, Lorg/waxmoon/engine/un0;

    .line 61
    invoke-interface {v6}, Lorg/waxmoon/engine/un0;->c()I

    .line 64
    move-result v6

    .line 65
    if-ge v4, v6, :cond_3

    .line 67
    move-object v3, v5

    .line 68
    move v4, v6

    .line 69
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_2

    .line 75
    :goto_0
    check-cast v3, Lorg/waxmoon/engine/un0;

    .line 77
    if-eqz v3, :cond_5

    .line 79
    invoke-static {v3, v0}, Lorg/waxmoon/engine/wn0;->f(Lorg/waxmoon/engine/un0;Ljava/util/List;)Lorg/waxmoon/engine/tn0;

    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_4

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    return-object v0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_1
    const/4 v0, 0x3

    .line 90
    invoke-static {v1, v1, v0, v1}, Lorg/waxmoon/engine/wn0;->b(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Lorg/waxmoon/engine/pq0;

    .line 93
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    return-object v0

    .line 95
    :goto_2
    const/4 v2, 0x2

    .line 96
    invoke-static {v0, v1, v2, v1}, Lorg/waxmoon/engine/wn0;->b(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Lorg/waxmoon/engine/pq0;

    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
