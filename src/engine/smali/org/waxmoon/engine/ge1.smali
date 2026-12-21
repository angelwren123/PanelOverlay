.class public abstract Lorg/waxmoon/engine/ge1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:I

.field private static final b:Lorg/waxmoon/engine/fm1;

.field private static final c:Lorg/waxmoon/engine/fm1;

.field private static final d:Lorg/waxmoon/engine/fm1;

.field private static final e:Lorg/waxmoon/engine/fm1;

.field private static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v4, 0xc

    .line 3
    const/4 v5, 0x0

    .line 4
    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    .line 6
    const/16 v1, 0x64

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/um1;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 13
    move-result v0

    .line 14
    sput v0, Lorg/waxmoon/engine/ge1;->a:I

    .line 16
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 18
    const-string v1, "PERMIT"

    .line 20
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 23
    sput-object v0, Lorg/waxmoon/engine/ge1;->b:Lorg/waxmoon/engine/fm1;

    .line 25
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 27
    const-string v1, "TAKEN"

    .line 29
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 32
    sput-object v0, Lorg/waxmoon/engine/ge1;->c:Lorg/waxmoon/engine/fm1;

    .line 34
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 36
    const-string v1, "BROKEN"

    .line 38
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 41
    sput-object v0, Lorg/waxmoon/engine/ge1;->d:Lorg/waxmoon/engine/fm1;

    .line 43
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 45
    const-string v1, "CANCELLED"

    .line 47
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 50
    sput-object v0, Lorg/waxmoon/engine/ge1;->e:Lorg/waxmoon/engine/fm1;

    .line 52
    const/16 v6, 0xc

    .line 54
    const/4 v7, 0x0

    .line 55
    const-string v2, "kotlinx.coroutines.semaphore.segmentSize"

    .line 57
    const/16 v3, 0x10

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/um1;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 64
    move-result v0

    .line 65
    sput v0, Lorg/waxmoon/engine/ge1;->f:I

    .line 67
    return-void
.end method

.method public static final a(II)Lorg/waxmoon/engine/ee1;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fe1;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/fe1;-><init>(II)V

    .line 6
    return-object v0
.end method

.method public static synthetic b(IIILjava/lang/Object;)Lorg/waxmoon/engine/ee1;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ge1;->a(II)Lorg/waxmoon/engine/ee1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic c(JLorg/waxmoon/engine/he1;)Lorg/waxmoon/engine/he1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ge1;->j(JLorg/waxmoon/engine/he1;)Lorg/waxmoon/engine/he1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ge1;->d:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ge1;->e:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic f()I
    .locals 1

    .line 1
    sget v0, Lorg/waxmoon/engine/ge1;->a:I

    .line 3
    return v0
.end method

.method public static final synthetic g()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ge1;->b:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic h()I
    .locals 1

    .line 1
    sget v0, Lorg/waxmoon/engine/ge1;->f:I

    .line 3
    return v0
.end method

.method public static final synthetic i()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ge1;->c:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method private static final j(JLorg/waxmoon/engine/he1;)Lorg/waxmoon/engine/he1;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/he1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/waxmoon/engine/he1;-><init>(JLorg/waxmoon/engine/he1;I)V

    .line 7
    return-object v0
.end method

.method public static final k(Lorg/waxmoon/engine/ee1;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ee1;",
            "Lorg/waxmoon/engine/tz;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/ge1$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/ge1$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/ge1$a;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/ge1$a;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ge1$a;

    .line 22
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/ge1$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/ge1$a;->r:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/ge1$a;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lorg/waxmoon/engine/ge1$a;->q:Ljava/lang/Object;

    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Lorg/waxmoon/engine/tz;

    .line 43
    iget-object p0, v0, Lorg/waxmoon/engine/ge1$a;->p:Ljava/lang/Object;

    .line 45
    check-cast p0, Lorg/waxmoon/engine/ee1;

    .line 47
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 62
    iput-object p0, v0, Lorg/waxmoon/engine/ge1$a;->p:Ljava/lang/Object;

    .line 64
    iput-object p1, v0, Lorg/waxmoon/engine/ge1$a;->q:Ljava/lang/Object;

    .line 66
    iput v3, v0, Lorg/waxmoon/engine/ge1$a;->s:I

    .line 68
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/ee1;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {p1}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 78
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 82
    invoke-interface {p0}, Lorg/waxmoon/engine/ee1;->a()V

    .line 85
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 88
    return-object p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 93
    invoke-interface {p0}, Lorg/waxmoon/engine/ee1;->a()V

    .line 96
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 99
    throw p1
.end method

.method private static final l(Lorg/waxmoon/engine/ee1;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ee1;",
            "Lorg/waxmoon/engine/tz;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 5
    invoke-interface {p0, p2}, Lorg/waxmoon/engine/ee1;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 12
    :try_start_0
    invoke-interface {p1}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {p2}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 19
    invoke-interface {p0}, Lorg/waxmoon/engine/ee1;->a()V

    .line 22
    invoke-static {p2}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {p2}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 30
    invoke-interface {p0}, Lorg/waxmoon/engine/ee1;->a()V

    .line 33
    invoke-static {p2}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 36
    throw p1
.end method
