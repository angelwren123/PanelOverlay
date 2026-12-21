.class public final Lorg/waxmoon/engine/le$z;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/le;->J(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/v71;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation
.end field

.field final synthetic w:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/le$z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/le$z;->v:Lorg/waxmoon/engine/v71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/le$z;->w:Lorg/waxmoon/engine/j00;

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
    new-instance v0, Lorg/waxmoon/engine/le$z;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/le$z;->v:Lorg/waxmoon/engine/v71;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/le$z;->w:Lorg/waxmoon/engine/j00;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lorg/waxmoon/engine/le$z;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/le$z;->u:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/le$z;->t:I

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
    iget v1, p0, Lorg/waxmoon/engine/le$z;->s:I

    .line 20
    iget-object v5, p0, Lorg/waxmoon/engine/le$z;->q:Ljava/lang/Object;

    .line 22
    check-cast v5, Lorg/waxmoon/engine/ce;

    .line 24
    iget-object v6, p0, Lorg/waxmoon/engine/le$z;->u:Ljava/lang/Object;

    .line 26
    check-cast v6, Lorg/waxmoon/engine/j21;

    .line 28
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 31
    move-object p1, v6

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
    iget v1, p0, Lorg/waxmoon/engine/le$z;->s:I

    .line 43
    iget-object v5, p0, Lorg/waxmoon/engine/le$z;->r:Ljava/lang/Object;

    .line 45
    check-cast v5, Lorg/waxmoon/engine/j21;

    .line 47
    iget-object v6, p0, Lorg/waxmoon/engine/le$z;->q:Ljava/lang/Object;

    .line 49
    check-cast v6, Lorg/waxmoon/engine/ce;

    .line 51
    iget-object v7, p0, Lorg/waxmoon/engine/le$z;->u:Ljava/lang/Object;

    .line 53
    check-cast v7, Lorg/waxmoon/engine/j21;

    .line 55
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget v1, p0, Lorg/waxmoon/engine/le$z;->s:I

    .line 61
    iget-object v5, p0, Lorg/waxmoon/engine/le$z;->q:Ljava/lang/Object;

    .line 63
    check-cast v5, Lorg/waxmoon/engine/ce;

    .line 65
    iget-object v6, p0, Lorg/waxmoon/engine/le$z;->u:Ljava/lang/Object;

    .line 67
    check-cast v6, Lorg/waxmoon/engine/j21;

    .line 69
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 76
    iget-object p1, p0, Lorg/waxmoon/engine/le$z;->u:Ljava/lang/Object;

    .line 78
    check-cast p1, Lorg/waxmoon/engine/j21;

    .line 80
    iget-object v1, p0, Lorg/waxmoon/engine/le$z;->v:Lorg/waxmoon/engine/v71;

    .line 82
    invoke-interface {v1}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 85
    move-result-object v1

    .line 86
    const/4 v5, 0x0

    .line 87
    move v9, v5

    .line 88
    move-object v5, v1

    .line 89
    move v1, v9

    .line 90
    :goto_0
    iput-object p1, p0, Lorg/waxmoon/engine/le$z;->u:Ljava/lang/Object;

    .line 92
    iput-object v5, p0, Lorg/waxmoon/engine/le$z;->q:Ljava/lang/Object;

    .line 94
    iput v1, p0, Lorg/waxmoon/engine/le$z;->s:I

    .line 96
    iput v4, p0, Lorg/waxmoon/engine/le$z;->t:I

    .line 98
    invoke-interface {v5, p0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 101
    move-result-object v6

    .line 102
    if-ne v6, v0, :cond_4

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v9, v6

    .line 106
    move-object v6, p1

    .line 107
    move-object p1, v9

    .line 108
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_7

    .line 116
    invoke-interface {v5}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    iget-object v7, p0, Lorg/waxmoon/engine/le$z;->w:Lorg/waxmoon/engine/j00;

    .line 122
    add-int/lit8 v8, v1, 0x1

    .line 124
    invoke-static {v1}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 127
    move-result-object v1

    .line 128
    iput-object v6, p0, Lorg/waxmoon/engine/le$z;->u:Ljava/lang/Object;

    .line 130
    iput-object v5, p0, Lorg/waxmoon/engine/le$z;->q:Ljava/lang/Object;

    .line 132
    iput-object v6, p0, Lorg/waxmoon/engine/le$z;->r:Ljava/lang/Object;

    .line 134
    iput v8, p0, Lorg/waxmoon/engine/le$z;->s:I

    .line 136
    iput v3, p0, Lorg/waxmoon/engine/le$z;->t:I

    .line 138
    invoke-interface {v7, v1, p1, p0}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_5

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v7, v6

    .line 146
    move v1, v8

    .line 147
    move-object v6, v5

    .line 148
    move-object v5, v7

    .line 149
    :goto_2
    iput-object v7, p0, Lorg/waxmoon/engine/le$z;->u:Ljava/lang/Object;

    .line 151
    iput-object v6, p0, Lorg/waxmoon/engine/le$z;->q:Ljava/lang/Object;

    .line 153
    const/4 v8, 0x0

    .line 154
    iput-object v8, p0, Lorg/waxmoon/engine/le$z;->r:Ljava/lang/Object;

    .line 156
    iput v1, p0, Lorg/waxmoon/engine/le$z;->s:I

    .line 158
    iput v2, p0, Lorg/waxmoon/engine/le$z;->t:I

    .line 160
    invoke-interface {v5, p1, p0}, Lorg/waxmoon/engine/j21;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_6

    .line 166
    :goto_3
    return-object v0

    .line 167
    :cond_6
    move-object v5, v6

    .line 168
    move-object p1, v7

    .line 169
    goto :goto_0

    .line 170
    :cond_7
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 172
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$z;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/le$z;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/le$z;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$z;->g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
