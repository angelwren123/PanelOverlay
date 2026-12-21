.class public final Lorg/waxmoon/engine/ic1;
.super Lorg/waxmoon/engine/tl;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;
.implements Lorg/waxmoon/engine/um;


# instance fields
.field public final p:Lorg/waxmoon/engine/zx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/zx;"
        }
    .end annotation
.end field

.field public final q:Lorg/waxmoon/engine/fm;

.field public final r:I

.field private s:Lorg/waxmoon/engine/fm;

.field private t:Lorg/waxmoon/engine/sl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/fm;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/fm;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/xs0;->m:Lorg/waxmoon/engine/xs0;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 5
    invoke-direct {p0, v0, v1}, Lorg/waxmoon/engine/tl;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;)V

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/ic1;->p:Lorg/waxmoon/engine/zx;

    .line 10
    iput-object p2, p0, Lorg/waxmoon/engine/ic1;->q:Lorg/waxmoon/engine/fm;

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lorg/waxmoon/engine/ic1$a;->n:Lorg/waxmoon/engine/ic1$a;

    .line 19
    invoke-interface {p2, p1, v0}, Lorg/waxmoon/engine/fm;->d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lorg/waxmoon/engine/ic1;->r:I

    .line 31
    return-void
.end method

.method private final g0(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/fm;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/gt;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p2, Lorg/waxmoon/engine/gt;

    .line 7
    invoke-direct {p0, p2, p3}, Lorg/waxmoon/engine/ic1;->i0(Lorg/waxmoon/engine/gt;Ljava/lang/Object;)V

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/kc1;->a(Lorg/waxmoon/engine/ic1;Lorg/waxmoon/engine/fm;)V

    .line 13
    return-void
.end method

.method private final h0(Lorg/waxmoon/engine/sl;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/kg0;->z(Lorg/waxmoon/engine/fm;)V

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/ic1;->s:Lorg/waxmoon/engine/fm;

    .line 10
    if-eq v1, v0, :cond_0

    .line 12
    invoke-direct {p0, v0, v1, p2}, Lorg/waxmoon/engine/ic1;->g0(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 15
    iput-object v0, p0, Lorg/waxmoon/engine/ic1;->s:Lorg/waxmoon/engine/fm;

    .line 17
    :cond_0
    iput-object p1, p0, Lorg/waxmoon/engine/ic1;->t:Lorg/waxmoon/engine/sl;

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/jc1;->a()Lorg/waxmoon/engine/j00;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lorg/waxmoon/engine/ic1;->p:Lorg/waxmoon/engine/zx;

    .line 25
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Unit>"

    .line 32
    invoke-static {p0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-interface {p1, v0, p2, p0}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 49
    const/4 p2, 0x0

    .line 50
    iput-object p2, p0, Lorg/waxmoon/engine/ic1;->t:Lorg/waxmoon/engine/sl;

    .line 52
    :cond_1
    return-object p1
.end method

.method private final i0(Lorg/waxmoon/engine/gt;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object p1, p1, Lorg/waxmoon/engine/gt;->m:Ljava/lang/Throwable;

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string p1, ", but then emission attempt of value \'"

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lorg/waxmoon/engine/yk1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v0
.end method


# virtual methods
.method public R()Lorg/waxmoon/engine/um;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ic1;->t:Lorg/waxmoon/engine/sl;

    .line 3
    instance-of v1, v0, Lorg/waxmoon/engine/um;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/um;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public Z()Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lorg/waxmoon/engine/gt;

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/ic1;->r()Lorg/waxmoon/engine/fm;

    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v0, v2}, Lorg/waxmoon/engine/gt;-><init>(Ljava/lang/Throwable;Lorg/waxmoon/engine/fm;)V

    .line 16
    iput-object v1, p0, Lorg/waxmoon/engine/ic1;->s:Lorg/waxmoon/engine/fm;

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ic1;->t:Lorg/waxmoon/engine/sl;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 25
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public e0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/waxmoon/engine/tl;->e0()V

    .line 4
    return-void
.end method

.method public r()Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ic1;->s:Lorg/waxmoon/engine/fm;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 7
    :cond_0
    return-object v0
.end method

.method public u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p2, p1}, Lorg/waxmoon/engine/ic1;->h0(Lorg/waxmoon/engine/sl;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    invoke-static {p2}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 14
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_1

    .line 20
    return-object p1

    .line 21
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    new-instance v0, Lorg/waxmoon/engine/gt;

    .line 27
    invoke-interface {p2}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v0, p1, p2}, Lorg/waxmoon/engine/gt;-><init>(Ljava/lang/Throwable;Lorg/waxmoon/engine/fm;)V

    .line 34
    iput-object v0, p0, Lorg/waxmoon/engine/ic1;->s:Lorg/waxmoon/engine/fm;

    .line 36
    throw p1
.end method
