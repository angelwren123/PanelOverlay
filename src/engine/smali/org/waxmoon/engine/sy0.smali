.class public final Lorg/waxmoon/engine/sy0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/sy0;

.field private static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Lorg/waxmoon/engine/qm1;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/sy0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/sy0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/sy0;->a:Lorg/waxmoon/engine/sy0;

    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    sput-object v0, Lorg/waxmoon/engine/sy0;->b:Ljava/lang/ThreadLocal;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/qm1;)V
    .locals 3

    .line 1
    const-string v0, "XdOwr5OJ6HVJz5OegJnmZm3LoJeX\n"

    .line 3
    const-string v1, "LqrD//LqgxQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/sy0;->b:Ljava/lang/ThreadLocal;

    .line 14
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/util/SparseArray;

    .line 20
    if-nez v1, :cond_0

    .line 22
    new-instance v1, Landroid/util/SparseArray;

    .line 24
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result v0

    .line 34
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 36
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    return-void
.end method

.method public final b(Lorg/waxmoon/engine/qm1;)V
    .locals 2

    .line 1
    const-string v0, "9agDqhNapynhtCCbAEqpOsWwE5IX\n"

    .line 3
    const-string v1, "htFw+nI5zEg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/sy0;->b:Ljava/lang/ThreadLocal;

    .line 14
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/util/SparseArray;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 29
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)Lorg/waxmoon/engine/qm1;
    .locals 11

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sy0;->b:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/util/SparseArray;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-static {}, Lorg/waxmoon/engine/rm1;->c()Lorg/waxmoon/engine/vr$b;

    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 18
    array-length v4, v3

    .line 19
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, p1, v3}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 35
    new-instance v2, Ljava/io/File;

    .line 37
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 40
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    move v4, v3

    .line 53
    :goto_0
    if-ge v4, v2, :cond_2

    .line 55
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 58
    move-result v5

    .line 59
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 65
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lorg/waxmoon/engine/qm1;

    .line 71
    if-eqz v5, :cond_1

    .line 73
    invoke-virtual {v5}, Lorg/waxmoon/engine/qm1;->g()[Ljava/lang/String;

    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_1

    .line 79
    array-length v7, v6

    .line 80
    move v8, v3

    .line 81
    :goto_1
    if-ge v8, v7, :cond_1

    .line 83
    aget-object v9, v6, v8

    .line 85
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 88
    invoke-static {v9}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 91
    const/4 v10, 0x2

    .line 92
    invoke-static {p1, v9, v3, v10, v1}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_0

    .line 98
    return-object v5

    .line 99
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-object v1
.end method

.method public final d([Ljava/lang/Object;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    aget-object v2, p1, v1

    .line 9
    if-eqz v2, :cond_1

    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/rm1;->a()Lorg/waxmoon/engine/vr$a;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v2}, Lorg/waxmoon/engine/vr$a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Long;

    .line 22
    if-eqz v3, :cond_0

    .line 24
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 27
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const-wide/16 v5, 0x0

    .line 30
    cmp-long v3, v3, v5

    .line 32
    if-eqz v3, :cond_0

    .line 34
    :try_start_1
    sget-object v3, Lorg/waxmoon/engine/sy0;->a:Lorg/waxmoon/engine/sy0;

    .line 36
    invoke-virtual {v3, v2}, Lorg/waxmoon/engine/sy0;->c(Ljava/lang/Object;)Lorg/waxmoon/engine/qm1;

    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 42
    invoke-virtual {v3, v2}, Lorg/waxmoon/engine/qm1;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    :cond_0
    :goto_1
    :try_start_2
    sget-object v3, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    monitor-exit v2

    .line 51
    goto :goto_3

    .line 52
    :goto_2
    monitor-exit v2

    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method
