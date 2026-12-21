.class public final Lorg/waxmoon/engine/le$i;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/le;->m(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field s:I

.field private synthetic t:Ljava/lang/Object;

.field final synthetic u:Lorg/waxmoon/engine/v71;

.field final synthetic v:Lorg/waxmoon/engine/i00;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/le$i;->u:Lorg/waxmoon/engine/v71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/le$i;->v:Lorg/waxmoon/engine/i00;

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
    new-instance v0, Lorg/waxmoon/engine/le$i;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/le$i;->u:Lorg/waxmoon/engine/v71;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/le$i;->v:Lorg/waxmoon/engine/i00;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lorg/waxmoon/engine/le$i;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/le$i;->t:Ljava/lang/Object;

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
    iget v1, p0, Lorg/waxmoon/engine/le$i;->s:I

    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_7

    .line 15
    if-eq v1, v6, :cond_5

    .line 17
    if-eq v1, v5, :cond_4

    .line 19
    if-eq v1, v4, :cond_3

    .line 21
    if-eq v1, v3, :cond_2

    .line 23
    if-ne v1, v2, :cond_1

    .line 25
    iget-object v1, p0, Lorg/waxmoon/engine/le$i;->q:Ljava/lang/Object;

    .line 27
    check-cast v1, Lorg/waxmoon/engine/ce;

    .line 29
    iget-object v4, p0, Lorg/waxmoon/engine/le$i;->t:Ljava/lang/Object;

    .line 31
    check-cast v4, Lorg/waxmoon/engine/j21;

    .line 33
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 36
    :cond_0
    move-object p1, v1

    .line 37
    move-object v1, v4

    .line 38
    goto/16 :goto_5

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    .line 48
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/le$i;->q:Ljava/lang/Object;

    .line 50
    check-cast v1, Lorg/waxmoon/engine/ce;

    .line 52
    iget-object v4, p0, Lorg/waxmoon/engine/le$i;->t:Ljava/lang/Object;

    .line 54
    check-cast v4, Lorg/waxmoon/engine/j21;

    .line 56
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 59
    goto/16 :goto_6

    .line 61
    :cond_3
    iget-object v1, p0, Lorg/waxmoon/engine/le$i;->t:Ljava/lang/Object;

    .line 63
    check-cast v1, Lorg/waxmoon/engine/j21;

    .line 65
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 68
    goto/16 :goto_4

    .line 70
    :cond_4
    iget-object v1, p0, Lorg/waxmoon/engine/le$i;->r:Ljava/lang/Object;

    .line 72
    iget-object v8, p0, Lorg/waxmoon/engine/le$i;->q:Ljava/lang/Object;

    .line 74
    check-cast v8, Lorg/waxmoon/engine/ce;

    .line 76
    iget-object v9, p0, Lorg/waxmoon/engine/le$i;->t:Ljava/lang/Object;

    .line 78
    check-cast v9, Lorg/waxmoon/engine/j21;

    .line 80
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 83
    move-object v10, v8

    .line 84
    move-object v8, v1

    .line 85
    :goto_0
    move-object v1, v10

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget-object v1, p0, Lorg/waxmoon/engine/le$i;->q:Ljava/lang/Object;

    .line 89
    check-cast v1, Lorg/waxmoon/engine/ce;

    .line 91
    iget-object v8, p0, Lorg/waxmoon/engine/le$i;->t:Ljava/lang/Object;

    .line 93
    check-cast v8, Lorg/waxmoon/engine/j21;

    .line 95
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 98
    :cond_6
    move-object v10, v8

    .line 99
    move-object v8, v1

    .line 100
    move-object v1, v10

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 105
    iget-object p1, p0, Lorg/waxmoon/engine/le$i;->t:Ljava/lang/Object;

    .line 107
    check-cast p1, Lorg/waxmoon/engine/j21;

    .line 109
    iget-object v1, p0, Lorg/waxmoon/engine/le$i;->u:Lorg/waxmoon/engine/v71;

    .line 111
    invoke-interface {v1}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 114
    move-result-object v1

    .line 115
    move-object v8, p1

    .line 116
    :goto_1
    iput-object v8, p0, Lorg/waxmoon/engine/le$i;->t:Ljava/lang/Object;

    .line 118
    iput-object v1, p0, Lorg/waxmoon/engine/le$i;->q:Ljava/lang/Object;

    .line 120
    iput-object v7, p0, Lorg/waxmoon/engine/le$i;->r:Ljava/lang/Object;

    .line 122
    iput v6, p0, Lorg/waxmoon/engine/le$i;->s:I

    .line 124
    invoke-interface {v1, p0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_6

    .line 130
    goto/16 :goto_7

    .line 132
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_b

    .line 140
    invoke-interface {v8}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    iget-object v9, p0, Lorg/waxmoon/engine/le$i;->v:Lorg/waxmoon/engine/i00;

    .line 146
    iput-object v1, p0, Lorg/waxmoon/engine/le$i;->t:Ljava/lang/Object;

    .line 148
    iput-object v8, p0, Lorg/waxmoon/engine/le$i;->q:Ljava/lang/Object;

    .line 150
    iput-object p1, p0, Lorg/waxmoon/engine/le$i;->r:Ljava/lang/Object;

    .line 152
    iput v5, p0, Lorg/waxmoon/engine/le$i;->s:I

    .line 154
    invoke-interface {v9, p1, p0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v9

    .line 158
    if-ne v9, v0, :cond_8

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    move-object v10, v8

    .line 162
    move-object v8, p1

    .line 163
    move-object p1, v9

    .line 164
    move-object v9, v1

    .line 165
    goto :goto_0

    .line 166
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_a

    .line 174
    iput-object v9, p0, Lorg/waxmoon/engine/le$i;->t:Ljava/lang/Object;

    .line 176
    iput-object v7, p0, Lorg/waxmoon/engine/le$i;->q:Ljava/lang/Object;

    .line 178
    iput-object v7, p0, Lorg/waxmoon/engine/le$i;->r:Ljava/lang/Object;

    .line 180
    iput v4, p0, Lorg/waxmoon/engine/le$i;->s:I

    .line 182
    invoke-interface {v9, v8, p0}, Lorg/waxmoon/engine/j21;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_9

    .line 188
    goto :goto_7

    .line 189
    :cond_9
    move-object v1, v9

    .line 190
    goto :goto_4

    .line 191
    :cond_a
    move-object v8, v9

    .line 192
    goto :goto_1

    .line 193
    :cond_b
    :goto_4
    iget-object p1, p0, Lorg/waxmoon/engine/le$i;->u:Lorg/waxmoon/engine/v71;

    .line 195
    invoke-interface {p1}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 198
    move-result-object p1

    .line 199
    :goto_5
    iput-object v1, p0, Lorg/waxmoon/engine/le$i;->t:Ljava/lang/Object;

    .line 201
    iput-object p1, p0, Lorg/waxmoon/engine/le$i;->q:Ljava/lang/Object;

    .line 203
    iput v3, p0, Lorg/waxmoon/engine/le$i;->s:I

    .line 205
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 208
    move-result-object v4

    .line 209
    if-ne v4, v0, :cond_c

    .line 211
    goto :goto_7

    .line 212
    :cond_c
    move-object v10, v1

    .line 213
    move-object v1, p1

    .line 214
    move-object p1, v4

    .line 215
    move-object v4, v10

    .line 216
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 218
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_d

    .line 224
    invoke-interface {v1}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 227
    move-result-object p1

    .line 228
    iput-object v4, p0, Lorg/waxmoon/engine/le$i;->t:Ljava/lang/Object;

    .line 230
    iput-object v1, p0, Lorg/waxmoon/engine/le$i;->q:Ljava/lang/Object;

    .line 232
    iput v2, p0, Lorg/waxmoon/engine/le$i;->s:I

    .line 234
    invoke-interface {v4, p1, p0}, Lorg/waxmoon/engine/j21;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v0, :cond_0

    .line 240
    :goto_7
    return-object v0

    .line 241
    :cond_d
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 243
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$i;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/le$i;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/le$i;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$i;->g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
