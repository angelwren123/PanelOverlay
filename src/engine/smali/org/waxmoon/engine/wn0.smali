.class public abstract Lorg/waxmoon/engine/wn0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Ljava/lang/String; = "kotlinx.coroutines.fast.service.loader"

.field private static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final a(Ljava/lang/Throwable;Ljava/lang/String;)Lorg/waxmoon/engine/pq0;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    throw p0

    .line 4
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/wn0;->e()Ljava/lang/Void;

    .line 7
    new-instance p0, Lorg/waxmoon/engine/dk0;

    .line 9
    invoke-direct {p0}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 12
    throw p0
.end method

.method public static synthetic b(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Lorg/waxmoon/engine/pq0;
    .locals 1

    .line 1
    and-int/lit8 p3, p2, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 6
    move-object p0, v0

    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 9
    if-eqz p2, :cond_1

    .line 11
    move-object p1, v0

    .line 12
    :cond_1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/wn0;->a(Ljava/lang/Throwable;Ljava/lang/String;)Lorg/waxmoon/engine/pq0;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final d(Lorg/waxmoon/engine/tn0;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/tn0;->S0()Lorg/waxmoon/engine/tn0;

    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lorg/waxmoon/engine/pq0;

    .line 7
    return p0
.end method

.method public static final e()Ljava/lang/Void;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. \'kotlinx-coroutines-android\' and ensure it has the same version as \'kotlinx-coroutines-core\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public static final f(Lorg/waxmoon/engine/un0;Ljava/util/List;)Lorg/waxmoon/engine/tn0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/un0;",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/un0;",
            ">;)",
            "Lorg/waxmoon/engine/tn0;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/un0;->b(Ljava/util/List;)Lorg/waxmoon/engine/tn0;

    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-interface {p0}, Lorg/waxmoon/engine/un0;->a()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Lorg/waxmoon/engine/wn0;->a(Ljava/lang/Throwable;Ljava/lang/String;)Lorg/waxmoon/engine/pq0;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
