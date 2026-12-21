.class public final Lorg/waxmoon/engine/vy$l$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vy$l;->d0(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p2, p0, Lorg/waxmoon/engine/vy$l$a;->t:Lorg/waxmoon/engine/k00;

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
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/vy$l$a;->g0(Lorg/waxmoon/engine/zx;[Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/vy$l$a;->q:I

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
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lorg/waxmoon/engine/vy$l$a;->r:Ljava/lang/Object;

    .line 29
    check-cast p1, Lorg/waxmoon/engine/zx;

    .line 31
    iget-object v1, p0, Lorg/waxmoon/engine/vy$l$a;->s:Ljava/lang/Object;

    .line 33
    check-cast v1, [Ljava/lang/Object;

    .line 35
    iget-object v3, p0, Lorg/waxmoon/engine/vy$l$a;->t:Lorg/waxmoon/engine/k00;

    .line 37
    const/4 v4, 0x0

    .line 38
    aget-object v4, v1, v4

    .line 40
    aget-object v1, v1, v2

    .line 42
    iput v2, p0, Lorg/waxmoon/engine/vy$l$a;->q:I

    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-static {v2}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 48
    invoke-interface {v3, p1, v4, v1, p0}, Lorg/waxmoon/engine/k00;->T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 56
    if-ne p1, v0, :cond_2

    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 61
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
    new-instance v0, Lorg/waxmoon/engine/vy$l$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/vy$l$a;->t:Lorg/waxmoon/engine/k00;

    .line 5
    invoke-direct {v0, p3, v1}, Lorg/waxmoon/engine/vy$l$a;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/k00;)V

    .line 8
    iput-object p1, v0, Lorg/waxmoon/engine/vy$l$a;->r:Ljava/lang/Object;

    .line 10
    iput-object p2, v0, Lorg/waxmoon/engine/vy$l$a;->s:Ljava/lang/Object;

    .line 12
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/vy$l$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
