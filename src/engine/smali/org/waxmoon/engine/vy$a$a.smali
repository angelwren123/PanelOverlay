.class public final Lorg/waxmoon/engine/vy$a$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vy$a;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:I

.field private synthetic r:Ljava/lang/Object;

.field synthetic s:Ljava/lang/Object;

.field final synthetic t:Lorg/waxmoon/engine/k00;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/k00;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/waxmoon/engine/vy$a$a;->t:Lorg/waxmoon/engine/k00;

    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/zx;

    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 5
    check-cast p3, Lorg/waxmoon/engine/sl;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/vy$a$a;->g0(Lorg/waxmoon/engine/zx;[Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/vy$a$a;->q:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v3, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 18
    goto :goto_2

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
    iget-object v1, p0, Lorg/waxmoon/engine/vy$a$a;->r:Ljava/lang/Object;

    .line 29
    check-cast v1, Lorg/waxmoon/engine/zx;

    .line 31
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lorg/waxmoon/engine/vy$a$a;->r:Ljava/lang/Object;

    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lorg/waxmoon/engine/zx;

    .line 43
    iget-object p1, p0, Lorg/waxmoon/engine/vy$a$a;->s:Ljava/lang/Object;

    .line 45
    check-cast p1, [Ljava/lang/Object;

    .line 47
    iget-object v4, p0, Lorg/waxmoon/engine/vy$a$a;->t:Lorg/waxmoon/engine/k00;

    .line 49
    const/4 v5, 0x0

    .line 50
    aget-object v5, p1, v5

    .line 52
    aget-object v6, p1, v3

    .line 54
    aget-object p1, p1, v2

    .line 56
    iput-object v1, p0, Lorg/waxmoon/engine/vy$a$a;->r:Ljava/lang/Object;

    .line 58
    iput v3, p0, Lorg/waxmoon/engine/vy$a$a;->q:I

    .line 60
    const/4 v3, 0x6

    .line 61
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 64
    invoke-interface {v4, v5, v6, p1, p0}, Lorg/waxmoon/engine/k00;->T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    const/4 v3, 0x7

    .line 69
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 72
    if-ne p1, v0, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 76
    iput-object v3, p0, Lorg/waxmoon/engine/vy$a$a;->r:Ljava/lang/Object;

    .line 78
    iput v2, p0, Lorg/waxmoon/engine/vy$a$a;->q:I

    .line 80
    invoke-interface {v1, p1, p0}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_4

    .line 86
    :goto_1
    return-object v0

    .line 87
    :cond_4
    :goto_2
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 89
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/zx;[Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "[",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vy$a$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/vy$a$a;->t:Lorg/waxmoon/engine/k00;

    .line 5
    invoke-direct {v0, p3, v1}, Lorg/waxmoon/engine/vy$a$a;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/k00;)V

    .line 8
    iput-object p1, v0, Lorg/waxmoon/engine/vy$a$a;->r:Ljava/lang/Object;

    .line 10
    iput-object p2, v0, Lorg/waxmoon/engine/vy$a$a;->s:Ljava/lang/Object;

    .line 12
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/vy$a$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
