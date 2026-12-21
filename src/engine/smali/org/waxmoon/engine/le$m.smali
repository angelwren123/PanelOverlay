.class public final Lorg/waxmoon/engine/le$m;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/le;->s(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/v71;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field s:I

.field t:I

.field private synthetic u:Ljava/lang/Object;

.field final synthetic v:Lorg/waxmoon/engine/v71;

.field final synthetic w:Lorg/waxmoon/engine/j00;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/le$m;->v:Lorg/waxmoon/engine/v71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/le$m;->w:Lorg/waxmoon/engine/j00;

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
    new-instance v0, Lorg/waxmoon/engine/le$m;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/le$m;->v:Lorg/waxmoon/engine/v71;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/le$m;->w:Lorg/waxmoon/engine/j00;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lorg/waxmoon/engine/le$m;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/le$m;->u:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/le$m;->t:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 13
    if-eq v1, v5, :cond_2

    .line 15
    if-eq v1, v4, :cond_1

    .line 17
    if-ne v1, v3, :cond_0

    .line 19
    iget v1, p0, Lorg/waxmoon/engine/le$m;->s:I

    .line 21
    iget-object v6, p0, Lorg/waxmoon/engine/le$m;->q:Ljava/lang/Object;

    .line 23
    check-cast v6, Lorg/waxmoon/engine/ce;

    .line 25
    iget-object v7, p0, Lorg/waxmoon/engine/le$m;->u:Ljava/lang/Object;

    .line 27
    check-cast v7, Lorg/waxmoon/engine/j21;

    .line 29
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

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
    iget v1, p0, Lorg/waxmoon/engine/le$m;->s:I

    .line 43
    iget-object v6, p0, Lorg/waxmoon/engine/le$m;->r:Ljava/lang/Object;

    .line 45
    iget-object v7, p0, Lorg/waxmoon/engine/le$m;->q:Ljava/lang/Object;

    .line 47
    check-cast v7, Lorg/waxmoon/engine/ce;

    .line 49
    iget-object v8, p0, Lorg/waxmoon/engine/le$m;->u:Ljava/lang/Object;

    .line 51
    check-cast v8, Lorg/waxmoon/engine/j21;

    .line 53
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 56
    move-object v10, v7

    .line 57
    move-object v7, v6

    .line 58
    move-object v6, v10

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget v1, p0, Lorg/waxmoon/engine/le$m;->s:I

    .line 62
    iget-object v6, p0, Lorg/waxmoon/engine/le$m;->q:Ljava/lang/Object;

    .line 64
    check-cast v6, Lorg/waxmoon/engine/ce;

    .line 66
    iget-object v7, p0, Lorg/waxmoon/engine/le$m;->u:Ljava/lang/Object;

    .line 68
    check-cast v7, Lorg/waxmoon/engine/j21;

    .line 70
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 77
    iget-object p1, p0, Lorg/waxmoon/engine/le$m;->u:Ljava/lang/Object;

    .line 79
    check-cast p1, Lorg/waxmoon/engine/j21;

    .line 81
    iget-object v1, p0, Lorg/waxmoon/engine/le$m;->v:Lorg/waxmoon/engine/v71;

    .line 83
    invoke-interface {v1}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 86
    move-result-object v1

    .line 87
    const/4 v6, 0x0

    .line 88
    move v7, v6

    .line 89
    move-object v6, v1

    .line 90
    move v1, v7

    .line 91
    move-object v7, p1

    .line 92
    :goto_0
    iput-object v7, p0, Lorg/waxmoon/engine/le$m;->u:Ljava/lang/Object;

    .line 94
    iput-object v6, p0, Lorg/waxmoon/engine/le$m;->q:Ljava/lang/Object;

    .line 96
    iput-object v2, p0, Lorg/waxmoon/engine/le$m;->r:Ljava/lang/Object;

    .line 98
    iput v1, p0, Lorg/waxmoon/engine/le$m;->s:I

    .line 100
    iput v5, p0, Lorg/waxmoon/engine/le$m;->t:I

    .line 102
    invoke-interface {v6, p0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_4

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 117
    invoke-interface {v6}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    iget-object v8, p0, Lorg/waxmoon/engine/le$m;->w:Lorg/waxmoon/engine/j00;

    .line 123
    add-int/lit8 v9, v1, 0x1

    .line 125
    invoke-static {v1}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 128
    move-result-object v1

    .line 129
    iput-object v7, p0, Lorg/waxmoon/engine/le$m;->u:Ljava/lang/Object;

    .line 131
    iput-object v6, p0, Lorg/waxmoon/engine/le$m;->q:Ljava/lang/Object;

    .line 133
    iput-object p1, p0, Lorg/waxmoon/engine/le$m;->r:Ljava/lang/Object;

    .line 135
    iput v9, p0, Lorg/waxmoon/engine/le$m;->s:I

    .line 137
    iput v4, p0, Lorg/waxmoon/engine/le$m;->t:I

    .line 139
    invoke-interface {v8, v1, p1, p0}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v0, :cond_5

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move-object v8, v7

    .line 147
    move-object v7, p1

    .line 148
    move-object p1, v1

    .line 149
    move v1, v9

    .line 150
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 158
    iput-object v8, p0, Lorg/waxmoon/engine/le$m;->u:Ljava/lang/Object;

    .line 160
    iput-object v6, p0, Lorg/waxmoon/engine/le$m;->q:Ljava/lang/Object;

    .line 162
    iput-object v2, p0, Lorg/waxmoon/engine/le$m;->r:Ljava/lang/Object;

    .line 164
    iput v1, p0, Lorg/waxmoon/engine/le$m;->s:I

    .line 166
    iput v3, p0, Lorg/waxmoon/engine/le$m;->t:I

    .line 168
    invoke-interface {v8, v7, p0}, Lorg/waxmoon/engine/j21;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_6

    .line 174
    :goto_3
    return-object v0

    .line 175
    :cond_6
    move-object v7, v8

    .line 176
    goto :goto_0

    .line 177
    :cond_7
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 179
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$m;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/le$m;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/le$m;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$m;->g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
