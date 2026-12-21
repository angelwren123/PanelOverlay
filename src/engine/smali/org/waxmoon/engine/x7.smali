.class public Lorg/waxmoon/engine/x7;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/x7$c;,
        Lorg/waxmoon/engine/x7$a;,
        Lorg/waxmoon/engine/x7$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/LruCache;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/x7;->b:Landroid/util/LruCache;

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/x7;->a:Landroid/content/Context;

    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I[I)Lorg/waxmoon/engine/x7$a;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_4

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object p1, p0, Lorg/waxmoon/engine/x7;->b:Landroid/util/LruCache;

    .line 18
    invoke-virtual {p1, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lorg/waxmoon/engine/x7$b;

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-static {p1}, Lorg/waxmoon/engine/x7$b;->a(Lorg/waxmoon/engine/x7$b;)Landroid/util/SparseArray;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/util/ArrayMap;

    .line 36
    if-eqz p2, :cond_2

    .line 38
    invoke-virtual {p2, p4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lorg/waxmoon/engine/x7$a;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    monitor-exit p0

    .line 47
    return-object v1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {p2}, Lorg/waxmoon/engine/vx0;->p(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lorg/waxmoon/engine/x7$b;

    .line 56
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/x7$b;-><init>(Landroid/content/res/Resources;)V

    .line 59
    iget-object p1, p0, Lorg/waxmoon/engine/x7;->b:Landroid/util/LruCache;

    .line 61
    invoke-virtual {p1, p2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-object p2, v0

    .line 65
    move-object p1, v1

    .line 66
    :cond_2
    if-nez p2, :cond_3

    .line 68
    new-instance p2, Landroid/util/ArrayMap;

    .line 70
    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    .line 73
    invoke-static {p1}, Lorg/waxmoon/engine/x7$b;->a(Lorg/waxmoon/engine/x7$b;)Landroid/util/SparseArray;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :cond_3
    :try_start_1
    new-instance v1, Lorg/waxmoon/engine/x7$a;

    .line 82
    iget-object v2, p1, Lorg/waxmoon/engine/x7$b;->a:Landroid/content/res/Resources;

    .line 84
    iget-object p1, p1, Lorg/waxmoon/engine/x7$b;->b:Landroid/content/res/Resources$Theme;

    .line 86
    invoke-virtual {p1, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v1, v2, p1}, Lorg/waxmoon/engine/x7$a;-><init>(Landroid/content/res/Resources;Landroid/content/res/TypedArray;)V

    .line 93
    invoke-virtual {p2, p4, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :try_start_2
    monitor-exit p0

    .line 97
    return-object v1

    .line 98
    :catch_0
    monitor-exit p0

    .line 99
    return-object v0

    .line 100
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw p1

    .line 102
    :cond_4
    :goto_1
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x7;->b:Landroid/util/LruCache;

    .line 4
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lorg/waxmoon/engine/x7$b;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lorg/waxmoon/engine/x7$b;->a(Lorg/waxmoon/engine/x7$b;)Landroid/util/SparseArray;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_1

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/x7$b;->a(Lorg/waxmoon/engine/x7$b;)Landroid/util/SparseArray;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/util/ArrayMap;

    .line 34
    move v4, v1

    .line 35
    :goto_1
    invoke-virtual {v3}, Landroid/util/ArrayMap;->size()I

    .line 38
    move-result v5

    .line 39
    if-ge v4, v5, :cond_0

    .line 41
    invoke-virtual {v3, v4}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lorg/waxmoon/engine/x7$a;

    .line 47
    invoke-virtual {v5}, Lorg/waxmoon/engine/x7$a;->a()V

    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, v0, Lorg/waxmoon/engine/x7$b;->a:Landroid/content/res/Resources;

    .line 60
    invoke-virtual {v0}, Landroid/content/res/Resources;->flushLayoutCache()V

    .line 63
    invoke-static {p1}, Lorg/waxmoon/engine/vx0;->i(Ljava/lang/String;)V

    .line 66
    :cond_2
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1
.end method
