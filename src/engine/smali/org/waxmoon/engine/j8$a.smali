.class public final Lorg/waxmoon/engine/j8$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zl1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/j8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final m:Lorg/waxmoon/engine/i8;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/i8;)V
    .locals 1

    .line 1
    const-string v0, "autoCloser"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 11
    return-void
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/j8$a$a;->n:Lorg/waxmoon/engine/j8$a$a;

    .line 5
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/i8;->g(Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 11
    return-object v0
.end method

.method public G(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/j8$a$g;

    .line 5
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/j8$a$g;-><init>(I)V

    .line 8
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/i8;->g(Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 8
    new-instance v1, Lorg/waxmoon/engine/j8$a$b;

    .line 10
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/j8$a$b;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/i8;->g(Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public H0(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/i8;->j()Lorg/waxmoon/engine/zl1;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/zl1;->H0(Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v0, Lorg/waxmoon/engine/j8$c;

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 20
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/j8$c;-><init>(Landroid/database/Cursor;Lorg/waxmoon/engine/i8;)V

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 27
    invoke-virtual {v0}, Lorg/waxmoon/engine/i8;->e()V

    .line 30
    throw p1
.end method

.method public O(Ljava/lang/String;)Lorg/waxmoon/engine/dm1;
    .locals 2

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/j8$b;

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 10
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/j8$b;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/i8;)V

    .line 13
    return-object v0
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/j8$a$f;->n:Lorg/waxmoon/engine/j8$a$f;

    .line 5
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/i8;->g(Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/i8;->d()V

    .line 6
    return-void
.end method

.method public g0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/i8;->h()Lorg/waxmoon/engine/zl1;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 13
    sget-object v1, Lorg/waxmoon/engine/j8$a$c;->v:Lorg/waxmoon/engine/j8$a$c;

    .line 15
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/i8;->g(Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/j8$a$e;->n:Lorg/waxmoon/engine/j8$a$e;

    .line 5
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/i8;->g(Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/i8;->h()Lorg/waxmoon/engine/zl1;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {v0}, Lorg/waxmoon/engine/zl1;->isOpen()Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public j0(Lorg/waxmoon/engine/cm1;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/i8;->j()Lorg/waxmoon/engine/zl1;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/zl1;->j0(Lorg/waxmoon/engine/cm1;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance p2, Lorg/waxmoon/engine/j8$c;

    .line 18
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 20
    invoke-direct {p2, p1, v0}, Lorg/waxmoon/engine/j8$c;-><init>(Landroid/database/Cursor;Lorg/waxmoon/engine/i8;)V

    .line 23
    return-object p2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object p2, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 27
    invoke-virtual {p2}, Lorg/waxmoon/engine/i8;->e()V

    .line 30
    throw p1
.end method

.method public l0(Lorg/waxmoon/engine/cm1;)Landroid/database/Cursor;
    .locals 2

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/i8;->j()Lorg/waxmoon/engine/zl1;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/zl1;->l0(Lorg/waxmoon/engine/cm1;)Landroid/database/Cursor;

    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v0, Lorg/waxmoon/engine/j8$c;

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 20
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/j8$c;-><init>(Landroid/database/Cursor;Lorg/waxmoon/engine/i8;)V

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 27
    invoke-virtual {v0}, Lorg/waxmoon/engine/i8;->e()V

    .line 30
    throw p1
.end method

.method public o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/j8$a$d;->n:Lorg/waxmoon/engine/j8$a$d;

    .line 5
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/i8;->g(Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/i8;->h()Lorg/waxmoon/engine/zl1;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/i8;->h()Lorg/waxmoon/engine/zl1;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 18
    invoke-interface {v0}, Lorg/waxmoon/engine/zl1;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 23
    invoke-virtual {v0}, Lorg/waxmoon/engine/i8;->e()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    iget-object v1, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 30
    invoke-virtual {v1}, Lorg/waxmoon/engine/i8;->e()V

    .line 33
    throw v0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    const-string v1, "End transaction called but delegateDb is null"

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0
.end method

.method public t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/i8;->h()Lorg/waxmoon/engine/zl1;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lorg/waxmoon/engine/zl1;->t0()V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    const-string v1, "setTransactionSuccessful called but delegateDb is null"

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/i8;->j()Lorg/waxmoon/engine/zl1;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lorg/waxmoon/engine/zl1;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    iget-object v1, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 14
    invoke-virtual {v1}, Lorg/waxmoon/engine/i8;->e()V

    .line 17
    throw v0
.end method

.method public x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/i8;->j()Lorg/waxmoon/engine/zl1;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lorg/waxmoon/engine/zl1;->x0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    iget-object v1, p0, Lorg/waxmoon/engine/j8$a;->m:Lorg/waxmoon/engine/i8;

    .line 14
    invoke-virtual {v1}, Lorg/waxmoon/engine/i8;->e()V

    .line 17
    throw v0
.end method
