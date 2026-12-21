.class public final Lorg/waxmoon/engine/le$n0;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/le;->j0(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field s:Ljava/lang/Object;

.field t:Ljava/lang/Object;

.field u:Ljava/lang/Object;

.field v:I

.field private synthetic w:Ljava/lang/Object;

.field final synthetic x:Lorg/waxmoon/engine/v71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation
.end field

.field final synthetic y:Lorg/waxmoon/engine/v71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation
.end field

.field final synthetic z:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/le$n0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/le$n0;->x:Lorg/waxmoon/engine/v71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/le$n0;->y:Lorg/waxmoon/engine/v71;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/le$n0;->z:Lorg/waxmoon/engine/i00;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 4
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
    new-instance v0, Lorg/waxmoon/engine/le$n0;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/le$n0;->x:Lorg/waxmoon/engine/v71;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/le$n0;->y:Lorg/waxmoon/engine/v71;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/le$n0;->z:Lorg/waxmoon/engine/i00;

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lorg/waxmoon/engine/le$n0;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 12
    iput-object p1, v0, Lorg/waxmoon/engine/le$n0;->w:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/le$n0;->v:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 13
    if-eq v1, v4, :cond_2

    .line 15
    if-eq v1, v3, :cond_1

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    iget-object v1, p0, Lorg/waxmoon/engine/le$n0;->t:Ljava/lang/Object;

    .line 21
    check-cast v1, Lorg/waxmoon/engine/ce;

    .line 23
    iget-object v6, p0, Lorg/waxmoon/engine/le$n0;->s:Ljava/lang/Object;

    .line 25
    check-cast v6, Lorg/waxmoon/engine/v71;

    .line 27
    iget-object v7, p0, Lorg/waxmoon/engine/le$n0;->r:Ljava/lang/Object;

    .line 29
    check-cast v7, Lorg/waxmoon/engine/i00;

    .line 31
    iget-object v8, p0, Lorg/waxmoon/engine/le$n0;->q:Ljava/lang/Object;

    .line 33
    check-cast v8, Lorg/waxmoon/engine/ce;

    .line 35
    iget-object v9, p0, Lorg/waxmoon/engine/le$n0;->w:Ljava/lang/Object;

    .line 37
    check-cast v9, Lorg/waxmoon/engine/j21;

    .line 39
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_4

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/le$n0;->u:Ljava/lang/Object;

    .line 56
    iget-object v6, p0, Lorg/waxmoon/engine/le$n0;->t:Ljava/lang/Object;

    .line 58
    check-cast v6, Lorg/waxmoon/engine/ce;

    .line 60
    iget-object v7, p0, Lorg/waxmoon/engine/le$n0;->s:Ljava/lang/Object;

    .line 62
    check-cast v7, Lorg/waxmoon/engine/v71;

    .line 64
    iget-object v8, p0, Lorg/waxmoon/engine/le$n0;->r:Ljava/lang/Object;

    .line 66
    check-cast v8, Lorg/waxmoon/engine/i00;

    .line 68
    iget-object v9, p0, Lorg/waxmoon/engine/le$n0;->q:Ljava/lang/Object;

    .line 70
    check-cast v9, Lorg/waxmoon/engine/ce;

    .line 72
    iget-object v10, p0, Lorg/waxmoon/engine/le$n0;->w:Ljava/lang/Object;

    .line 74
    check-cast v10, Lorg/waxmoon/engine/j21;

    .line 76
    :try_start_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    move-object v11, v6

    .line 80
    move-object v6, v1

    .line 81
    move-object v1, v11

    .line 82
    goto/16 :goto_2

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    move-object v6, v7

    .line 86
    goto/16 :goto_4

    .line 88
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/le$n0;->t:Ljava/lang/Object;

    .line 90
    check-cast v1, Lorg/waxmoon/engine/ce;

    .line 92
    iget-object v6, p0, Lorg/waxmoon/engine/le$n0;->s:Ljava/lang/Object;

    .line 94
    check-cast v6, Lorg/waxmoon/engine/v71;

    .line 96
    iget-object v7, p0, Lorg/waxmoon/engine/le$n0;->r:Ljava/lang/Object;

    .line 98
    check-cast v7, Lorg/waxmoon/engine/i00;

    .line 100
    iget-object v8, p0, Lorg/waxmoon/engine/le$n0;->q:Ljava/lang/Object;

    .line 102
    check-cast v8, Lorg/waxmoon/engine/ce;

    .line 104
    iget-object v9, p0, Lorg/waxmoon/engine/le$n0;->w:Ljava/lang/Object;

    .line 106
    check-cast v9, Lorg/waxmoon/engine/j21;

    .line 108
    :try_start_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 115
    iget-object p1, p0, Lorg/waxmoon/engine/le$n0;->w:Ljava/lang/Object;

    .line 117
    check-cast p1, Lorg/waxmoon/engine/j21;

    .line 119
    iget-object v1, p0, Lorg/waxmoon/engine/le$n0;->x:Lorg/waxmoon/engine/v71;

    .line 121
    invoke-interface {v1}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 124
    move-result-object v1

    .line 125
    iget-object v6, p0, Lorg/waxmoon/engine/le$n0;->y:Lorg/waxmoon/engine/v71;

    .line 127
    iget-object v7, p0, Lorg/waxmoon/engine/le$n0;->z:Lorg/waxmoon/engine/i00;

    .line 129
    :try_start_3
    invoke-interface {v6}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 132
    move-result-object v8

    .line 133
    move-object v9, v8

    .line 134
    move-object v8, v1

    .line 135
    move-object v1, v9

    .line 136
    move-object v9, p1

    .line 137
    :goto_0
    iput-object v9, p0, Lorg/waxmoon/engine/le$n0;->w:Ljava/lang/Object;

    .line 139
    iput-object v8, p0, Lorg/waxmoon/engine/le$n0;->q:Ljava/lang/Object;

    .line 141
    iput-object v7, p0, Lorg/waxmoon/engine/le$n0;->r:Ljava/lang/Object;

    .line 143
    iput-object v6, p0, Lorg/waxmoon/engine/le$n0;->s:Ljava/lang/Object;

    .line 145
    iput-object v1, p0, Lorg/waxmoon/engine/le$n0;->t:Ljava/lang/Object;

    .line 147
    iput-object v5, p0, Lorg/waxmoon/engine/le$n0;->u:Ljava/lang/Object;

    .line 149
    iput v4, p0, Lorg/waxmoon/engine/le$n0;->v:I

    .line 151
    invoke-interface {v1, p0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_4

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 160
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_7

    .line 166
    invoke-interface {v1}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 169
    move-result-object p1

    .line 170
    iput-object v9, p0, Lorg/waxmoon/engine/le$n0;->w:Ljava/lang/Object;

    .line 172
    iput-object v8, p0, Lorg/waxmoon/engine/le$n0;->q:Ljava/lang/Object;

    .line 174
    iput-object v7, p0, Lorg/waxmoon/engine/le$n0;->r:Ljava/lang/Object;

    .line 176
    iput-object v6, p0, Lorg/waxmoon/engine/le$n0;->s:Ljava/lang/Object;

    .line 178
    iput-object v1, p0, Lorg/waxmoon/engine/le$n0;->t:Ljava/lang/Object;

    .line 180
    iput-object p1, p0, Lorg/waxmoon/engine/le$n0;->u:Ljava/lang/Object;

    .line 182
    iput v3, p0, Lorg/waxmoon/engine/le$n0;->v:I

    .line 184
    invoke-interface {v8, p0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 187
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 188
    if-ne v10, v0, :cond_5

    .line 190
    goto :goto_3

    .line 191
    :cond_5
    move-object v11, v6

    .line 192
    move-object v6, p1

    .line 193
    move-object p1, v10

    .line 194
    move-object v10, v9

    .line 195
    move-object v9, v8

    .line 196
    move-object v8, v7

    .line 197
    move-object v7, v11

    .line 198
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    .line 200
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_6

    .line 206
    invoke-interface {v9}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 209
    move-result-object p1

    .line 210
    invoke-interface {v8, v6, p1}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object p1

    .line 214
    iput-object v10, p0, Lorg/waxmoon/engine/le$n0;->w:Ljava/lang/Object;

    .line 216
    iput-object v9, p0, Lorg/waxmoon/engine/le$n0;->q:Ljava/lang/Object;

    .line 218
    iput-object v8, p0, Lorg/waxmoon/engine/le$n0;->r:Ljava/lang/Object;

    .line 220
    iput-object v7, p0, Lorg/waxmoon/engine/le$n0;->s:Ljava/lang/Object;

    .line 222
    iput-object v1, p0, Lorg/waxmoon/engine/le$n0;->t:Ljava/lang/Object;

    .line 224
    iput-object v5, p0, Lorg/waxmoon/engine/le$n0;->u:Ljava/lang/Object;

    .line 226
    iput v2, p0, Lorg/waxmoon/engine/le$n0;->v:I

    .line 228
    invoke-interface {v10, p1, p0}, Lorg/waxmoon/engine/j21;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 231
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 232
    if-ne p1, v0, :cond_6

    .line 234
    :goto_3
    return-object v0

    .line 235
    :cond_6
    move-object v6, v7

    .line 236
    move-object v7, v8

    .line 237
    move-object v8, v9

    .line 238
    move-object v9, v10

    .line 239
    goto :goto_0

    .line 240
    :cond_7
    :try_start_5
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 242
    invoke-static {v6, v5}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 245
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 247
    return-object p1

    .line 248
    :goto_4
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 249
    :catchall_2
    move-exception v0

    .line 250
    invoke-static {v6, p1}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 253
    throw v0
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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$n0;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/le$n0;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/le$n0;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$n0;->g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
