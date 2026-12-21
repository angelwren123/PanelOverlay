.class public final Lorg/waxmoon/engine/fh$a$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fh$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:I

.field final synthetic r:[Lorg/waxmoon/engine/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation
.end field

.field final synthetic s:I

.field final synthetic t:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic u:Lorg/waxmoon/engine/sd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sd;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lorg/waxmoon/engine/yx;ILjava/util/concurrent/atomic/AtomicInteger;Lorg/waxmoon/engine/sd;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/waxmoon/engine/yx;",
            "I",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lorg/waxmoon/engine/sd;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/fh$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/fh$a$a;->r:[Lorg/waxmoon/engine/yx;

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/fh$a$a;->s:I

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/fh$a$a;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/fh$a$a;->u:Lorg/waxmoon/engine/sd;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 6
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
    new-instance v0, Lorg/waxmoon/engine/fh$a$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/fh$a$a;->r:[Lorg/waxmoon/engine/yx;

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/fh$a$a;->s:I

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/fh$a$a;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/fh$a$a;->u:Lorg/waxmoon/engine/sd;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/fh$a$a;-><init>([Lorg/waxmoon/engine/yx;ILjava/util/concurrent/atomic/AtomicInteger;Lorg/waxmoon/engine/sd;Lorg/waxmoon/engine/sl;)V

    .line 15
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/fh$a$a;->q:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v3, :cond_0

    .line 13
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 30
    :try_start_1
    iget-object p1, p0, Lorg/waxmoon/engine/fh$a$a;->r:[Lorg/waxmoon/engine/yx;

    .line 32
    iget v1, p0, Lorg/waxmoon/engine/fh$a$a;->s:I

    .line 34
    aget-object p1, p1, v1

    .line 36
    new-instance v4, Lorg/waxmoon/engine/fh$a$a$a;

    .line 38
    iget-object v5, p0, Lorg/waxmoon/engine/fh$a$a;->u:Lorg/waxmoon/engine/sd;

    .line 40
    invoke-direct {v4, v5, v1}, Lorg/waxmoon/engine/fh$a$a$a;-><init>(Lorg/waxmoon/engine/sd;I)V

    .line 43
    iput v3, p0, Lorg/waxmoon/engine/fh$a$a;->q:I

    .line 45
    invoke-interface {p1, v4, p0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 48
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    if-ne p1, v0, :cond_2

    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/waxmoon/engine/fh$a$a;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 60
    iget-object p1, p0, Lorg/waxmoon/engine/fh$a$a;->u:Lorg/waxmoon/engine/sd;

    .line 62
    invoke-static {p1, v2, v3, v2}, Lorg/waxmoon/engine/ie1$a;->a(Lorg/waxmoon/engine/ie1;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 65
    :cond_3
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 67
    return-object p1

    .line 68
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/engine/fh$a$a;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 76
    iget-object v0, p0, Lorg/waxmoon/engine/fh$a$a;->u:Lorg/waxmoon/engine/sd;

    .line 78
    invoke-static {v0, v2, v3, v2}, Lorg/waxmoon/engine/ie1$a;->a(Lorg/waxmoon/engine/ie1;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 81
    :cond_4
    throw p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/fh$a$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/fh$a$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/fh$a$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/fh$a$a;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
