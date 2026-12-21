.class public final Lorg/waxmoon/engine/vy$c$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vy$c;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:I

.field private synthetic r:Ljava/lang/Object;

.field synthetic s:Ljava/lang/Object;

.field final synthetic t:Lorg/waxmoon/engine/m00;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/m00;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    invoke-direct {p0, p2, p1}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 5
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
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/vy$c$a;->g0(Lorg/waxmoon/engine/zx;[Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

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
    iget v1, p0, Lorg/waxmoon/engine/vy$c$a;->q:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 12
    if-eq v1, v4, :cond_1

    .line 14
    if-ne v1, v3, :cond_0

    .line 16
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/vy$c$a;->r:Ljava/lang/Object;

    .line 30
    check-cast v1, Lorg/waxmoon/engine/zx;

    .line 32
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 35
    iput-object v2, p0, Lorg/waxmoon/engine/vy$c$a;->r:Ljava/lang/Object;

    .line 37
    iput v3, p0, Lorg/waxmoon/engine/vy$c$a;->q:I

    .line 39
    invoke-interface {v1, p1, p0}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 48
    return-object p1

    .line 49
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lorg/waxmoon/engine/vy$c$a;->r:Ljava/lang/Object;

    .line 54
    check-cast p1, Lorg/waxmoon/engine/zx;

    .line 56
    iget-object v0, p0, Lorg/waxmoon/engine/vy$c$a;->s:Ljava/lang/Object;

    .line 58
    check-cast v0, [Ljava/lang/Object;

    .line 60
    const/4 v1, 0x0

    .line 61
    aget-object v1, v0, v1

    .line 63
    aget-object v1, v0, v4

    .line 65
    aget-object v1, v0, v3

    .line 67
    const/4 v1, 0x3

    .line 68
    aget-object v1, v0, v1

    .line 70
    const/4 v1, 0x4

    .line 71
    aget-object v0, v0, v1

    .line 73
    iput-object p1, p0, Lorg/waxmoon/engine/vy$c$a;->r:Ljava/lang/Object;

    .line 75
    iput v4, p0, Lorg/waxmoon/engine/vy$c$a;->q:I

    .line 77
    const/4 p1, 0x6

    .line 78
    invoke-static {p1}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 81
    throw v2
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
    new-instance v0, Lorg/waxmoon/engine/vy$c$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p3, v1}, Lorg/waxmoon/engine/vy$c$a;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/m00;)V

    .line 7
    iput-object p1, v0, Lorg/waxmoon/engine/vy$c$a;->r:Ljava/lang/Object;

    .line 9
    iput-object p2, v0, Lorg/waxmoon/engine/vy$c$a;->s:Ljava/lang/Object;

    .line 11
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 13
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/vy$c$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
