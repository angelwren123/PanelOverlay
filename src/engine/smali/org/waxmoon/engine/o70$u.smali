.class public final Lorg/waxmoon/engine/o70$u;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/o70;->j0(Lorg/waxmoon/engine/q70;Lorg/waxmoon/engine/k90;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lorg/waxmoon/engine/xx0;

.field public final synthetic s:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/xx0;Ljava/util/concurrent/CountDownLatch;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/o70$u;->r:Lorg/waxmoon/engine/xx0;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/o70$u;->s:Ljava/util/concurrent/CountDownLatch;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 9
    return-void
.end method

.method public static synthetic g0(Ljava/util/concurrent/CountDownLatch;IIZLjava/lang/String;)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/o70$u;->i0(Ljava/util/concurrent/CountDownLatch;IIZLjava/lang/String;)Lorg/waxmoon/engine/ws1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final i0(Ljava/util/concurrent/CountDownLatch;IIZLjava/lang/String;)Lorg/waxmoon/engine/ws1;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/o70;->b4()Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/o70;->f4()Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    new-instance p4, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v0, "upsertPackageSetting new space "

    .line 18
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string p1, " "

    .line 26
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 42
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 44
    return-object p0
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2

    .line 1
    new-instance p1, Lorg/waxmoon/engine/o70$u;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/o70$u;->r:Lorg/waxmoon/engine/xx0;

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/o70$u;->s:Ljava/util/concurrent/CountDownLatch;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lorg/waxmoon/engine/o70$u;-><init>(Lorg/waxmoon/engine/xx0;Ljava/util/concurrent/CountDownLatch;Lorg/waxmoon/engine/sl;)V

    .line 10
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/o70$u;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "aweGqq1N6oMvFI+1+FTghCgEj6DiS+CDLw+EsOJS4IQoEYOy5RnmzHoJn7LkV+A=\n"

    .line 20
    const-string v1, "CGbqxo05haM=\n"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 33
    sget-object p1, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 35
    iget-object v1, p0, Lorg/waxmoon/engine/o70$u;->r:Lorg/waxmoon/engine/xx0;

    .line 37
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->B()I

    .line 40
    move-result v1

    .line 41
    iget-object v3, p0, Lorg/waxmoon/engine/o70$u;->s:Ljava/util/concurrent/CountDownLatch;

    .line 43
    new-instance v4, Lorg/waxmoon/engine/p70;

    .line 45
    invoke-direct {v4, v3}, Lorg/waxmoon/engine/p70;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 48
    iput v2, p0, Lorg/waxmoon/engine/o70$u;->q:I

    .line 50
    invoke-virtual {p1, v1, v4, p0}, Lorg/waxmoon/engine/e80;->k(ILorg/waxmoon/engine/k00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 59
    return-object p1
.end method

.method public final h0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$u;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/o70$u;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/o70$u;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$u;->h0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
