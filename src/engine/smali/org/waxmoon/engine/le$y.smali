.class public final Lorg/waxmoon/engine/le$y;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/le;->H(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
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

.field u:I

.field private synthetic v:Ljava/lang/Object;

.field final synthetic w:Lorg/waxmoon/engine/v71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation
.end field

.field final synthetic x:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/le$y;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/le$y;->w:Lorg/waxmoon/engine/v71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/le$y;->x:Lorg/waxmoon/engine/i00;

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
    new-instance v0, Lorg/waxmoon/engine/le$y;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/le$y;->w:Lorg/waxmoon/engine/v71;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/le$y;->x:Lorg/waxmoon/engine/i00;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lorg/waxmoon/engine/le$y;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/le$y;->v:Ljava/lang/Object;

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
    iget v1, p0, Lorg/waxmoon/engine/le$y;->u:I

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
    iget-object v1, p0, Lorg/waxmoon/engine/le$y;->s:Ljava/lang/Object;

    .line 21
    check-cast v1, Lorg/waxmoon/engine/ce;

    .line 23
    iget-object v6, p0, Lorg/waxmoon/engine/le$y;->r:Ljava/lang/Object;

    .line 25
    check-cast v6, Lorg/waxmoon/engine/v71;

    .line 27
    iget-object v7, p0, Lorg/waxmoon/engine/le$y;->q:Ljava/lang/Object;

    .line 29
    check-cast v7, Lorg/waxmoon/engine/i00;

    .line 31
    iget-object v8, p0, Lorg/waxmoon/engine/le$y;->v:Ljava/lang/Object;

    .line 33
    check-cast v8, Lorg/waxmoon/engine/j21;

    .line 35
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    move-object p1, v8

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto/16 :goto_4

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/le$y;->t:Ljava/lang/Object;

    .line 53
    check-cast v1, Lorg/waxmoon/engine/j21;

    .line 55
    iget-object v6, p0, Lorg/waxmoon/engine/le$y;->s:Ljava/lang/Object;

    .line 57
    check-cast v6, Lorg/waxmoon/engine/ce;

    .line 59
    iget-object v7, p0, Lorg/waxmoon/engine/le$y;->r:Ljava/lang/Object;

    .line 61
    check-cast v7, Lorg/waxmoon/engine/v71;

    .line 63
    iget-object v8, p0, Lorg/waxmoon/engine/le$y;->q:Ljava/lang/Object;

    .line 65
    check-cast v8, Lorg/waxmoon/engine/i00;

    .line 67
    iget-object v9, p0, Lorg/waxmoon/engine/le$y;->v:Ljava/lang/Object;

    .line 69
    check-cast v9, Lorg/waxmoon/engine/j21;

    .line 71
    :try_start_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    goto/16 :goto_2

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    move-object v6, v7

    .line 78
    goto/16 :goto_4

    .line 80
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/le$y;->s:Ljava/lang/Object;

    .line 82
    check-cast v1, Lorg/waxmoon/engine/ce;

    .line 84
    iget-object v6, p0, Lorg/waxmoon/engine/le$y;->r:Ljava/lang/Object;

    .line 86
    check-cast v6, Lorg/waxmoon/engine/v71;

    .line 88
    iget-object v7, p0, Lorg/waxmoon/engine/le$y;->q:Ljava/lang/Object;

    .line 90
    check-cast v7, Lorg/waxmoon/engine/i00;

    .line 92
    iget-object v8, p0, Lorg/waxmoon/engine/le$y;->v:Ljava/lang/Object;

    .line 94
    check-cast v8, Lorg/waxmoon/engine/j21;

    .line 96
    :try_start_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 103
    iget-object p1, p0, Lorg/waxmoon/engine/le$y;->v:Ljava/lang/Object;

    .line 105
    check-cast p1, Lorg/waxmoon/engine/j21;

    .line 107
    iget-object v6, p0, Lorg/waxmoon/engine/le$y;->w:Lorg/waxmoon/engine/v71;

    .line 109
    iget-object v1, p0, Lorg/waxmoon/engine/le$y;->x:Lorg/waxmoon/engine/i00;

    .line 111
    :try_start_3
    invoke-interface {v6}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 114
    move-result-object v7

    .line 115
    move-object v10, v7

    .line 116
    move-object v7, v1

    .line 117
    move-object v1, v10

    .line 118
    :goto_0
    iput-object p1, p0, Lorg/waxmoon/engine/le$y;->v:Ljava/lang/Object;

    .line 120
    iput-object v7, p0, Lorg/waxmoon/engine/le$y;->q:Ljava/lang/Object;

    .line 122
    iput-object v6, p0, Lorg/waxmoon/engine/le$y;->r:Ljava/lang/Object;

    .line 124
    iput-object v1, p0, Lorg/waxmoon/engine/le$y;->s:Ljava/lang/Object;

    .line 126
    iput v4, p0, Lorg/waxmoon/engine/le$y;->u:I

    .line 128
    invoke-interface {v1, p0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 131
    move-result-object v8

    .line 132
    if-ne v8, v0, :cond_4

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object v10, v8

    .line 136
    move-object v8, p1

    .line 137
    move-object p1, v10

    .line 138
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 146
    invoke-interface {v1}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    iput-object v8, p0, Lorg/waxmoon/engine/le$y;->v:Ljava/lang/Object;

    .line 152
    iput-object v7, p0, Lorg/waxmoon/engine/le$y;->q:Ljava/lang/Object;

    .line 154
    iput-object v6, p0, Lorg/waxmoon/engine/le$y;->r:Ljava/lang/Object;

    .line 156
    iput-object v1, p0, Lorg/waxmoon/engine/le$y;->s:Ljava/lang/Object;

    .line 158
    iput-object v8, p0, Lorg/waxmoon/engine/le$y;->t:Ljava/lang/Object;

    .line 160
    iput v3, p0, Lorg/waxmoon/engine/le$y;->u:I

    .line 162
    invoke-interface {v7, p1, p0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    if-ne p1, v0, :cond_5

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move-object v9, v8

    .line 170
    move-object v8, v7

    .line 171
    move-object v7, v6

    .line 172
    move-object v6, v1

    .line 173
    move-object v1, v9

    .line 174
    :goto_2
    :try_start_4
    iput-object v9, p0, Lorg/waxmoon/engine/le$y;->v:Ljava/lang/Object;

    .line 176
    iput-object v8, p0, Lorg/waxmoon/engine/le$y;->q:Ljava/lang/Object;

    .line 178
    iput-object v7, p0, Lorg/waxmoon/engine/le$y;->r:Ljava/lang/Object;

    .line 180
    iput-object v6, p0, Lorg/waxmoon/engine/le$y;->s:Ljava/lang/Object;

    .line 182
    iput-object v5, p0, Lorg/waxmoon/engine/le$y;->t:Ljava/lang/Object;

    .line 184
    iput v2, p0, Lorg/waxmoon/engine/le$y;->u:I

    .line 186
    invoke-interface {v1, p1, p0}, Lorg/waxmoon/engine/j21;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 189
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 190
    if-ne p1, v0, :cond_6

    .line 192
    :goto_3
    return-object v0

    .line 193
    :cond_6
    move-object v1, v6

    .line 194
    move-object v6, v7

    .line 195
    move-object v7, v8

    .line 196
    move-object p1, v9

    .line 197
    goto :goto_0

    .line 198
    :cond_7
    :try_start_5
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 200
    invoke-static {v6, v5}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 203
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 205
    return-object p1

    .line 206
    :goto_4
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    invoke-static {v6, p1}, Lorg/waxmoon/engine/ie;->b(Lorg/waxmoon/engine/v71;Ljava/lang/Throwable;)V

    .line 211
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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$y;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/le$y;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/le$y;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$y;->g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
