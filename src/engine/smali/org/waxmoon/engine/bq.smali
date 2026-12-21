.class public final Lorg/waxmoon/engine/bq;
.super Lorg/waxmoon/engine/aq;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/sl;


# instance fields
.field private m:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field

.field private n:Ljava/lang/Object;

.field private o:Lorg/waxmoon/engine/sl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/j00;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/j00;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/aq;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/bq;->m:Lorg/waxmoon/engine/j00;

    .line 12
    iput-object p2, p0, Lorg/waxmoon/engine/bq;->n:Ljava/lang/Object;

    .line 14
    const-string p1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 16
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p0, p0, Lorg/waxmoon/engine/bq;->o:Lorg/waxmoon/engine/sl;

    .line 21
    invoke-static {}, Lorg/waxmoon/engine/zp;->a()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/waxmoon/engine/bq;->p:Ljava/lang/Object;

    .line 27
    return-void
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/bq;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/bq;->o:Lorg/waxmoon/engine/sl;

    .line 3
    return-void
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/bq;Lorg/waxmoon/engine/j00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/bq;->m:Lorg/waxmoon/engine/j00;

    .line 3
    return-void
.end method

.method public static final synthetic f(Lorg/waxmoon/engine/bq;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/bq;->p:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method private final g(Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/bq$a;

    .line 5
    invoke-direct {v1, v0, p0, p1, p2}, Lorg/waxmoon/engine/bq$a;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/bq;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 8
    return-object v1
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/waxmoon/engine/bq;->o:Lorg/waxmoon/engine/sl;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/bq;->p:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public a(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/bq;->o:Lorg/waxmoon/engine/sl;

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/bq;->n:Ljava/lang/Object;

    .line 10
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-ne p1, v0, :cond_0

    .line 20
    invoke-static {p2}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 23
    :cond_0
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/yp;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yp;",
            "TU;",
            "Lorg/waxmoon/engine/sl<",
            "-TS;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/yp;->a()Lorg/waxmoon/engine/j00;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.coroutines.SuspendFunction2<kotlin.DeepRecursiveScope<*, *>, kotlin.Any?, kotlin.Any?>{ kotlin.DeepRecursiveKt.DeepRecursiveFunctionBlock }"

    .line 7
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/bq;->m:Lorg/waxmoon/engine/j00;

    .line 12
    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 14
    if-eq p1, v0, :cond_0

    .line 16
    iput-object p1, p0, Lorg/waxmoon/engine/bq;->m:Lorg/waxmoon/engine/j00;

    .line 18
    invoke-static {p3, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, v0, p3}, Lorg/waxmoon/engine/bq;->g(Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/waxmoon/engine/bq;->o:Lorg/waxmoon/engine/sl;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p3, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p3, p0, Lorg/waxmoon/engine/bq;->o:Lorg/waxmoon/engine/sl;

    .line 33
    :goto_0
    iput-object p2, p0, Lorg/waxmoon/engine/bq;->n:Ljava/lang/Object;

    .line 35
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    if-ne p1, p2, :cond_1

    .line 45
    invoke-static {p3}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 48
    :cond_1
    return-object p1
.end method

.method public final h()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/bq;->p:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/bq;->o:Lorg/waxmoon/engine/sl;

    .line 5
    if-nez v1, :cond_1

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/zp;->a()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, v0}, Lorg/waxmoon/engine/ta1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 21
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/bq;->m:Lorg/waxmoon/engine/j00;

    .line 23
    iget-object v2, p0, Lorg/waxmoon/engine/bq;->n:Ljava/lang/Object;

    .line 25
    instance-of v3, v0, Lorg/waxmoon/engine/z8;

    .line 27
    if-nez v3, :cond_2

    .line 29
    invoke-static {v0, p0, v2, v1}, Lorg/waxmoon/engine/cf0;->k(Lorg/waxmoon/engine/j00;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v3, 0x3

    .line 37
    invoke-static {v0, v3}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lorg/waxmoon/engine/j00;

    .line 43
    invoke-interface {v0, p0, v2, v1}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    if-eq v0, v2, :cond_0

    .line 53
    invoke-static {v0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v1, v0}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 60
    goto :goto_0

    .line 61
    :goto_2
    sget-object v2, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 63
    invoke-static {v0}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v1, v0}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/zp;->a()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lorg/waxmoon/engine/bq;->p:Ljava/lang/Object;

    .line 81
    invoke-interface {v1, v0}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 84
    goto :goto_0
.end method

.method public r()Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 3
    return-object v0
.end method
