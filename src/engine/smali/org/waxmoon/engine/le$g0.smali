.class public final Lorg/waxmoon/engine/le$g0;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/le;->V(Lorg/waxmoon/engine/v71;ILorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/v71;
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

.field final synthetic u:I

.field final synthetic v:Lorg/waxmoon/engine/v71;


# direct methods
.method public constructor <init>(ILorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/le$g0;->u:I

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/le$g0;->v:Lorg/waxmoon/engine/v71;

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
    new-instance v0, Lorg/waxmoon/engine/le$g0;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/le$g0;->u:I

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/le$g0;->v:Lorg/waxmoon/engine/v71;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lorg/waxmoon/engine/le$g0;-><init>(ILorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/le$g0;->t:Ljava/lang/Object;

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
    iget v1, p0, Lorg/waxmoon/engine/le$g0;->s:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    if-eq v1, v3, :cond_2

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    iget v1, p0, Lorg/waxmoon/engine/le$g0;->r:I

    .line 17
    iget-object v4, p0, Lorg/waxmoon/engine/le$g0;->q:Ljava/lang/Object;

    .line 19
    check-cast v4, Lorg/waxmoon/engine/ce;

    .line 21
    iget-object v5, p0, Lorg/waxmoon/engine/le$g0;->t:Ljava/lang/Object;

    .line 23
    check-cast v5, Lorg/waxmoon/engine/j21;

    .line 25
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 28
    :cond_0
    move-object p1, v5

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    :cond_2
    iget v1, p0, Lorg/waxmoon/engine/le$g0;->r:I

    .line 40
    iget-object v4, p0, Lorg/waxmoon/engine/le$g0;->q:Ljava/lang/Object;

    .line 42
    check-cast v4, Lorg/waxmoon/engine/ce;

    .line 44
    iget-object v5, p0, Lorg/waxmoon/engine/le$g0;->t:Ljava/lang/Object;

    .line 46
    check-cast v5, Lorg/waxmoon/engine/j21;

    .line 48
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lorg/waxmoon/engine/le$g0;->t:Ljava/lang/Object;

    .line 57
    check-cast p1, Lorg/waxmoon/engine/j21;

    .line 59
    iget v1, p0, Lorg/waxmoon/engine/le$g0;->u:I

    .line 61
    if-nez v1, :cond_4

    .line 63
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 65
    return-object p1

    .line 66
    :cond_4
    if-ltz v1, :cond_5

    .line 68
    move v4, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const/4 v4, 0x0

    .line 71
    :goto_0
    if-eqz v4, :cond_9

    .line 73
    iget-object v4, p0, Lorg/waxmoon/engine/le$g0;->v:Lorg/waxmoon/engine/v71;

    .line 75
    invoke-interface {v4}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 78
    move-result-object v4

    .line 79
    :cond_6
    iput-object p1, p0, Lorg/waxmoon/engine/le$g0;->t:Ljava/lang/Object;

    .line 81
    iput-object v4, p0, Lorg/waxmoon/engine/le$g0;->q:Ljava/lang/Object;

    .line 83
    iput v1, p0, Lorg/waxmoon/engine/le$g0;->r:I

    .line 85
    iput v3, p0, Lorg/waxmoon/engine/le$g0;->s:I

    .line 87
    invoke-interface {v4, p0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    if-ne v5, v0, :cond_7

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    move-object v6, v5

    .line 95
    move-object v5, p1

    .line 96
    move-object p1, v6

    .line 97
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_8

    .line 105
    invoke-interface {v4}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    iput-object v5, p0, Lorg/waxmoon/engine/le$g0;->t:Ljava/lang/Object;

    .line 111
    iput-object v4, p0, Lorg/waxmoon/engine/le$g0;->q:Ljava/lang/Object;

    .line 113
    iput v1, p0, Lorg/waxmoon/engine/le$g0;->r:I

    .line 115
    iput v2, p0, Lorg/waxmoon/engine/le$g0;->s:I

    .line 117
    invoke-interface {v5, p1, p0}, Lorg/waxmoon/engine/j21;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_0

    .line 123
    :goto_2
    return-object v0

    .line 124
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 126
    if-nez v1, :cond_6

    .line 128
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 130
    return-object p1

    .line 131
    :cond_8
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 133
    return-object p1

    .line 134
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    const-string v0, "Requested element count "

    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    const-string v0, " is less than zero."

    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    throw v0
.end method

.method public final g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$g0;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/le$g0;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/le$g0;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$g0;->g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
