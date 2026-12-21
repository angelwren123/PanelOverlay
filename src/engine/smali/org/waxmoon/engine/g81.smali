.class public Lorg/waxmoon/engine/g81;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/h81;

.field static final b:Ljava/lang/String; = " (Kotlin reflection is not available)"

.field private static final c:[Lorg/waxmoon/engine/aj0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lorg/waxmoon/engine/h81;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    move-object v0, v1

    .line 15
    :catch_0
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/h81;

    .line 20
    invoke-direct {v0}, Lorg/waxmoon/engine/h81;-><init>()V

    .line 23
    :goto_0
    sput-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Lorg/waxmoon/engine/aj0;

    .line 28
    sput-object v0, Lorg/waxmoon/engine/g81;->c:[Lorg/waxmoon/engine/aj0;

    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static A(Ljava/lang/Class;)Lorg/waxmoon/engine/vj0;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lorg/waxmoon/engine/h81;->s(Lorg/waxmoon/engine/bj0;Ljava/util/List;Z)Lorg/waxmoon/engine/vj0;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static B(Ljava/lang/Class;Lorg/waxmoon/engine/xj0;)Lorg/waxmoon/engine/vj0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p0, p1, v1}, Lorg/waxmoon/engine/h81;->s(Lorg/waxmoon/engine/bj0;Ljava/util/List;Z)Lorg/waxmoon/engine/vj0;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static C(Ljava/lang/Class;Lorg/waxmoon/engine/xj0;Lorg/waxmoon/engine/xj0;)Lorg/waxmoon/engine/vj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1, p2}, [Lorg/waxmoon/engine/xj0;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {v0, p0, p1, p2}, Lorg/waxmoon/engine/h81;->s(Lorg/waxmoon/engine/bj0;Ljava/util/List;Z)Lorg/waxmoon/engine/vj0;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static varargs D(Ljava/lang/Class;[Lorg/waxmoon/engine/xj0;)Lorg/waxmoon/engine/vj0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lorg/waxmoon/engine/a7;->Ly([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p0, p1, v1}, Lorg/waxmoon/engine/h81;->s(Lorg/waxmoon/engine/bj0;Ljava/util/List;Z)Lorg/waxmoon/engine/vj0;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static E(Lorg/waxmoon/engine/bj0;)Lorg/waxmoon/engine/vj0;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lorg/waxmoon/engine/h81;->s(Lorg/waxmoon/engine/bj0;Ljava/util/List;Z)Lorg/waxmoon/engine/vj0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static F(Ljava/lang/Object;Ljava/lang/String;Lorg/waxmoon/engine/yj0;Z)Lorg/waxmoon/engine/wj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/waxmoon/engine/h81;->t(Ljava/lang/Object;Ljava/lang/String;Lorg/waxmoon/engine/yj0;Z)Lorg/waxmoon/engine/wj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static a(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/h81;->a(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;)Lorg/waxmoon/engine/aj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/h81;->b(Ljava/lang/Class;Ljava/lang/String;)Lorg/waxmoon/engine/aj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Lorg/waxmoon/engine/s00;)Lorg/waxmoon/engine/dj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/h81;->c(Lorg/waxmoon/engine/s00;)Lorg/waxmoon/engine/dj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/h81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Ljava/lang/Class;Ljava/lang/String;)Lorg/waxmoon/engine/aj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/h81;->e(Ljava/lang/Class;Ljava/lang/String;)Lorg/waxmoon/engine/aj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f([Ljava/lang/Class;)[Lorg/waxmoon/engine/aj0;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 4
    sget-object p0, Lorg/waxmoon/engine/g81;->c:[Lorg/waxmoon/engine/aj0;

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-array v1, v0, [Lorg/waxmoon/engine/aj0;

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    aget-object v3, p0, v2

    .line 14
    invoke-static {v3}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v1
.end method

.method public static g(Ljava/lang/Class;)Lorg/waxmoon/engine/cj0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    const-string v1, ""

    .line 5
    invoke-virtual {v0, p0, v1}, Lorg/waxmoon/engine/h81;->f(Ljava/lang/Class;Ljava/lang/String;)Lorg/waxmoon/engine/cj0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h(Ljava/lang/Class;Ljava/lang/String;)Lorg/waxmoon/engine/cj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/h81;->f(Ljava/lang/Class;Ljava/lang/String;)Lorg/waxmoon/engine/cj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static i(Lorg/waxmoon/engine/vj0;)Lorg/waxmoon/engine/vj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/h81;->g(Lorg/waxmoon/engine/vj0;)Lorg/waxmoon/engine/vj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static j(Lorg/waxmoon/engine/fr0;)Lorg/waxmoon/engine/mj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/h81;->h(Lorg/waxmoon/engine/fr0;)Lorg/waxmoon/engine/mj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static k(Lorg/waxmoon/engine/hr0;)Lorg/waxmoon/engine/nj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/h81;->i(Lorg/waxmoon/engine/hr0;)Lorg/waxmoon/engine/nj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static l(Lorg/waxmoon/engine/jr0;)Lorg/waxmoon/engine/oj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/h81;->j(Lorg/waxmoon/engine/jr0;)Lorg/waxmoon/engine/oj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static m(Lorg/waxmoon/engine/vj0;)Lorg/waxmoon/engine/vj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/h81;->k(Lorg/waxmoon/engine/vj0;)Lorg/waxmoon/engine/vj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static n(Ljava/lang/Class;)Lorg/waxmoon/engine/vj0;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lorg/waxmoon/engine/h81;->s(Lorg/waxmoon/engine/bj0;Ljava/util/List;Z)Lorg/waxmoon/engine/vj0;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static o(Ljava/lang/Class;Lorg/waxmoon/engine/xj0;)Lorg/waxmoon/engine/vj0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p0, p1, v1}, Lorg/waxmoon/engine/h81;->s(Lorg/waxmoon/engine/bj0;Ljava/util/List;Z)Lorg/waxmoon/engine/vj0;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static p(Ljava/lang/Class;Lorg/waxmoon/engine/xj0;Lorg/waxmoon/engine/xj0;)Lorg/waxmoon/engine/vj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1, p2}, [Lorg/waxmoon/engine/xj0;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {v0, p0, p1, p2}, Lorg/waxmoon/engine/h81;->s(Lorg/waxmoon/engine/bj0;Ljava/util/List;Z)Lorg/waxmoon/engine/vj0;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static varargs q(Ljava/lang/Class;[Lorg/waxmoon/engine/xj0;)Lorg/waxmoon/engine/vj0;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lorg/waxmoon/engine/a7;->Ly([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p0, p1, v1}, Lorg/waxmoon/engine/h81;->s(Lorg/waxmoon/engine/bj0;Ljava/util/List;Z)Lorg/waxmoon/engine/vj0;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static r(Lorg/waxmoon/engine/bj0;)Lorg/waxmoon/engine/vj0;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lorg/waxmoon/engine/h81;->s(Lorg/waxmoon/engine/bj0;Ljava/util/List;Z)Lorg/waxmoon/engine/vj0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static s(Lorg/waxmoon/engine/vj0;Lorg/waxmoon/engine/vj0;)Lorg/waxmoon/engine/vj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/h81;->l(Lorg/waxmoon/engine/vj0;Lorg/waxmoon/engine/vj0;)Lorg/waxmoon/engine/vj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static t(Lorg/waxmoon/engine/w21;)Lorg/waxmoon/engine/rj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/h81;->m(Lorg/waxmoon/engine/w21;)Lorg/waxmoon/engine/rj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static u(Lorg/waxmoon/engine/y21;)Lorg/waxmoon/engine/sj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/h81;->n(Lorg/waxmoon/engine/y21;)Lorg/waxmoon/engine/sj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static v(Lorg/waxmoon/engine/z21;)Lorg/waxmoon/engine/tj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/h81;->o(Lorg/waxmoon/engine/z21;)Lorg/waxmoon/engine/tj0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static w(Lorg/waxmoon/engine/r00;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/h81;->p(Lorg/waxmoon/engine/r00;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static x(Lorg/waxmoon/engine/mk0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/h81;->q(Lorg/waxmoon/engine/mk0;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static y(Lorg/waxmoon/engine/wj0;Lorg/waxmoon/engine/vj0;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/h81;->r(Lorg/waxmoon/engine/wj0;Ljava/util/List;)V

    .line 10
    return-void
.end method

.method public static varargs z(Lorg/waxmoon/engine/wj0;[Lorg/waxmoon/engine/vj0;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g81;->a:Lorg/waxmoon/engine/h81;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/a7;->Ly([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/h81;->r(Lorg/waxmoon/engine/wj0;Ljava/util/List;)V

    .line 10
    return-void
.end method
