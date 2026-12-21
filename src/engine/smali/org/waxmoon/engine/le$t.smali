.class public final Lorg/waxmoon/engine/le$t;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/le;->B(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:Ljava/lang/Object;

.field r:I

.field private synthetic s:Ljava/lang/Object;

.field final synthetic t:Lorg/waxmoon/engine/v71;

.field final synthetic u:Lorg/waxmoon/engine/i00;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/le$t;->t:Lorg/waxmoon/engine/v71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/le$t;->u:Lorg/waxmoon/engine/i00;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 9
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
    new-instance v0, Lorg/waxmoon/engine/le$t;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/le$t;->t:Lorg/waxmoon/engine/v71;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/le$t;->u:Lorg/waxmoon/engine/i00;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lorg/waxmoon/engine/le$t;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/le$t;->s:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/le$t;->r:I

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
    iget-object v1, p0, Lorg/waxmoon/engine/le$t;->q:Ljava/lang/Object;

    .line 20
    check-cast v1, Lorg/waxmoon/engine/ce;

    .line 22
    iget-object v5, p0, Lorg/waxmoon/engine/le$t;->s:Ljava/lang/Object;

    .line 24
    check-cast v5, Lorg/waxmoon/engine/j21;

    .line 26
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/le$t;->q:Ljava/lang/Object;

    .line 40
    check-cast v1, Lorg/waxmoon/engine/ce;

    .line 42
    iget-object v5, p0, Lorg/waxmoon/engine/le$t;->s:Ljava/lang/Object;

    .line 44
    check-cast v5, Lorg/waxmoon/engine/j21;

    .line 46
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/le$t;->q:Ljava/lang/Object;

    .line 52
    check-cast v1, Lorg/waxmoon/engine/ce;

    .line 54
    iget-object v5, p0, Lorg/waxmoon/engine/le$t;->s:Ljava/lang/Object;

    .line 56
    check-cast v5, Lorg/waxmoon/engine/j21;

    .line 58
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 65
    iget-object p1, p0, Lorg/waxmoon/engine/le$t;->s:Ljava/lang/Object;

    .line 67
    check-cast p1, Lorg/waxmoon/engine/j21;

    .line 69
    iget-object v1, p0, Lorg/waxmoon/engine/le$t;->t:Lorg/waxmoon/engine/v71;

    .line 71
    invoke-interface {v1}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 74
    move-result-object v1

    .line 75
    move-object v5, p1

    .line 76
    :cond_4
    :goto_0
    iput-object v5, p0, Lorg/waxmoon/engine/le$t;->s:Ljava/lang/Object;

    .line 78
    iput-object v1, p0, Lorg/waxmoon/engine/le$t;->q:Ljava/lang/Object;

    .line 80
    iput v4, p0, Lorg/waxmoon/engine/le$t;->r:I

    .line 82
    invoke-interface {v1, p0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_5

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_7

    .line 97
    invoke-interface {v1}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    iget-object v6, p0, Lorg/waxmoon/engine/le$t;->u:Lorg/waxmoon/engine/i00;

    .line 103
    iput-object v5, p0, Lorg/waxmoon/engine/le$t;->s:Ljava/lang/Object;

    .line 105
    iput-object v1, p0, Lorg/waxmoon/engine/le$t;->q:Ljava/lang/Object;

    .line 107
    iput v3, p0, Lorg/waxmoon/engine/le$t;->r:I

    .line 109
    invoke-interface {v6, p1, p0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_6

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    :goto_2
    check-cast p1, Lorg/waxmoon/engine/v71;

    .line 118
    iput-object v5, p0, Lorg/waxmoon/engine/le$t;->s:Ljava/lang/Object;

    .line 120
    iput-object v1, p0, Lorg/waxmoon/engine/le$t;->q:Ljava/lang/Object;

    .line 122
    iput v2, p0, Lorg/waxmoon/engine/le$t;->r:I

    .line 124
    invoke-static {p1, v5, p0}, Lorg/waxmoon/engine/ie;->e0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/ie1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_4

    .line 130
    :goto_3
    return-object v0

    .line 131
    :cond_7
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 133
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$t;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/le$t;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/le$t;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$t;->g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
