.class public Lorg/waxmoon/engine/vg1;
.super Lorg/waxmoon/engine/f0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/lr0;
.implements Lorg/waxmoon/engine/zc;
.implements Lorg/waxmoon/engine/u00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/vg1$a;,
        Lorg/waxmoon/engine/vg1$b;
    }
.end annotation


# instance fields
.field private final q:I

.field private final r:I

.field private final s:Lorg/waxmoon/engine/ra;

.field private t:[Ljava/lang/Object;

.field private u:J

.field private v:J

.field private w:I

.field private x:I


# direct methods
.method public constructor <init>(IILorg/waxmoon/engine/ra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/f0;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/vg1;->q:I

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/vg1;->r:I

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/vg1;->s:Lorg/waxmoon/engine/ra;

    .line 10
    return-void
.end method

.method private final B(Lorg/waxmoon/engine/xg1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/xg1;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/wc;

    .line 3
    invoke-static {p2}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/wc;-><init>(Lorg/waxmoon/engine/sl;I)V

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->S()V

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vg1;->y(Lorg/waxmoon/engine/vg1;Lorg/waxmoon/engine/xg1;)J

    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 21
    cmp-long v1, v1, v3

    .line 23
    if-gez v1, :cond_0

    .line 25
    iput-object v0, p1, Lorg/waxmoon/engine/xg1;->b:Lorg/waxmoon/engine/sl;

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 32
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 34
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 41
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    if-ne p1, v0, :cond_1

    .line 54
    invoke-static {p2}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 57
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    if-ne p1, p2, :cond_2

    .line 63
    return-object p1

    .line 64
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 66
    return-object p1

    .line 67
    :goto_1
    monitor-exit p0

    .line 68
    throw p1
.end method

.method private final C(Lorg/waxmoon/engine/vg1$a;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p1, Lorg/waxmoon/engine/vg1$a;->n:J

    .line 4
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->Q()J

    .line 7
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-gez v0, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/waxmoon/engine/vg1;->t:[Ljava/lang/Object;

    .line 16
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 19
    iget-wide v1, p1, Lorg/waxmoon/engine/vg1$a;->n:J

    .line 21
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/wg1;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    if-eq v1, p1, :cond_1

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_2
    iget-wide v1, p1, Lorg/waxmoon/engine/vg1$a;->n:J

    .line 31
    sget-object p1, Lorg/waxmoon/engine/wg1;->a:Lorg/waxmoon/engine/fm1;

    .line 33
    invoke-static {v0, v1, v2, p1}, Lorg/waxmoon/engine/wg1;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 36
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->D()V

    .line 39
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0

    .line 45
    throw p1
.end method

.method private final D()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/vg1;->r:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lorg/waxmoon/engine/vg1;->x:I

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/vg1;->t:[Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 16
    :goto_0
    iget v1, p0, Lorg/waxmoon/engine/vg1;->x:I

    .line 18
    if-lez v1, :cond_1

    .line 20
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->Q()J

    .line 23
    move-result-wide v1

    .line 24
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->W()I

    .line 27
    move-result v3

    .line 28
    int-to-long v3, v3

    .line 29
    add-long/2addr v1, v3

    .line 30
    const-wide/16 v3, 0x1

    .line 32
    sub-long/2addr v1, v3

    .line 33
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/wg1;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lorg/waxmoon/engine/wg1;->a:Lorg/waxmoon/engine/fm1;

    .line 39
    if-ne v1, v2, :cond_1

    .line 41
    iget v1, p0, Lorg/waxmoon/engine/vg1;->x:I

    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 45
    iput v1, p0, Lorg/waxmoon/engine/vg1;->x:I

    .line 47
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->Q()J

    .line 50
    move-result-wide v1

    .line 51
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->W()I

    .line 54
    move-result v3

    .line 55
    int-to-long v3, v3

    .line 56
    add-long/2addr v1, v3

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v0, v1, v2, v3}, Lorg/waxmoon/engine/wg1;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic F(Lorg/waxmoon/engine/vg1;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/vg1;",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/vg1$c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/vg1$c;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/vg1$c;->v:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/vg1$c;->v:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/vg1$c;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/vg1$c;-><init>(Lorg/waxmoon/engine/vg1;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/vg1$c;->t:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/vg1$c;->v:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 38
    if-eq v2, v5, :cond_3

    .line 40
    if-eq v2, v4, :cond_2

    .line 42
    if-ne v2, v3, :cond_1

    .line 44
    iget-object p0, v0, Lorg/waxmoon/engine/vg1$c;->s:Ljava/lang/Object;

    .line 46
    check-cast p0, Lorg/waxmoon/engine/eg0;

    .line 48
    iget-object p1, v0, Lorg/waxmoon/engine/vg1$c;->r:Ljava/lang/Object;

    .line 50
    check-cast p1, Lorg/waxmoon/engine/xg1;

    .line 52
    iget-object v2, v0, Lorg/waxmoon/engine/vg1$c;->q:Ljava/lang/Object;

    .line 54
    check-cast v2, Lorg/waxmoon/engine/zx;

    .line 56
    iget-object v5, v0, Lorg/waxmoon/engine/vg1$c;->p:Ljava/lang/Object;

    .line 58
    check-cast v5, Lorg/waxmoon/engine/vg1;

    .line 60
    :goto_1
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto/16 :goto_6

    .line 67
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p0

    .line 75
    :cond_2
    iget-object p0, v0, Lorg/waxmoon/engine/vg1$c;->s:Ljava/lang/Object;

    .line 77
    check-cast p0, Lorg/waxmoon/engine/eg0;

    .line 79
    iget-object p1, v0, Lorg/waxmoon/engine/vg1$c;->r:Ljava/lang/Object;

    .line 81
    check-cast p1, Lorg/waxmoon/engine/xg1;

    .line 83
    iget-object v2, v0, Lorg/waxmoon/engine/vg1$c;->q:Ljava/lang/Object;

    .line 85
    check-cast v2, Lorg/waxmoon/engine/zx;

    .line 87
    iget-object v5, v0, Lorg/waxmoon/engine/vg1$c;->p:Ljava/lang/Object;

    .line 89
    check-cast v5, Lorg/waxmoon/engine/vg1;

    .line 91
    goto :goto_1

    .line 92
    :goto_2
    move-object p2, v2

    .line 93
    move-object v2, p0

    .line 94
    move-object p0, v5

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    iget-object p0, v0, Lorg/waxmoon/engine/vg1$c;->r:Ljava/lang/Object;

    .line 98
    move-object p1, p0

    .line 99
    check-cast p1, Lorg/waxmoon/engine/xg1;

    .line 101
    iget-object p0, v0, Lorg/waxmoon/engine/vg1$c;->q:Ljava/lang/Object;

    .line 103
    check-cast p0, Lorg/waxmoon/engine/zx;

    .line 105
    iget-object v2, v0, Lorg/waxmoon/engine/vg1$c;->p:Ljava/lang/Object;

    .line 107
    check-cast v2, Lorg/waxmoon/engine/vg1;

    .line 109
    :try_start_1
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    move-object p2, p0

    .line 113
    move-object p0, v2

    .line 114
    goto :goto_3

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    move-object v5, v2

    .line 117
    goto/16 :goto_6

    .line 119
    :cond_4
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 122
    invoke-virtual {p0}, Lorg/waxmoon/engine/f0;->d()Lorg/waxmoon/engine/h0;

    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lorg/waxmoon/engine/xg1;

    .line 128
    :try_start_2
    instance-of v2, p1, Lorg/waxmoon/engine/nl1;

    .line 130
    if-eqz v2, :cond_5

    .line 132
    move-object v2, p1

    .line 133
    check-cast v2, Lorg/waxmoon/engine/nl1;

    .line 135
    iput-object p0, v0, Lorg/waxmoon/engine/vg1$c;->p:Ljava/lang/Object;

    .line 137
    iput-object p1, v0, Lorg/waxmoon/engine/vg1$c;->q:Ljava/lang/Object;

    .line 139
    iput-object p2, v0, Lorg/waxmoon/engine/vg1$c;->r:Ljava/lang/Object;

    .line 141
    iput v5, v0, Lorg/waxmoon/engine/vg1$c;->v:I

    .line 143
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/nl1;->a(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 146
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    if-ne v2, v1, :cond_5

    .line 149
    goto :goto_5

    .line 150
    :catchall_2
    move-exception p1

    .line 151
    move-object v5, p0

    .line 152
    move-object p0, p1

    .line 153
    move-object p1, p2

    .line 154
    goto :goto_6

    .line 155
    :cond_5
    move-object v7, p2

    .line 156
    move-object p2, p1

    .line 157
    move-object p1, v7

    .line 158
    :goto_3
    :try_start_3
    invoke-interface {v0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 161
    move-result-object v2

    .line 162
    sget-object v5, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 164
    invoke-interface {v2, v5}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lorg/waxmoon/engine/eg0;

    .line 170
    :cond_6
    :goto_4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/vg1;->b0(Lorg/waxmoon/engine/xg1;)Ljava/lang/Object;

    .line 173
    move-result-object v5

    .line 174
    sget-object v6, Lorg/waxmoon/engine/wg1;->a:Lorg/waxmoon/engine/fm1;

    .line 176
    if-ne v5, v6, :cond_7

    .line 178
    iput-object p0, v0, Lorg/waxmoon/engine/vg1$c;->p:Ljava/lang/Object;

    .line 180
    iput-object p2, v0, Lorg/waxmoon/engine/vg1$c;->q:Ljava/lang/Object;

    .line 182
    iput-object p1, v0, Lorg/waxmoon/engine/vg1$c;->r:Ljava/lang/Object;

    .line 184
    iput-object v2, v0, Lorg/waxmoon/engine/vg1$c;->s:Ljava/lang/Object;

    .line 186
    iput v4, v0, Lorg/waxmoon/engine/vg1$c;->v:I

    .line 188
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/vg1;->B(Lorg/waxmoon/engine/xg1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 191
    move-result-object v5

    .line 192
    if-ne v5, v1, :cond_6

    .line 194
    goto :goto_5

    .line 195
    :catchall_3
    move-exception p2

    .line 196
    move-object v5, p0

    .line 197
    move-object p0, p2

    .line 198
    goto :goto_6

    .line 199
    :cond_7
    if-eqz v2, :cond_8

    .line 201
    invoke-static {v2}, Lorg/waxmoon/engine/kg0;->A(Lorg/waxmoon/engine/eg0;)V

    .line 204
    :cond_8
    iput-object p0, v0, Lorg/waxmoon/engine/vg1$c;->p:Ljava/lang/Object;

    .line 206
    iput-object p2, v0, Lorg/waxmoon/engine/vg1$c;->q:Ljava/lang/Object;

    .line 208
    iput-object p1, v0, Lorg/waxmoon/engine/vg1$c;->r:Ljava/lang/Object;

    .line 210
    iput-object v2, v0, Lorg/waxmoon/engine/vg1$c;->s:Ljava/lang/Object;

    .line 212
    iput v3, v0, Lorg/waxmoon/engine/vg1$c;->v:I

    .line 214
    invoke-interface {p2, v5, v0}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 217
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 218
    if-ne v5, v1, :cond_6

    .line 220
    :goto_5
    return-object v1

    .line 221
    :goto_6
    invoke-virtual {v5, p1}, Lorg/waxmoon/engine/f0;->h(Lorg/waxmoon/engine/h0;)V

    .line 224
    throw p0
.end method

.method private final G(J)V
    .locals 8

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/f0;->b(Lorg/waxmoon/engine/f0;)I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {p0}, Lorg/waxmoon/engine/f0;->c(Lorg/waxmoon/engine/f0;)[Lorg/waxmoon/engine/h0;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    aget-object v3, v0, v2

    .line 19
    if-eqz v3, :cond_0

    .line 21
    check-cast v3, Lorg/waxmoon/engine/xg1;

    .line 23
    iget-wide v4, v3, Lorg/waxmoon/engine/xg1;->a:J

    .line 25
    const-wide/16 v6, 0x0

    .line 27
    cmp-long v6, v4, v6

    .line 29
    if-ltz v6, :cond_0

    .line 31
    cmp-long v4, v4, p1

    .line 33
    if-gez v4, :cond_0

    .line 35
    iput-wide p1, v3, Lorg/waxmoon/engine/xg1;->a:J

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-wide p1, p0, Lorg/waxmoon/engine/vg1;->v:J

    .line 42
    return-void
.end method

.method private final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vg1;->t:[Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->Q()J

    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3}, Lorg/waxmoon/engine/wg1;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 14
    iget v0, p0, Lorg/waxmoon/engine/vg1;->w:I

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 18
    iput v0, p0, Lorg/waxmoon/engine/vg1;->w:I

    .line 20
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->Q()J

    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x1

    .line 26
    add-long/2addr v0, v2

    .line 27
    iget-wide v2, p0, Lorg/waxmoon/engine/vg1;->u:J

    .line 29
    cmp-long v2, v2, v0

    .line 31
    if-gez v2, :cond_0

    .line 33
    iput-wide v0, p0, Lorg/waxmoon/engine/vg1;->u:J

    .line 35
    :cond_0
    iget-wide v2, p0, Lorg/waxmoon/engine/vg1;->v:J

    .line 37
    cmp-long v2, v2, v0

    .line 39
    if-gez v2, :cond_1

    .line 41
    invoke-direct {p0, v0, v1}, Lorg/waxmoon/engine/vg1;->G(J)V

    .line 44
    :cond_1
    return-void
.end method

.method public static synthetic L(Lorg/waxmoon/engine/vg1;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/vg1;",
            "TT;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/vg1;->A(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/vg1;->M(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    if-ne p0, p1, :cond_1

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 23
    return-object p0
.end method

.method private final M(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v5, Lorg/waxmoon/engine/wc;

    .line 3
    invoke-static {p2}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 6
    move-result-object v0

    .line 7
    const/4 v6, 0x1

    .line 8
    invoke-direct {v5, v0, v6}, Lorg/waxmoon/engine/wc;-><init>(Lorg/waxmoon/engine/sl;I)V

    .line 11
    invoke-virtual {v5}, Lorg/waxmoon/engine/wc;->S()V

    .line 14
    sget-object v7, Lorg/waxmoon/engine/g0;->a:[Lorg/waxmoon/engine/sl;

    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vg1;->x(Lorg/waxmoon/engine/vg1;Ljava/lang/Object;)Z

    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    if-eqz v0, :cond_0

    .line 23
    :try_start_1
    sget-object p1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 25
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 27
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v5, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 34
    invoke-static {p0, v7}, Lorg/waxmoon/engine/vg1;->o(Lorg/waxmoon/engine/vg1;[Lorg/waxmoon/engine/sl;)[Lorg/waxmoon/engine/sl;

    .line 37
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    const/4 v0, 0x0

    .line 39
    move-object v1, p0

    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    move-object v1, p0

    .line 44
    goto :goto_4

    .line 45
    :cond_0
    :try_start_2
    new-instance v0, Lorg/waxmoon/engine/vg1$a;

    .line 47
    invoke-static {p0}, Lorg/waxmoon/engine/vg1;->s(Lorg/waxmoon/engine/vg1;)J

    .line 50
    move-result-wide v1

    .line 51
    invoke-static {p0}, Lorg/waxmoon/engine/vg1;->v(Lorg/waxmoon/engine/vg1;)I

    .line 54
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    int-to-long v3, v3

    .line 56
    add-long v2, v1, v3

    .line 58
    move-object v1, p0

    .line 59
    move-object v4, p1

    .line 60
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/vg1$a;-><init>(Lorg/waxmoon/engine/vg1;JLjava/lang/Object;Lorg/waxmoon/engine/sl;)V

    .line 63
    invoke-static {p0, v0}, Lorg/waxmoon/engine/vg1;->n(Lorg/waxmoon/engine/vg1;Ljava/lang/Object;)V

    .line 66
    invoke-static {p0}, Lorg/waxmoon/engine/vg1;->t(Lorg/waxmoon/engine/vg1;)I

    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v6

    .line 71
    invoke-static {p0, p1}, Lorg/waxmoon/engine/vg1;->w(Lorg/waxmoon/engine/vg1;I)V

    .line 74
    invoke-static {p0}, Lorg/waxmoon/engine/vg1;->r(Lorg/waxmoon/engine/vg1;)I

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 80
    invoke-static {p0, v7}, Lorg/waxmoon/engine/vg1;->o(Lorg/waxmoon/engine/vg1;[Lorg/waxmoon/engine/sl;)[Lorg/waxmoon/engine/sl;

    .line 83
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    :goto_0
    move-object p1, v0

    .line 87
    goto :goto_4

    .line 88
    :cond_1
    :goto_1
    move-object p1, v7

    .line 89
    :goto_2
    monitor-exit p0

    .line 90
    if-eqz v0, :cond_2

    .line 92
    invoke-static {v5, v0}, Lorg/waxmoon/engine/yc;->a(Lorg/waxmoon/engine/vc;Lorg/waxmoon/engine/ss;)V

    .line 95
    :cond_2
    array-length v0, p1

    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_3
    if-ge v2, v0, :cond_4

    .line 99
    aget-object v3, p1, v2

    .line 101
    if-eqz v3, :cond_3

    .line 103
    sget-object v4, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 105
    sget-object v4, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 107
    invoke-static {v4}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v3, v4}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 114
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-virtual {v5}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    if-ne p1, v0, :cond_5

    .line 127
    invoke-static {p2}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 130
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 133
    move-result-object p2

    .line 134
    if-ne p1, p2, :cond_6

    .line 136
    return-object p1

    .line 137
    :cond_6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 139
    return-object p1

    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object v1, p0

    .line 142
    goto :goto_0

    .line 143
    :goto_4
    monitor-exit p0

    .line 144
    throw p1
.end method

.method private final N(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->W()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/vg1;->t:[Ljava/lang/Object;

    .line 7
    const/4 v2, 0x2

    .line 8
    if-nez v1, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {p0, v1, v3, v2}, Lorg/waxmoon/engine/vg1;->X([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    array-length v3, v1

    .line 18
    if-lt v0, v3, :cond_1

    .line 20
    array-length v3, v1

    .line 21
    mul-int/2addr v3, v2

    .line 22
    invoke-direct {p0, v1, v0, v3}, Lorg/waxmoon/engine/vg1;->X([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->Q()J

    .line 29
    move-result-wide v2

    .line 30
    int-to-long v4, v0

    .line 31
    add-long/2addr v2, v4

    .line 32
    invoke-static {v1, v2, v3, p1}, Lorg/waxmoon/engine/wg1;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 35
    return-void
.end method

.method private final O([Lorg/waxmoon/engine/sl;)[Lorg/waxmoon/engine/sl;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;)[",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p0}, Lorg/waxmoon/engine/f0;->b(Lorg/waxmoon/engine/f0;)I

    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_3

    .line 8
    invoke-static {p0}, Lorg/waxmoon/engine/f0;->c(Lorg/waxmoon/engine/f0;)[Lorg/waxmoon/engine/h0;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_3

    .line 18
    aget-object v4, v1, v3

    .line 20
    if-eqz v4, :cond_2

    .line 22
    check-cast v4, Lorg/waxmoon/engine/xg1;

    .line 24
    iget-object v5, v4, Lorg/waxmoon/engine/xg1;->b:Lorg/waxmoon/engine/sl;

    .line 26
    if-nez v5, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-direct {p0, v4}, Lorg/waxmoon/engine/vg1;->a0(Lorg/waxmoon/engine/xg1;)J

    .line 32
    move-result-wide v6

    .line 33
    const-wide/16 v8, 0x0

    .line 35
    cmp-long v6, v6, v8

    .line 37
    if-ltz v6, :cond_2

    .line 39
    array-length v6, p1

    .line 40
    if-lt v0, v6, :cond_1

    .line 42
    array-length v6, p1

    .line 43
    const/4 v7, 0x2

    .line 44
    mul-int/2addr v6, v7

    .line 45
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result v6

    .line 49
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    const-string v6, "copyOf(...)"

    .line 55
    invoke-static {p1, v6}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    :cond_1
    move-object v6, p1

    .line 59
    check-cast v6, [Lorg/waxmoon/engine/sl;

    .line 61
    add-int/lit8 v7, v0, 0x1

    .line 63
    aput-object v5, v6, v0

    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, v4, Lorg/waxmoon/engine/xg1;->b:Lorg/waxmoon/engine/sl;

    .line 68
    move v0, v7

    .line 69
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    check-cast p1, [Lorg/waxmoon/engine/sl;

    .line 74
    return-object p1
.end method

.method private final P()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->Q()J

    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/vg1;->w:I

    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method private final Q()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/vg1;->v:J

    .line 3
    iget-wide v2, p0, Lorg/waxmoon/engine/vg1;->u:J

    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static synthetic S()V
    .locals 0

    .line 1
    return-void
.end method

.method private final T(J)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vg1;->t:[Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/wg1;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    instance-of p2, p1, Lorg/waxmoon/engine/vg1$a;

    .line 12
    if-eqz p2, :cond_0

    .line 14
    check-cast p1, Lorg/waxmoon/engine/vg1$a;

    .line 16
    iget-object p1, p1, Lorg/waxmoon/engine/vg1$a;->o:Ljava/lang/Object;

    .line 18
    :cond_0
    return-object p1
.end method

.method private final U()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->Q()J

    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/vg1;->w:I

    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    iget v2, p0, Lorg/waxmoon/engine/vg1;->x:I

    .line 11
    int-to-long v2, v2

    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method private final V()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->Q()J

    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/vg1;->w:I

    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    iget-wide v2, p0, Lorg/waxmoon/engine/vg1;->u:J

    .line 11
    sub-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    return v0
.end method

.method private final W()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/vg1;->w:I

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/vg1;->x:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method private final X([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    .line 1
    if-lez p3, :cond_2

    .line 3
    new-array p3, p3, [Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/vg1;->t:[Ljava/lang/Object;

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->Q()J

    .line 13
    move-result-wide v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, p2, :cond_1

    .line 17
    int-to-long v3, v2

    .line 18
    add-long/2addr v3, v0

    .line 19
    invoke-static {p1, v3, v4}, Lorg/waxmoon/engine/wg1;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    invoke-static {p3, v3, v4, v5}, Lorg/waxmoon/engine/wg1;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-object p3

    .line 30
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    const-string p2, "Buffer size overflow"

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
.end method

.method private final Y(Ljava/lang/Object;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/f0;->i()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/vg1;->Z(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/vg1;->w:I

    .line 14
    iget v1, p0, Lorg/waxmoon/engine/vg1;->r:I

    .line 16
    const/4 v2, 0x1

    .line 17
    if-lt v0, v1, :cond_3

    .line 19
    iget-wide v0, p0, Lorg/waxmoon/engine/vg1;->v:J

    .line 21
    iget-wide v3, p0, Lorg/waxmoon/engine/vg1;->u:J

    .line 23
    cmp-long v0, v0, v3

    .line 25
    if-gtz v0, :cond_3

    .line 27
    iget-object v0, p0, Lorg/waxmoon/engine/vg1;->s:Lorg/waxmoon/engine/ra;

    .line 29
    sget-object v1, Lorg/waxmoon/engine/vg1$b;->a:[I

    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    move-result v0

    .line 35
    aget v0, v1, v0

    .line 37
    if-eq v0, v2, :cond_2

    .line 39
    const/4 v1, 0x2

    .line 40
    if-eq v0, v1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v2

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/vg1;->N(Ljava/lang/Object;)V

    .line 49
    iget p1, p0, Lorg/waxmoon/engine/vg1;->w:I

    .line 51
    add-int/2addr p1, v2

    .line 52
    iput p1, p0, Lorg/waxmoon/engine/vg1;->w:I

    .line 54
    iget v0, p0, Lorg/waxmoon/engine/vg1;->r:I

    .line 56
    if-le p1, v0, :cond_4

    .line 58
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->K()V

    .line 61
    :cond_4
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->V()I

    .line 64
    move-result p1

    .line 65
    iget v0, p0, Lorg/waxmoon/engine/vg1;->q:I

    .line 67
    if-le p1, v0, :cond_5

    .line 69
    iget-wide v0, p0, Lorg/waxmoon/engine/vg1;->u:J

    .line 71
    const-wide/16 v3, 0x1

    .line 73
    add-long v6, v0, v3

    .line 75
    iget-wide v8, p0, Lorg/waxmoon/engine/vg1;->v:J

    .line 77
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->P()J

    .line 80
    move-result-wide v10

    .line 81
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->U()J

    .line 84
    move-result-wide v12

    .line 85
    move-object v5, p0

    .line 86
    invoke-direct/range {v5 .. v13}, Lorg/waxmoon/engine/vg1;->c0(JJJJ)V

    .line 89
    :cond_5
    return v2
.end method

.method private final Z(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/vg1;->q:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/vg1;->N(Ljava/lang/Object;)V

    .line 10
    iget p1, p0, Lorg/waxmoon/engine/vg1;->w:I

    .line 12
    add-int/2addr p1, v1

    .line 13
    iput p1, p0, Lorg/waxmoon/engine/vg1;->w:I

    .line 15
    iget v0, p0, Lorg/waxmoon/engine/vg1;->q:I

    .line 17
    if-le p1, v0, :cond_1

    .line 19
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->K()V

    .line 22
    :cond_1
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->Q()J

    .line 25
    move-result-wide v2

    .line 26
    iget p1, p0, Lorg/waxmoon/engine/vg1;->w:I

    .line 28
    int-to-long v4, p1

    .line 29
    add-long/2addr v2, v4

    .line 30
    iput-wide v2, p0, Lorg/waxmoon/engine/vg1;->v:J

    .line 32
    return v1
.end method

.method private final a0(Lorg/waxmoon/engine/xg1;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Lorg/waxmoon/engine/xg1;->a:J

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->P()J

    .line 6
    move-result-wide v2

    .line 7
    cmp-long p1, v0, v2

    .line 9
    if-gez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lorg/waxmoon/engine/vg1;->r:I

    .line 14
    const-wide/16 v2, -0x1

    .line 16
    if-lez p1, :cond_1

    .line 18
    return-wide v2

    .line 19
    :cond_1
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->Q()J

    .line 22
    move-result-wide v4

    .line 23
    cmp-long p1, v0, v4

    .line 25
    if-lez p1, :cond_2

    .line 27
    return-wide v2

    .line 28
    :cond_2
    iget p1, p0, Lorg/waxmoon/engine/vg1;->x:I

    .line 30
    if-nez p1, :cond_3

    .line 32
    return-wide v2

    .line 33
    :cond_3
    :goto_0
    return-wide v0
.end method

.method private final b0(Lorg/waxmoon/engine/xg1;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g0;->a:[Lorg/waxmoon/engine/sl;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/vg1;->a0(Lorg/waxmoon/engine/xg1;)J

    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    cmp-long v3, v1, v3

    .line 12
    if-gez v3, :cond_0

    .line 14
    sget-object p1, Lorg/waxmoon/engine/wg1;->a:Lorg/waxmoon/engine/fm1;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-wide v3, p1, Lorg/waxmoon/engine/xg1;->a:J

    .line 21
    invoke-direct {p0, v1, v2}, Lorg/waxmoon/engine/vg1;->T(J)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    const-wide/16 v5, 0x1

    .line 27
    add-long/2addr v1, v5

    .line 28
    iput-wide v1, p1, Lorg/waxmoon/engine/xg1;->a:J

    .line 30
    invoke-virtual {p0, v3, v4}, Lorg/waxmoon/engine/vg1;->d0(J)[Lorg/waxmoon/engine/sl;

    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    move-object v7, v0

    .line 35
    move-object v0, p1

    .line 36
    move-object p1, v7

    .line 37
    :goto_0
    monitor-exit p0

    .line 38
    array-length v1, v0

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-ge v2, v1, :cond_2

    .line 42
    aget-object v3, v0, v2

    .line 44
    if-eqz v3, :cond_1

    .line 46
    sget-object v4, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 48
    sget-object v4, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 50
    invoke-static {v4}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v3, v4}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-object p1

    .line 61
    :goto_2
    monitor-exit p0

    .line 62
    throw p1
.end method

.method private final c0(JJJJ)V
    .locals 6

    .line 1
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->Q()J

    .line 8
    move-result-wide v2

    .line 9
    :goto_0
    cmp-long v4, v2, v0

    .line 11
    if-gez v4, :cond_0

    .line 13
    iget-object v4, p0, Lorg/waxmoon/engine/vg1;->t:[Ljava/lang/Object;

    .line 15
    invoke-static {v4}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v4, v2, v3, v5}, Lorg/waxmoon/engine/wg1;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 22
    const-wide/16 v4, 0x1

    .line 24
    add-long/2addr v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-wide p1, p0, Lorg/waxmoon/engine/vg1;->u:J

    .line 28
    iput-wide p3, p0, Lorg/waxmoon/engine/vg1;->v:J

    .line 30
    sub-long p1, p5, v0

    .line 32
    long-to-int p1, p1

    .line 33
    iput p1, p0, Lorg/waxmoon/engine/vg1;->w:I

    .line 35
    sub-long/2addr p7, p5

    .line 36
    long-to-int p1, p7

    .line 37
    iput p1, p0, Lorg/waxmoon/engine/vg1;->x:I

    .line 39
    return-void
.end method

.method public static final synthetic k(Lorg/waxmoon/engine/vg1;Lorg/waxmoon/engine/xg1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/vg1;->B(Lorg/waxmoon/engine/xg1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lorg/waxmoon/engine/vg1;Lorg/waxmoon/engine/vg1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/vg1;->C(Lorg/waxmoon/engine/vg1$a;)V

    .line 4
    return-void
.end method

.method public static final synthetic m(Lorg/waxmoon/engine/vg1;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/vg1;->M(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lorg/waxmoon/engine/vg1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/vg1;->N(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static final synthetic o(Lorg/waxmoon/engine/vg1;[Lorg/waxmoon/engine/sl;)[Lorg/waxmoon/engine/sl;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/vg1;->O([Lorg/waxmoon/engine/sl;)[Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r(Lorg/waxmoon/engine/vg1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/vg1;->r:I

    .line 3
    return p0
.end method

.method public static final synthetic s(Lorg/waxmoon/engine/vg1;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->Q()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic t(Lorg/waxmoon/engine/vg1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/vg1;->x:I

    .line 3
    return p0
.end method

.method public static final synthetic v(Lorg/waxmoon/engine/vg1;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->W()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic w(Lorg/waxmoon/engine/vg1;I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/vg1;->x:I

    .line 3
    return-void
.end method

.method public static final synthetic x(Lorg/waxmoon/engine/vg1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/vg1;->Y(Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic y(Lorg/waxmoon/engine/vg1;Lorg/waxmoon/engine/xg1;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/vg1;->a0(Lorg/waxmoon/engine/xg1;)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g0;->a:[Lorg/waxmoon/engine/sl;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/vg1;->Y(Ljava/lang/Object;)Z

    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/vg1;->O([Lorg/waxmoon/engine/sl;)[Lorg/waxmoon/engine/sl;

    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    array-length v2, v0

    .line 22
    :goto_1
    if-ge v1, v2, :cond_2

    .line 24
    aget-object v3, v0, v1

    .line 26
    if-eqz v3, :cond_1

    .line 28
    sget-object v4, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 30
    sget-object v4, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 32
    invoke-static {v4}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v3, v4}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return p1

    .line 43
    :goto_2
    monitor-exit p0

    .line 44
    throw p1
.end method

.method public I()Lorg/waxmoon/engine/xg1;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/xg1;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/xg1;-><init>()V

    .line 6
    return-object v0
.end method

.method public J(I)[Lorg/waxmoon/engine/xg1;
    .locals 0

    .line 1
    new-array p1, p1, [Lorg/waxmoon/engine/xg1;

    .line 3
    return-object p1
.end method

.method public final R()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vg1;->t:[Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    iget-wide v1, p0, Lorg/waxmoon/engine/vg1;->u:J

    .line 8
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->V()I

    .line 11
    move-result v3

    .line 12
    int-to-long v3, v3

    .line 13
    add-long/2addr v1, v3

    .line 14
    const-wide/16 v3, 0x1

    .line 16
    sub-long/2addr v1, v3

    .line 17
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/wg1;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public a(Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/yx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/wg1;->e(Lorg/waxmoon/engine/ug1;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/yx;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d0(J)[Lorg/waxmoon/engine/sl;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)[",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lorg/waxmoon/engine/vg1;->v:J

    .line 5
    cmp-long v1, p1, v1

    .line 7
    if-lez v1, :cond_0

    .line 9
    sget-object v1, Lorg/waxmoon/engine/g0;->a:[Lorg/waxmoon/engine/sl;

    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-direct {v0}, Lorg/waxmoon/engine/vg1;->Q()J

    .line 15
    move-result-wide v1

    .line 16
    iget v3, v0, Lorg/waxmoon/engine/vg1;->w:I

    .line 18
    int-to-long v3, v3

    .line 19
    add-long/2addr v3, v1

    .line 20
    iget v5, v0, Lorg/waxmoon/engine/vg1;->r:I

    .line 22
    const-wide/16 v6, 0x1

    .line 24
    if-nez v5, :cond_1

    .line 26
    iget v5, v0, Lorg/waxmoon/engine/vg1;->x:I

    .line 28
    if-lez v5, :cond_1

    .line 30
    add-long/2addr v3, v6

    .line 31
    :cond_1
    invoke-static {v0}, Lorg/waxmoon/engine/f0;->b(Lorg/waxmoon/engine/f0;)I

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_3

    .line 37
    invoke-static {v0}, Lorg/waxmoon/engine/f0;->c(Lorg/waxmoon/engine/f0;)[Lorg/waxmoon/engine/h0;

    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_3

    .line 43
    array-length v8, v5

    .line 44
    const/4 v10, 0x0

    .line 45
    :goto_0
    if-ge v10, v8, :cond_3

    .line 47
    aget-object v11, v5, v10

    .line 49
    if-eqz v11, :cond_2

    .line 51
    check-cast v11, Lorg/waxmoon/engine/xg1;

    .line 53
    iget-wide v11, v11, Lorg/waxmoon/engine/xg1;->a:J

    .line 55
    const-wide/16 v13, 0x0

    .line 57
    cmp-long v13, v11, v13

    .line 59
    if-ltz v13, :cond_2

    .line 61
    cmp-long v13, v11, v3

    .line 63
    if-gez v13, :cond_2

    .line 65
    move-wide v3, v11

    .line 66
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-wide v10, v0, Lorg/waxmoon/engine/vg1;->v:J

    .line 71
    cmp-long v5, v3, v10

    .line 73
    if-gtz v5, :cond_4

    .line 75
    sget-object v1, Lorg/waxmoon/engine/g0;->a:[Lorg/waxmoon/engine/sl;

    .line 77
    return-object v1

    .line 78
    :cond_4
    invoke-direct {v0}, Lorg/waxmoon/engine/vg1;->P()J

    .line 81
    move-result-wide v10

    .line 82
    invoke-virtual {v0}, Lorg/waxmoon/engine/f0;->i()I

    .line 85
    move-result v5

    .line 86
    if-lez v5, :cond_5

    .line 88
    sub-long v12, v10, v3

    .line 90
    long-to-int v5, v12

    .line 91
    iget v8, v0, Lorg/waxmoon/engine/vg1;->x:I

    .line 93
    iget v12, v0, Lorg/waxmoon/engine/vg1;->r:I

    .line 95
    sub-int/2addr v12, v5

    .line 96
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    .line 99
    move-result v5

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget v5, v0, Lorg/waxmoon/engine/vg1;->x:I

    .line 103
    :goto_1
    sget-object v8, Lorg/waxmoon/engine/g0;->a:[Lorg/waxmoon/engine/sl;

    .line 105
    iget v12, v0, Lorg/waxmoon/engine/vg1;->x:I

    .line 107
    int-to-long v12, v12

    .line 108
    add-long/2addr v12, v10

    .line 109
    if-lez v5, :cond_9

    .line 111
    new-array v8, v5, [Lorg/waxmoon/engine/sl;

    .line 113
    iget-object v14, v0, Lorg/waxmoon/engine/vg1;->t:[Ljava/lang/Object;

    .line 115
    invoke-static {v14}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 118
    move-wide/from16 p1, v6

    .line 120
    move-wide v6, v10

    .line 121
    const/4 v15, 0x0

    .line 122
    :goto_2
    cmp-long v16, v10, v12

    .line 124
    if-gez v16, :cond_8

    .line 126
    invoke-static {v14, v10, v11}, Lorg/waxmoon/engine/wg1;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 129
    move-result-object v9

    .line 130
    move-wide/from16 v17, v1

    .line 132
    sget-object v1, Lorg/waxmoon/engine/wg1;->a:Lorg/waxmoon/engine/fm1;

    .line 134
    if-eq v9, v1, :cond_7

    .line 136
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    .line 138
    invoke-static {v9, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    check-cast v9, Lorg/waxmoon/engine/vg1$a;

    .line 143
    add-int/lit8 v2, v15, 0x1

    .line 145
    move-wide/from16 v19, v3

    .line 147
    iget-object v3, v9, Lorg/waxmoon/engine/vg1$a;->p:Lorg/waxmoon/engine/sl;

    .line 149
    aput-object v3, v8, v15

    .line 151
    invoke-static {v14, v10, v11, v1}, Lorg/waxmoon/engine/wg1;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 154
    iget-object v1, v9, Lorg/waxmoon/engine/vg1$a;->o:Ljava/lang/Object;

    .line 156
    invoke-static {v14, v6, v7, v1}, Lorg/waxmoon/engine/wg1;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 159
    add-long v3, v6, p1

    .line 161
    if-ge v2, v5, :cond_6

    .line 163
    move v15, v2

    .line 164
    move-wide v6, v3

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    move-wide v10, v3

    .line 167
    :goto_3
    move-object v9, v8

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    move-wide/from16 v19, v3

    .line 171
    :goto_4
    add-long v10, v10, p1

    .line 173
    move-wide/from16 v1, v17

    .line 175
    move-wide/from16 v3, v19

    .line 177
    goto :goto_2

    .line 178
    :cond_8
    move-wide/from16 v17, v1

    .line 180
    move-wide/from16 v19, v3

    .line 182
    move-wide v10, v6

    .line 183
    goto :goto_3

    .line 184
    :cond_9
    move-wide/from16 v17, v1

    .line 186
    move-wide/from16 v19, v3

    .line 188
    move-wide/from16 p1, v6

    .line 190
    goto :goto_3

    .line 191
    :goto_5
    sub-long v1, v10, v17

    .line 193
    long-to-int v1, v1

    .line 194
    invoke-virtual {v0}, Lorg/waxmoon/engine/f0;->i()I

    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_a

    .line 200
    move-wide v3, v10

    .line 201
    goto :goto_6

    .line 202
    :cond_a
    move-wide/from16 v3, v19

    .line 204
    :goto_6
    iget-wide v5, v0, Lorg/waxmoon/engine/vg1;->u:J

    .line 206
    iget v2, v0, Lorg/waxmoon/engine/vg1;->q:I

    .line 208
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 211
    move-result v1

    .line 212
    int-to-long v1, v1

    .line 213
    sub-long v1, v10, v1

    .line 215
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 218
    move-result-wide v1

    .line 219
    iget v5, v0, Lorg/waxmoon/engine/vg1;->r:I

    .line 221
    if-nez v5, :cond_b

    .line 223
    cmp-long v5, v1, v12

    .line 225
    if-gez v5, :cond_b

    .line 227
    iget-object v5, v0, Lorg/waxmoon/engine/vg1;->t:[Ljava/lang/Object;

    .line 229
    invoke-static {v5}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 232
    invoke-static {v5, v1, v2}, Lorg/waxmoon/engine/wg1;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 235
    move-result-object v5

    .line 236
    sget-object v6, Lorg/waxmoon/engine/wg1;->a:Lorg/waxmoon/engine/fm1;

    .line 238
    invoke-static {v5, v6}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_b

    .line 244
    add-long v10, v10, p1

    .line 246
    add-long v1, v1, p1

    .line 248
    :cond_b
    move-wide v5, v10

    .line 249
    move-wide v7, v12

    .line 250
    invoke-direct/range {v0 .. v8}, Lorg/waxmoon/engine/vg1;->c0(JJJJ)V

    .line 253
    invoke-direct {v0}, Lorg/waxmoon/engine/vg1;->D()V

    .line 256
    array-length v1, v9

    .line 257
    if-nez v1, :cond_c

    .line 259
    const/4 v1, 0x1

    .line 260
    move/from16 v16, v1

    .line 262
    goto :goto_7

    .line 263
    :cond_c
    const/16 v16, 0x0

    .line 265
    :goto_7
    if-nez v16, :cond_d

    .line 267
    invoke-direct {v0, v9}, Lorg/waxmoon/engine/vg1;->O([Lorg/waxmoon/engine/sl;)[Lorg/waxmoon/engine/sl;

    .line 270
    move-result-object v1

    .line 271
    return-object v1

    .line 272
    :cond_d
    return-object v9
.end method

.method public bridge synthetic e()Lorg/waxmoon/engine/h0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/vg1;->I()Lorg/waxmoon/engine/xg1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e0()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/vg1;->u:J

    .line 3
    iget-wide v2, p0, Lorg/waxmoon/engine/vg1;->v:J

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-gez v2, :cond_0

    .line 9
    iput-wide v0, p0, Lorg/waxmoon/engine/vg1;->v:J

    .line 11
    :cond_0
    return-wide v0
.end method

.method public bridge synthetic f(I)[Lorg/waxmoon/engine/h0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/vg1;->J(I)[Lorg/waxmoon/engine/xg1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/vg1;->F(Lorg/waxmoon/engine/vg1;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->V()I

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    iget-object v2, p0, Lorg/waxmoon/engine/vg1;->t:[Ljava/lang/Object;

    .line 23
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_1

    .line 29
    iget-wide v4, p0, Lorg/waxmoon/engine/vg1;->u:J

    .line 31
    int-to-long v6, v3

    .line 32
    add-long/2addr v4, v6

    .line 33
    invoke-static {v2, v4, v5}, Lorg/waxmoon/engine/wg1;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    monitor-exit p0

    .line 44
    return-object v1

    .line 45
    :goto_1
    monitor-exit p0

    .line 46
    throw v0
.end method

.method public u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/vg1;->L(Lorg/waxmoon/engine/vg1;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public z()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->P()J

    .line 5
    move-result-wide v2

    .line 6
    iget-wide v4, p0, Lorg/waxmoon/engine/vg1;->v:J

    .line 8
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->P()J

    .line 11
    move-result-wide v6

    .line 12
    invoke-direct {p0}, Lorg/waxmoon/engine/vg1;->U()J

    .line 15
    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    move-object v1, p0

    .line 17
    :try_start_1
    invoke-direct/range {v1 .. v9}, Lorg/waxmoon/engine/vg1;->c0(JJJJ)V

    .line 20
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    move-object v1, p0

    .line 28
    :goto_0
    monitor-exit p0

    .line 29
    throw v0
.end method
