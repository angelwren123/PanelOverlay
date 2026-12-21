.class public final Lorg/waxmoon/engine/ly$d;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ly;->f(Lorg/waxmoon/engine/pm;J)Lorg/waxmoon/engine/v71;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:I

.field private synthetic r:Ljava/lang/Object;

.field final synthetic s:J


# direct methods
.method public constructor <init>(JLorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ly$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/ly$d;->s:J

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 3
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
    new-instance v0, Lorg/waxmoon/engine/ly$d;

    .line 3
    iget-wide v1, p0, Lorg/waxmoon/engine/ly$d;->s:J

    .line 5
    invoke-direct {v0, v1, v2, p2}, Lorg/waxmoon/engine/ly$d;-><init>(JLorg/waxmoon/engine/sl;)V

    .line 8
    iput-object p1, v0, Lorg/waxmoon/engine/ly$d;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/ly$d;->q:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 12
    if-eq v1, v4, :cond_2

    .line 14
    if-eq v1, v3, :cond_1

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    goto :goto_0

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
    iget-object v1, p0, Lorg/waxmoon/engine/ly$d;->r:Ljava/lang/Object;

    .line 29
    check-cast v1, Lorg/waxmoon/engine/j21;

    .line 31
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/ly$d;->r:Ljava/lang/Object;

    .line 37
    check-cast v1, Lorg/waxmoon/engine/j21;

    .line 39
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 46
    iget-object p1, p0, Lorg/waxmoon/engine/ly$d;->r:Ljava/lang/Object;

    .line 48
    move-object v1, p1

    .line 49
    check-cast v1, Lorg/waxmoon/engine/j21;

    .line 51
    iget-wide v5, p0, Lorg/waxmoon/engine/ly$d;->s:J

    .line 53
    iput-object v1, p0, Lorg/waxmoon/engine/ly$d;->r:Ljava/lang/Object;

    .line 55
    iput v4, p0, Lorg/waxmoon/engine/ly$d;->q:I

    .line 57
    invoke-static {v5, v6, p0}, Lorg/waxmoon/engine/zq;->b(JLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    :goto_1
    invoke-interface {v1}, Lorg/waxmoon/engine/j21;->getChannel()Lorg/waxmoon/engine/ie1;

    .line 67
    move-result-object p1

    .line 68
    sget-object v4, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 70
    iput-object v1, p0, Lorg/waxmoon/engine/ly$d;->r:Ljava/lang/Object;

    .line 72
    iput v3, p0, Lorg/waxmoon/engine/ly$d;->q:I

    .line 74
    invoke-interface {p1, v4, p0}, Lorg/waxmoon/engine/ie1;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    :goto_2
    iget-wide v4, p0, Lorg/waxmoon/engine/ly$d;->s:J

    .line 83
    iput-object v1, p0, Lorg/waxmoon/engine/ly$d;->r:Ljava/lang/Object;

    .line 85
    iput v2, p0, Lorg/waxmoon/engine/ly$d;->q:I

    .line 87
    invoke-static {v4, v5, p0}, Lorg/waxmoon/engine/zq;->b(JLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 93
    :goto_3
    return-object v0
.end method

.method public final g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/j21;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ly$d;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/ly$d;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ly$d;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/j21;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ly$d;->g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
