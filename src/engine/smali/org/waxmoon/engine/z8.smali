.class public abstract Lorg/waxmoon/engine/z8;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/sl;
.implements Lorg/waxmoon/engine/um;
.implements Ljava/io/Serializable;


# instance fields
.field private final m:Lorg/waxmoon/engine/sl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/z8;->m:Lorg/waxmoon/engine/sl;

    .line 6
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    invoke-static {v0}, Lorg/waxmoon/engine/sp;->b(Lorg/waxmoon/engine/sl;)V

    .line 5
    check-cast v0, Lorg/waxmoon/engine/z8;

    .line 7
    iget-object v1, v0, Lorg/waxmoon/engine/z8;->m:Lorg/waxmoon/engine/sl;

    .line 9
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 12
    :try_start_0
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/z8;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    if-ne p1, v2, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    sget-object v2, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 31
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    :goto_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/z8;->e0()V

    .line 42
    instance-of v0, v1, Lorg/waxmoon/engine/z8;

    .line 44
    if-eqz v0, :cond_1

    .line 46
    move-object v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v1, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 51
    return-void
.end method

.method public R()Lorg/waxmoon/engine/um;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z8;->m:Lorg/waxmoon/engine/sl;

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

.method public W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p1, "completion"

    .line 3
    invoke-static {p2, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 8
    const-string p2, "create(Any?;Continuation) has not been overridden"

    .line 10
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public X(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "completion"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 8
    const-string v0, "create(Continuation) has not been overridden"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public Z()Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/rp;->e(Lorg/waxmoon/engine/z8;)Ljava/lang/StackTraceElement;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b0()Lorg/waxmoon/engine/sl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z8;->m:Lorg/waxmoon/engine/sl;

    .line 3
    return-object v0
.end method

.method public abstract d0(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public e0()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract synthetic r()Lorg/waxmoon/engine/fm;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Continuation at "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/z8;->Z()Ljava/lang/StackTraceElement;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
