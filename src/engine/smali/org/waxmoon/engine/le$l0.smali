.class public final Lorg/waxmoon/engine/le$l0;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/le;->g0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/v71;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:Ljava/lang/Object;

.field r:I

.field s:I

.field private synthetic t:Ljava/lang/Object;

.field final synthetic u:Lorg/waxmoon/engine/v71;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/le$l0;->u:Lorg/waxmoon/engine/v71;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2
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
    new-instance v0, Lorg/waxmoon/engine/le$l0;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/le$l0;->u:Lorg/waxmoon/engine/v71;

    .line 5
    invoke-direct {v0, v1, p2}, Lorg/waxmoon/engine/le$l0;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)V

    .line 8
    iput-object p1, v0, Lorg/waxmoon/engine/le$l0;->t:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/le$l0;->s:I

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
    iget v1, p0, Lorg/waxmoon/engine/le$l0;->r:I

    .line 17
    iget-object v4, p0, Lorg/waxmoon/engine/le$l0;->q:Ljava/lang/Object;

    .line 19
    check-cast v4, Lorg/waxmoon/engine/ce;

    .line 21
    iget-object v5, p0, Lorg/waxmoon/engine/le$l0;->t:Ljava/lang/Object;

    .line 23
    check-cast v5, Lorg/waxmoon/engine/j21;

    .line 25
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 28
    move-object p1, v4

    .line 29
    move v4, v1

    .line 30
    move-object v1, p1

    .line 31
    :goto_0
    move-object p1, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :cond_1
    iget v1, p0, Lorg/waxmoon/engine/le$l0;->r:I

    .line 43
    iget-object v4, p0, Lorg/waxmoon/engine/le$l0;->q:Ljava/lang/Object;

    .line 45
    check-cast v4, Lorg/waxmoon/engine/ce;

    .line 47
    iget-object v5, p0, Lorg/waxmoon/engine/le$l0;->t:Ljava/lang/Object;

    .line 49
    check-cast v5, Lorg/waxmoon/engine/j21;

    .line 51
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 58
    iget-object p1, p0, Lorg/waxmoon/engine/le$l0;->t:Ljava/lang/Object;

    .line 60
    check-cast p1, Lorg/waxmoon/engine/j21;

    .line 62
    iget-object v1, p0, Lorg/waxmoon/engine/le$l0;->u:Lorg/waxmoon/engine/v71;

    .line 64
    invoke-interface {v1}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 67
    move-result-object v1

    .line 68
    const/4 v4, 0x0

    .line 69
    :goto_1
    iput-object p1, p0, Lorg/waxmoon/engine/le$l0;->t:Ljava/lang/Object;

    .line 71
    iput-object v1, p0, Lorg/waxmoon/engine/le$l0;->q:Ljava/lang/Object;

    .line 73
    iput v4, p0, Lorg/waxmoon/engine/le$l0;->r:I

    .line 75
    iput v3, p0, Lorg/waxmoon/engine/le$l0;->s:I

    .line 77
    invoke-interface {v1, p0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    if-ne v5, v0, :cond_3

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-object v8, v5

    .line 85
    move-object v5, p1

    .line 86
    move-object p1, v8

    .line 87
    move v8, v4

    .line 88
    move-object v4, v1

    .line 89
    move v1, v8

    .line 90
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 98
    invoke-interface {v4}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    new-instance v6, Lorg/waxmoon/engine/rc0;

    .line 104
    add-int/lit8 v7, v1, 0x1

    .line 106
    invoke-direct {v6, v1, p1}, Lorg/waxmoon/engine/rc0;-><init>(ILjava/lang/Object;)V

    .line 109
    iput-object v5, p0, Lorg/waxmoon/engine/le$l0;->t:Ljava/lang/Object;

    .line 111
    iput-object v4, p0, Lorg/waxmoon/engine/le$l0;->q:Ljava/lang/Object;

    .line 113
    iput v7, p0, Lorg/waxmoon/engine/le$l0;->r:I

    .line 115
    iput v2, p0, Lorg/waxmoon/engine/le$l0;->s:I

    .line 117
    invoke-interface {v5, v6, p0}, Lorg/waxmoon/engine/j21;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_4

    .line 123
    :goto_3
    return-object v0

    .line 124
    :cond_4
    move-object v1, v4

    .line 125
    move v4, v7

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 129
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$l0;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/le$l0;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/le$l0;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$l0;->g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
