.class public Lorg/waxmoon/engine/uf1$a;
.super Lcom/android/internal/infra/AndroidFuture;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/vf1;
.implements Ljava/util/function/BiConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/uf1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public m:Lorg/waxmoon/engine/vf1;

.field public n:Z

.field public final synthetic o:Lorg/waxmoon/engine/uf1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/uf1;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/uf1$a;->o:Lorg/waxmoon/engine/uf1;

    .line 3
    invoke-direct {p0}, Lcom/android/internal/infra/AndroidFuture;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/engine/uf1$a;->n:Z

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/uf1;->C()Landroid/os/Handler;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/android/internal/infra/AndroidFuture;->setTimeoutHandler(Landroid/os/Handler;)Lcom/android/internal/infra/AndroidFuture;

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/uf1;->D()J

    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 22
    cmp-long p1, v0, v2

    .line 24
    if-lez p1, :cond_0

    .line 26
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/internal/infra/AndroidFuture;->orTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/android/internal/infra/AndroidFuture;

    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uf1$a;->m:Lorg/waxmoon/engine/vf1;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/vf1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/uf1$a;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method

.method public cancel(Z)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string v0, "PzG0ife0nwUDOqia/aOVNEIdq4/y\n"

    .line 5
    const-string v1, "bFTG/57X+kY=\n"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "b3zBL480fetwaMgSqCZK7Gxz0QiGYHb2dj3LE5Ewd+t2eNxGzGBx/mxyyg+PJw==\n"

    .line 13
    const-string v2, "Ah24ZuFAGJk=\n"

    .line 15
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/uf1$a;->o:Lorg/waxmoon/engine/uf1;

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/uf1;->e(Lorg/waxmoon/engine/uf1;)Ljava/util/Queue;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    invoke-super {p0, p1}, Lcom/android/internal/infra/AndroidFuture;->cancel(Z)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 38
    if-eqz v0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public onCompleted(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/internal/infra/AndroidFuture;->onCompleted(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 4
    iget-object p1, p0, Lorg/waxmoon/engine/uf1$a;->o:Lorg/waxmoon/engine/uf1;

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/uf1;->j(Lorg/waxmoon/engine/uf1;)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lorg/waxmoon/engine/uf1$a;->o:Lorg/waxmoon/engine/uf1;

    .line 18
    invoke-static {p1}, Lorg/waxmoon/engine/uf1;->p(Lorg/waxmoon/engine/uf1;)V

    .line 21
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/uf1$a;->m:Lorg/waxmoon/engine/vf1;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "QFg6FT/iSh1ARiYAILI=\n"

    .line 13
    const-string v2, "YC9IdE+SL3k=\n"

    .line 15
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
