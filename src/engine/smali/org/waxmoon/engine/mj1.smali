.class public final Lorg/waxmoon/engine/mj1;
.super Lorg/waxmoon/engine/f0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/mr0;
.implements Lorg/waxmoon/engine/zc;
.implements Lorg/waxmoon/engine/u00;


# static fields
.field private static final synthetic r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "_state$volatile"

    .line 5
    const-class v2, Lorg/waxmoon/engine/mj1;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/waxmoon/engine/mj1;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/f0;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/mj1;->_state$volatile:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public static synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic n()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/mj1;->_state$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private static final synthetic o()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/mj1;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final synthetic r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/mj1;->_state$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/mj1;->o()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-nez p1, :cond_0

    .line 19
    monitor-exit p0

    .line 20
    return v1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    :try_start_1
    invoke-static {v0, p2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    monitor-exit p0

    .line 31
    return v0

    .line 32
    :cond_1
    :try_start_2
    invoke-static {}, Lorg/waxmoon/engine/mj1;->o()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    iget p1, p0, Lorg/waxmoon/engine/mj1;->q:I

    .line 41
    and-int/lit8 p2, p1, 0x1

    .line 43
    if-nez p2, :cond_5

    .line 45
    add-int/2addr p1, v0

    .line 46
    iput p1, p0, Lorg/waxmoon/engine/mj1;->q:I

    .line 48
    invoke-virtual {p0}, Lorg/waxmoon/engine/f0;->j()[Lorg/waxmoon/engine/h0;

    .line 51
    move-result-object p2

    .line 52
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    :goto_0
    check-cast p2, [Lorg/waxmoon/engine/oj1;

    .line 57
    if-eqz p2, :cond_3

    .line 59
    array-length v2, p2

    .line 60
    move v3, v1

    .line 61
    :goto_1
    if-ge v3, v2, :cond_3

    .line 63
    aget-object v4, p2, v3

    .line 65
    if-eqz v4, :cond_2

    .line 67
    invoke-virtual {v4}, Lorg/waxmoon/engine/oj1;->j()V

    .line 70
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    monitor-enter p0

    .line 74
    :try_start_3
    iget p2, p0, Lorg/waxmoon/engine/mj1;->q:I

    .line 76
    if-ne p2, p1, :cond_4

    .line 78
    add-int/2addr p1, v0

    .line 79
    iput p1, p0, Lorg/waxmoon/engine/mj1;->q:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    monitor-exit p0

    .line 82
    return v0

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Lorg/waxmoon/engine/f0;->j()[Lorg/waxmoon/engine/h0;

    .line 88
    move-result-object p1

    .line 89
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    monitor-exit p0

    .line 92
    move v5, p2

    .line 93
    move-object p2, p1

    .line 94
    move p1, v5

    .line 95
    goto :goto_0

    .line 96
    :goto_2
    monitor-exit p0

    .line 97
    throw p1

    .line 98
    :cond_5
    add-int/lit8 p1, p1, 0x2

    .line 100
    :try_start_5
    iput p1, p0, Lorg/waxmoon/engine/mj1;->q:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 102
    monitor-exit p0

    .line 103
    return v0

    .line 104
    :goto_3
    monitor-exit p0

    .line 105
    throw p1
.end method


# virtual methods
.method public A(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mj1;->setValue(Ljava/lang/Object;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public H(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 7
    sget-object p2, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/mj1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1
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
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/nj1;->d(Lorg/waxmoon/engine/lj1;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/yx;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e()Lorg/waxmoon/engine/h0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/mj1;->k()Lorg/waxmoon/engine/oj1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic f(I)[Lorg/waxmoon/engine/h0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mj1;->l(I)[Lorg/waxmoon/engine/oj1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/mj1;->o()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    if-ne v1, v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    return-object v1
.end method

.method public k()Lorg/waxmoon/engine/oj1;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/oj1;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/oj1;-><init>()V

    .line 6
    return-object v0
.end method

.method public l(I)[Lorg/waxmoon/engine/oj1;
    .locals 0

    .line 1
    new-array p1, p1, [Lorg/waxmoon/engine/oj1;

    .line 3
    return-object p1
.end method

.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 10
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
    instance-of v0, p2, Lorg/waxmoon/engine/mj1$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/mj1$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/mj1$a;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/mj1$a;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/mj1$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/mj1$a;-><init>(Lorg/waxmoon/engine/mj1;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/mj1$a;->u:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/mj1$a;->w:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v6, :cond_3

    .line 41
    if-eq v2, v5, :cond_2

    .line 43
    if-ne v2, v4, :cond_1

    .line 45
    iget-object p1, v0, Lorg/waxmoon/engine/mj1$a;->t:Ljava/lang/Object;

    .line 47
    iget-object v2, v0, Lorg/waxmoon/engine/mj1$a;->s:Ljava/lang/Object;

    .line 49
    check-cast v2, Lorg/waxmoon/engine/eg0;

    .line 51
    iget-object v6, v0, Lorg/waxmoon/engine/mj1$a;->r:Ljava/lang/Object;

    .line 53
    check-cast v6, Lorg/waxmoon/engine/oj1;

    .line 55
    iget-object v7, v0, Lorg/waxmoon/engine/mj1$a;->q:Ljava/lang/Object;

    .line 57
    check-cast v7, Lorg/waxmoon/engine/zx;

    .line 59
    iget-object v8, v0, Lorg/waxmoon/engine/mj1$a;->p:Ljava/lang/Object;

    .line 61
    check-cast v8, Lorg/waxmoon/engine/mj1;

    .line 63
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto/16 :goto_2

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto/16 :goto_6

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1

    .line 79
    :cond_2
    iget-object p1, v0, Lorg/waxmoon/engine/mj1$a;->t:Ljava/lang/Object;

    .line 81
    iget-object v2, v0, Lorg/waxmoon/engine/mj1$a;->s:Ljava/lang/Object;

    .line 83
    check-cast v2, Lorg/waxmoon/engine/eg0;

    .line 85
    iget-object v6, v0, Lorg/waxmoon/engine/mj1$a;->r:Ljava/lang/Object;

    .line 87
    check-cast v6, Lorg/waxmoon/engine/oj1;

    .line 89
    iget-object v7, v0, Lorg/waxmoon/engine/mj1$a;->q:Ljava/lang/Object;

    .line 91
    check-cast v7, Lorg/waxmoon/engine/zx;

    .line 93
    iget-object v8, v0, Lorg/waxmoon/engine/mj1$a;->p:Ljava/lang/Object;

    .line 95
    check-cast v8, Lorg/waxmoon/engine/mj1;

    .line 97
    :try_start_1
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    goto/16 :goto_4

    .line 102
    :cond_3
    iget-object p1, v0, Lorg/waxmoon/engine/mj1$a;->r:Ljava/lang/Object;

    .line 104
    move-object v6, p1

    .line 105
    check-cast v6, Lorg/waxmoon/engine/oj1;

    .line 107
    iget-object p1, v0, Lorg/waxmoon/engine/mj1$a;->q:Ljava/lang/Object;

    .line 109
    check-cast p1, Lorg/waxmoon/engine/zx;

    .line 111
    iget-object v2, v0, Lorg/waxmoon/engine/mj1$a;->p:Ljava/lang/Object;

    .line 113
    move-object v8, v2

    .line 114
    check-cast v8, Lorg/waxmoon/engine/mj1;

    .line 116
    :try_start_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 123
    invoke-virtual {p0}, Lorg/waxmoon/engine/f0;->d()Lorg/waxmoon/engine/h0;

    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lorg/waxmoon/engine/oj1;

    .line 129
    :try_start_3
    instance-of v2, p1, Lorg/waxmoon/engine/nl1;

    .line 131
    if-eqz v2, :cond_5

    .line 133
    move-object v2, p1

    .line 134
    check-cast v2, Lorg/waxmoon/engine/nl1;

    .line 136
    iput-object p0, v0, Lorg/waxmoon/engine/mj1$a;->p:Ljava/lang/Object;

    .line 138
    iput-object p1, v0, Lorg/waxmoon/engine/mj1$a;->q:Ljava/lang/Object;

    .line 140
    iput-object p2, v0, Lorg/waxmoon/engine/mj1$a;->r:Ljava/lang/Object;

    .line 142
    iput v6, v0, Lorg/waxmoon/engine/mj1$a;->w:I

    .line 144
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/nl1;->a(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 147
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    if-ne v2, v1, :cond_5

    .line 150
    goto/16 :goto_5

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    move-object v8, p0

    .line 154
    move-object v6, p2

    .line 155
    goto :goto_6

    .line 156
    :cond_5
    move-object v8, p0

    .line 157
    move-object v6, p2

    .line 158
    :goto_1
    :try_start_4
    invoke-interface {v0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 161
    move-result-object p2

    .line 162
    sget-object v2, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 164
    invoke-interface {p2, v2}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lorg/waxmoon/engine/eg0;

    .line 170
    move-object v7, p1

    .line 171
    move-object v2, p2

    .line 172
    move-object p1, v3

    .line 173
    :cond_6
    :goto_2
    invoke-static {}, Lorg/waxmoon/engine/mj1;->o()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object p2

    .line 181
    if-eqz v2, :cond_7

    .line 183
    invoke-static {v2}, Lorg/waxmoon/engine/kg0;->A(Lorg/waxmoon/engine/eg0;)V

    .line 186
    :cond_7
    if-eqz p1, :cond_8

    .line 188
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result v9

    .line 192
    if-nez v9, :cond_b

    .line 194
    :cond_8
    sget-object p1, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 196
    if-ne p2, p1, :cond_9

    .line 198
    move-object p1, v3

    .line 199
    goto :goto_3

    .line 200
    :cond_9
    move-object p1, p2

    .line 201
    :goto_3
    iput-object v8, v0, Lorg/waxmoon/engine/mj1$a;->p:Ljava/lang/Object;

    .line 203
    iput-object v7, v0, Lorg/waxmoon/engine/mj1$a;->q:Ljava/lang/Object;

    .line 205
    iput-object v6, v0, Lorg/waxmoon/engine/mj1$a;->r:Ljava/lang/Object;

    .line 207
    iput-object v2, v0, Lorg/waxmoon/engine/mj1$a;->s:Ljava/lang/Object;

    .line 209
    iput-object p2, v0, Lorg/waxmoon/engine/mj1$a;->t:Ljava/lang/Object;

    .line 211
    iput v5, v0, Lorg/waxmoon/engine/mj1$a;->w:I

    .line 213
    invoke-interface {v7, p1, v0}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v1, :cond_a

    .line 219
    goto :goto_5

    .line 220
    :cond_a
    move-object p1, p2

    .line 221
    :cond_b
    :goto_4
    invoke-virtual {v6}, Lorg/waxmoon/engine/oj1;->l()Z

    .line 224
    move-result p2

    .line 225
    if-nez p2, :cond_6

    .line 227
    iput-object v8, v0, Lorg/waxmoon/engine/mj1$a;->p:Ljava/lang/Object;

    .line 229
    iput-object v7, v0, Lorg/waxmoon/engine/mj1$a;->q:Ljava/lang/Object;

    .line 231
    iput-object v6, v0, Lorg/waxmoon/engine/mj1$a;->r:Ljava/lang/Object;

    .line 233
    iput-object v2, v0, Lorg/waxmoon/engine/mj1$a;->s:Ljava/lang/Object;

    .line 235
    iput-object p1, v0, Lorg/waxmoon/engine/mj1$a;->t:Ljava/lang/Object;

    .line 237
    iput v4, v0, Lorg/waxmoon/engine/mj1$a;->w:I

    .line 239
    invoke-virtual {v6, v0}, Lorg/waxmoon/engine/oj1;->e(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 242
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 243
    if-ne p2, v1, :cond_6

    .line 245
    :goto_5
    return-object v1

    .line 246
    :goto_6
    invoke-virtual {v8, v6}, Lorg/waxmoon/engine/f0;->h(Lorg/waxmoon/engine/h0;)V

    .line 249
    throw p1
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/mj1;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, p1}, Lorg/waxmoon/engine/mj1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    return-void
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
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mj1;->setValue(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 6
    return-object p1
.end method

.method public z()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
