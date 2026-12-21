.class public Lorg/waxmoon/engine/ek;
.super Lorg/waxmoon/engine/sa;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final y:I

.field private final z:Lorg/waxmoon/engine/ra;


# direct methods
.method public constructor <init>(ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/e00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/waxmoon/engine/ra;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p3}, Lorg/waxmoon/engine/sa;-><init>(ILorg/waxmoon/engine/e00;)V

    .line 3
    iput p1, p0, Lorg/waxmoon/engine/ek;->y:I

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/ek;->z:Lorg/waxmoon/engine/ra;

    .line 5
    sget-object p3, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    if-eq p2, p3, :cond_1

    const/4 p2, 0x1

    if-lt p1, p2, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Buffered channel capacity must be at least 1, but "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " was specified"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p2, Lorg/waxmoon/engine/sa;

    invoke-static {p2}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    move-result-object p2

    invoke-interface {p2}, Lorg/waxmoon/engine/aj0;->P()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " instead"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/e00;ILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/ek;-><init>(ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/e00;)V

    return-void
.end method

.method public static synthetic j2(Lorg/waxmoon/engine/ek;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ek;",
            "TE;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/ek;->n2(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 5
    move-result-object p2

    .line 6
    instance-of v0, p2, Lorg/waxmoon/engine/fe$a;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {p2}, Lorg/waxmoon/engine/fe;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 13
    iget-object p2, p0, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 15
    if-eqz p2, :cond_0

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p2, p1, v1, v0, v1}, Lorg/waxmoon/engine/cv0;->d(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/ps1;ILjava/lang/Object;)Lorg/waxmoon/engine/ps1;

    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A0()Ljava/lang/Throwable;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p0}, Lorg/waxmoon/engine/lv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 32
    throw p1

    .line 33
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A0()Ljava/lang/Throwable;

    .line 36
    move-result-object p0

    .line 37
    throw p0

    .line 38
    :cond_1
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 40
    return-object p0
.end method

.method public static synthetic k2(Lorg/waxmoon/engine/ek;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ek;",
            "TE;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/ek;->n2(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    instance-of p1, p0, Lorg/waxmoon/engine/fe$c;

    .line 8
    if-nez p1, :cond_0

    .line 10
    check-cast p0, Lorg/waxmoon/engine/ws1;

    .line 12
    invoke-static {p2}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    invoke-static {p0}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private final l2(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lorg/waxmoon/engine/sa;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/fe;->m(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/fe;->k(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-eqz p2, :cond_2

    .line 20
    iget-object p2, p0, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 22
    if-eqz p2, :cond_2

    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p2, p1, v1, v0, v1}, Lorg/waxmoon/engine/cv0;->d(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/ps1;ILjava/lang/Object;)Lorg/waxmoon/engine/ps1;

    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    throw p1

    .line 34
    :cond_2
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 36
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 38
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/fe$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_3
    :goto_1
    return-object v0
.end method

.method private final m2(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v6, Lorg/waxmoon/engine/ta;->f:Lorg/waxmoon/engine/fm1;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/sa;->g()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/waxmoon/engine/he;

    .line 13
    :cond_0
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/sa;->h()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 20
    move-result-wide v1

    .line 21
    const-wide v3, 0xfffffffffffffffL

    .line 26
    and-long v4, v1, v3

    .line 28
    invoke-static {p0, v1, v2}, Lorg/waxmoon/engine/sa;->i(Lorg/waxmoon/engine/sa;J)Z

    .line 31
    move-result v7

    .line 32
    sget v8, Lorg/waxmoon/engine/ta;->b:I

    .line 34
    int-to-long v1, v8

    .line 35
    div-long v1, v4, v1

    .line 37
    int-to-long v9, v8

    .line 38
    rem-long v9, v4, v9

    .line 40
    long-to-int v3, v9

    .line 41
    iget-wide v9, v0, Lorg/waxmoon/engine/nd1;->o:J

    .line 43
    cmp-long v9, v9, v1

    .line 45
    if-eqz v9, :cond_2

    .line 47
    invoke-static {p0, v1, v2, v0}, Lorg/waxmoon/engine/sa;->b(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_1

    .line 53
    if-eqz v7, :cond_0

    .line 55
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 57
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A0()Ljava/lang/Throwable;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/fe$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_1
    move-object v0, p0

    .line 67
    move v2, v3

    .line 68
    :goto_1
    move-object v3, p1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v1, v0

    .line 71
    move v2, v3

    .line 72
    move-object v0, p0

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/sa;->O(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 77
    move-result p1

    .line 78
    move-object v11, v1

    .line 79
    move-object v1, v0

    .line 80
    move-object v0, v11

    .line 81
    if-eqz p1, :cond_c

    .line 83
    const/4 v9, 0x1

    .line 84
    if-eq p1, v9, :cond_b

    .line 86
    const/4 v9, 0x2

    .line 87
    if-eq p1, v9, :cond_7

    .line 89
    const/4 v2, 0x3

    .line 90
    if-eq p1, v2, :cond_6

    .line 92
    const/4 v2, 0x4

    .line 93
    if-eq p1, v2, :cond_4

    .line 95
    const/4 v2, 0x5

    .line 96
    if-eq p1, v2, :cond_3

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->b()V

    .line 102
    :goto_3
    move-object p1, v3

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->z0()J

    .line 107
    move-result-wide v2

    .line 108
    cmp-long p1, v4, v2

    .line 110
    if-gez p1, :cond_5

    .line 112
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->b()V

    .line 115
    :cond_5
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 117
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A0()Ljava/lang/Throwable;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/fe$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    const-string v0, "unexpected"

    .line 130
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p1

    .line 134
    :cond_7
    if-eqz v7, :cond_8

    .line 136
    invoke-virtual {v0}, Lorg/waxmoon/engine/nd1;->z()V

    .line 139
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 141
    invoke-virtual {p0}, Lorg/waxmoon/engine/sa;->A0()Ljava/lang/Throwable;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/fe$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_8
    instance-of p1, v6, Lorg/waxmoon/engine/tw1;

    .line 152
    if-eqz p1, :cond_9

    .line 154
    check-cast v6, Lorg/waxmoon/engine/tw1;

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    const/4 v6, 0x0

    .line 158
    :goto_4
    if-eqz v6, :cond_a

    .line 160
    invoke-static {p0, v6, v0, v2}, Lorg/waxmoon/engine/sa;->p(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 163
    :cond_a
    iget-wide v3, v0, Lorg/waxmoon/engine/nd1;->o:J

    .line 165
    int-to-long v5, v8

    .line 166
    mul-long/2addr v3, v5

    .line 167
    int-to-long v5, v2

    .line 168
    add-long/2addr v3, v5

    .line 169
    invoke-virtual {p0, v3, v4}, Lorg/waxmoon/engine/sa;->Z(J)V

    .line 172
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 174
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 176
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/fe$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :cond_b
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 183
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 185
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/fe$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :cond_c
    invoke-virtual {v0}, Lorg/waxmoon/engine/ak;->b()V

    .line 193
    sget-object p1, Lorg/waxmoon/engine/fe;->b:Lorg/waxmoon/engine/fe$b;

    .line 195
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 197
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/fe$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object p1

    .line 201
    return-object p1
.end method

.method private final n2(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ek;->z:Lorg/waxmoon/engine/ra;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/ra;->o:Lorg/waxmoon/engine/ra;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/ek;->l2(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ek;->m2(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method


# virtual methods
.method public F1(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ek;->k2(Lorg/waxmoon/engine/ek;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public S0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ek;->z:Lorg/waxmoon/engine/ra;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/ra;->n:Lorg/waxmoon/engine/ra;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public V1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/ek;->j2(Lorg/waxmoon/engine/ek;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/ek;->n2(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public z1(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ae1;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/ek;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lorg/waxmoon/engine/fe$c;

    .line 7
    if-nez v0, :cond_0

    .line 9
    check-cast p2, Lorg/waxmoon/engine/ws1;

    .line 11
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 13
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/ae1;->z(Ljava/lang/Object;)V

    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p2, Lorg/waxmoon/engine/fe$a;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-static {p2}, Lorg/waxmoon/engine/fe;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 24
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/ae1;->z(Ljava/lang/Object;)V

    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    const-string p2, "unreachable"

    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1
.end method
