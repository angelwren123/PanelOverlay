.class public final Lcom/google/protobuf/d0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lcom/google/protobuf/i0;


# instance fields
.field public final a:Lcom/google/protobuf/MessageLite;

.field public final b:Lcom/google/protobuf/m0;

.field public final c:Z

.field public final d:Lcom/google/protobuf/l;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/m0;

    .line 6
    invoke-virtual {p2, p3}, Lcom/google/protobuf/l;->e(Lcom/google/protobuf/MessageLite;)Z

    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lcom/google/protobuf/d0;->c:Z

    .line 12
    iput-object p2, p0, Lcom/google/protobuf/d0;->d:Lcom/google/protobuf/l;

    .line 14
    iput-object p3, p0, Lcom/google/protobuf/d0;->a:Lcom/google/protobuf/MessageLite;

    .line 16
    return-void
.end method

.method private k(Lcom/google/protobuf/m0;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/protobuf/m0;->i(Ljava/lang/Object;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private l(Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Ljava/lang/Object;Lcom/google/protobuf/h0;Lcom/google/protobuf/k;)V
    .locals 8

    .line 1
    invoke-virtual {p1, p3}, Lcom/google/protobuf/m0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v7

    .line 5
    invoke-virtual {p2, p3}, Lcom/google/protobuf/l;->d(Ljava/lang/Object;)Lcom/google/protobuf/n;

    .line 8
    move-result-object v5

    .line 9
    :goto_0
    :try_start_0
    invoke-interface {p4}, Lcom/google/protobuf/h0;->u()I

    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    const v1, 0x7fffffff

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    invoke-virtual {p1, p3, v7}, Lcom/google/protobuf/m0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    return-void

    .line 22
    :cond_0
    move-object v1, p0

    .line 23
    move-object v6, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v2, p4

    .line 26
    move-object v3, p5

    .line 27
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/d0;->n(Lcom/google/protobuf/h0;Lcom/google/protobuf/k;Lcom/google/protobuf/l;Lcom/google/protobuf/n;Lcom/google/protobuf/m0;Ljava/lang/Object;)Z

    .line 30
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    if-eqz p1, :cond_1

    .line 33
    move-object p4, v2

    .line 34
    move-object p5, v3

    .line 35
    move-object p2, v4

    .line 36
    move-object p1, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v6, p3, v7}, Lcom/google/protobuf/m0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :goto_1
    move-object p1, v0

    .line 44
    goto :goto_2

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    move-object v6, p1

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    invoke-virtual {v6, p3, v7}, Lcom/google/protobuf/m0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    throw p1
.end method

.method public static m(Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/d0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/d0;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/protobuf/d0;-><init>(Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Lcom/google/protobuf/MessageLite;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/m0;

    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/j0;->G(Lcom/google/protobuf/m0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    iget-boolean v0, p0, Lcom/google/protobuf/d0;->c:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/google/protobuf/d0;->d:Lcom/google/protobuf/l;

    .line 12
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/j0;->E(Lcom/google/protobuf/l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;Lcom/google/protobuf/q0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/d0;->d:Lcom/google/protobuf/l;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/l;->c(Ljava/lang/Object;)Lcom/google/protobuf/n;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/n;->x()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/google/protobuf/n$b;

    .line 29
    invoke-interface {v2}, Lcom/google/protobuf/n$b;->e()Lcom/google/protobuf/p0$c;

    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lcom/google/protobuf/p0$c;->v:Lcom/google/protobuf/p0$c;

    .line 35
    if-ne v3, v4, :cond_1

    .line 37
    invoke-interface {v2}, Lcom/google/protobuf/n$b;->a()Z

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 43
    invoke-interface {v2}, Lcom/google/protobuf/n$b;->f()Z

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 49
    instance-of v3, v1, Lcom/google/protobuf/s$b;

    .line 51
    if-eqz v3, :cond_0

    .line 53
    invoke-interface {v2}, Lcom/google/protobuf/n$b;->getNumber()I

    .line 56
    move-result v2

    .line 57
    check-cast v1, Lcom/google/protobuf/s$b;

    .line 59
    invoke-virtual {v1}, Lcom/google/protobuf/s$b;->a()Lcom/google/protobuf/s;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/google/protobuf/t;->f()Lcom/google/protobuf/e;

    .line 66
    move-result-object v1

    .line 67
    invoke-interface {p2, v2, v1}, Lcom/google/protobuf/q0;->h(ILjava/lang/Object;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-interface {v2}, Lcom/google/protobuf/n$b;->getNumber()I

    .line 74
    move-result v2

    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p2, v2, v1}, Lcom/google/protobuf/q0;->h(ILjava/lang/Object;)V

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    const-string p2, "Found invalid MessageSet item."

    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p1

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/m0;

    .line 93
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/d0;->o(Lcom/google/protobuf/m0;Ljava/lang/Object;Lcom/google/protobuf/q0;)V

    .line 96
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/m0;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/m0;->j(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/d0;->d:Lcom/google/protobuf/l;

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/protobuf/l;->f(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/d0;->d:Lcom/google/protobuf/l;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/l;->c(Ljava/lang/Object;)Lcom/google/protobuf/n;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/protobuf/n;->t()Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public e(Ljava/lang/Object;Lcom/google/protobuf/h0;Lcom/google/protobuf/k;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/m0;

    .line 3
    iget-object v2, p0, Lcom/google/protobuf/d0;->d:Lcom/google/protobuf/l;

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/d0;->l(Lcom/google/protobuf/m0;Lcom/google/protobuf/l;Ljava/lang/Object;Lcom/google/protobuf/h0;Lcom/google/protobuf/k;)V

    .line 12
    return-void
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/m0;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/m0;

    .line 9
    invoke-virtual {v1, p2}, Lcom/google/protobuf/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/d0;->c:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/google/protobuf/d0;->d:Lcom/google/protobuf/l;

    .line 27
    invoke-virtual {v0, p1}, Lcom/google/protobuf/l;->c(Ljava/lang/Object;)Lcom/google/protobuf/n;

    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/google/protobuf/d0;->d:Lcom/google/protobuf/l;

    .line 33
    invoke-virtual {v0, p2}, Lcom/google/protobuf/l;->c(Ljava/lang/Object;)Lcom/google/protobuf/n;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lcom/google/protobuf/n;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public g(Ljava/lang/Object;[BIILcom/google/protobuf/c$b;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    iget-object v1, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/n0;

    .line 6
    invoke-static {}, Lcom/google/protobuf/n0;->c()Lcom/google/protobuf/n0;

    .line 9
    move-result-object v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {}, Lcom/google/protobuf/n0;->o()Lcom/google/protobuf/n0;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/n0;

    .line 18
    :cond_0
    move-object v6, v1

    .line 19
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/n;

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    move-object v1, v0

    .line 27
    :goto_0
    if-ge p3, p4, :cond_b

    .line 29
    invoke-static {p2, p3, p5}, Lcom/google/protobuf/c;->I([BILcom/google/protobuf/c$b;)I

    .line 32
    move-result v4

    .line 33
    iget v2, p5, Lcom/google/protobuf/c$b;->a:I

    .line 35
    sget p3, Lcom/google/protobuf/p0;->a:I

    .line 37
    const/4 v3, 0x2

    .line 38
    if-eq v2, p3, :cond_3

    .line 40
    invoke-static {v2}, Lcom/google/protobuf/p0;->b(I)I

    .line 43
    move-result p3

    .line 44
    if-ne p3, v3, :cond_2

    .line 46
    iget-object p3, p0, Lcom/google/protobuf/d0;->d:Lcom/google/protobuf/l;

    .line 48
    iget-object v1, p5, Lcom/google/protobuf/c$b;->d:Lcom/google/protobuf/k;

    .line 50
    iget-object v3, p0, Lcom/google/protobuf/d0;->a:Lcom/google/protobuf/MessageLite;

    .line 52
    invoke-static {v2}, Lcom/google/protobuf/p0;->a(I)I

    .line 55
    move-result v5

    .line 56
    invoke-virtual {p3, v1, v3, v5}, Lcom/google/protobuf/l;->b(Lcom/google/protobuf/k;Lcom/google/protobuf/MessageLite;I)Ljava/lang/Object;

    .line 59
    move-result-object p3

    .line 60
    move-object v1, p3

    .line 61
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$d;

    .line 63
    if-eqz v1, :cond_1

    .line 65
    invoke-static {}, Lorg/waxmoon/engine/g31;->a()Lorg/waxmoon/engine/g31;

    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$d;->e()Lcom/google/protobuf/MessageLite;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p3, v2}, Lorg/waxmoon/engine/g31;->c(Ljava/lang/Class;)Lcom/google/protobuf/i0;

    .line 80
    move-result-object p3

    .line 81
    invoke-static {p3, p2, v4, p4, p5}, Lcom/google/protobuf/c;->p(Lcom/google/protobuf/i0;[BIILcom/google/protobuf/c$b;)I

    .line 84
    move-result p3

    .line 85
    iget-object v2, v1, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 87
    iget-object v3, p5, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    .line 89
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/n;->D(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v3, p2

    .line 94
    move v5, p4

    .line 95
    move-object v7, p5

    .line 96
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/c;->G(I[BIILcom/google/protobuf/n0;Lcom/google/protobuf/c$b;)I

    .line 99
    move-result p3

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move v5, p4

    .line 102
    move-object v7, p5

    .line 103
    invoke-static {v2, p2, v4, v5, v7}, Lcom/google/protobuf/c;->P(I[BIILcom/google/protobuf/c$b;)I

    .line 106
    move-result p3

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move v5, p4

    .line 109
    move-object v7, p5

    .line 110
    const/4 p3, 0x0

    .line 111
    move-object p4, v0

    .line 112
    :goto_1
    if-ge v4, v5, :cond_9

    .line 114
    invoke-static {p2, v4, v7}, Lcom/google/protobuf/c;->I([BILcom/google/protobuf/c$b;)I

    .line 117
    move-result p5

    .line 118
    iget v2, v7, Lcom/google/protobuf/c$b;->a:I

    .line 120
    invoke-static {v2}, Lcom/google/protobuf/p0;->a(I)I

    .line 123
    move-result v4

    .line 124
    invoke-static {v2}, Lcom/google/protobuf/p0;->b(I)I

    .line 127
    move-result v8

    .line 128
    if-eq v4, v3, :cond_6

    .line 130
    const/4 v9, 0x3

    .line 131
    if-eq v4, v9, :cond_4

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    if-eqz v1, :cond_5

    .line 136
    invoke-static {}, Lorg/waxmoon/engine/g31;->a()Lorg/waxmoon/engine/g31;

    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$d;->e()Lcom/google/protobuf/MessageLite;

    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v2, v4}, Lorg/waxmoon/engine/g31;->c(Ljava/lang/Class;)Lcom/google/protobuf/i0;

    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2, p2, p5, v5, v7}, Lcom/google/protobuf/c;->p(Lcom/google/protobuf/i0;[BIILcom/google/protobuf/c$b;)I

    .line 155
    move-result v4

    .line 156
    iget-object p5, v1, Lcom/google/protobuf/GeneratedMessageLite$d;->d:Lcom/google/protobuf/GeneratedMessageLite$c;

    .line 158
    iget-object v2, v7, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    .line 160
    invoke-virtual {p1, p5, v2}, Lcom/google/protobuf/n;->D(Lcom/google/protobuf/n$b;Ljava/lang/Object;)V

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    if-ne v8, v3, :cond_7

    .line 166
    invoke-static {p2, p5, v7}, Lcom/google/protobuf/c;->b([BILcom/google/protobuf/c$b;)I

    .line 169
    move-result v4

    .line 170
    iget-object p4, v7, Lcom/google/protobuf/c$b;->c:Ljava/lang/Object;

    .line 172
    check-cast p4, Lcom/google/protobuf/e;

    .line 174
    goto :goto_1

    .line 175
    :cond_6
    if-nez v8, :cond_7

    .line 177
    invoke-static {p2, p5, v7}, Lcom/google/protobuf/c;->I([BILcom/google/protobuf/c$b;)I

    .line 180
    move-result v4

    .line 181
    iget p3, v7, Lcom/google/protobuf/c$b;->a:I

    .line 183
    iget-object p5, p0, Lcom/google/protobuf/d0;->d:Lcom/google/protobuf/l;

    .line 185
    iget-object v1, v7, Lcom/google/protobuf/c$b;->d:Lcom/google/protobuf/k;

    .line 187
    iget-object v2, p0, Lcom/google/protobuf/d0;->a:Lcom/google/protobuf/MessageLite;

    .line 189
    invoke-virtual {p5, v1, v2, p3}, Lcom/google/protobuf/l;->b(Lcom/google/protobuf/k;Lcom/google/protobuf/MessageLite;I)Ljava/lang/Object;

    .line 192
    move-result-object p5

    .line 193
    move-object v1, p5

    .line 194
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$d;

    .line 196
    goto :goto_1

    .line 197
    :cond_7
    :goto_2
    sget v4, Lcom/google/protobuf/p0;->b:I

    .line 199
    if-ne v2, v4, :cond_8

    .line 201
    goto :goto_3

    .line 202
    :cond_8
    invoke-static {v2, p2, p5, v5, v7}, Lcom/google/protobuf/c;->P(I[BIILcom/google/protobuf/c$b;)I

    .line 205
    move-result v4

    .line 206
    goto :goto_1

    .line 207
    :cond_9
    move p5, v4

    .line 208
    :goto_3
    if-eqz p4, :cond_a

    .line 210
    invoke-static {p3, v3}, Lcom/google/protobuf/p0;->c(II)I

    .line 213
    move-result p3

    .line 214
    invoke-virtual {v6, p3, p4}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)V

    .line 217
    :cond_a
    move p3, p5

    .line 218
    move p4, v5

    .line 219
    move-object p5, v7

    .line 220
    goto/16 :goto_0

    .line 222
    :cond_b
    move v5, p4

    .line 223
    if-ne p3, v5, :cond_c

    .line 225
    return-void

    .line 226
    :cond_c
    invoke-static {}, Lcom/google/protobuf/r;->h()Lcom/google/protobuf/r;

    .line 229
    move-result-object p1

    .line 230
    throw p1
.end method

.method public h(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/m0;

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/google/protobuf/d0;->k(Lcom/google/protobuf/m0;Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/google/protobuf/d0;->c:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lcom/google/protobuf/d0;->d:Lcom/google/protobuf/l;

    .line 13
    invoke-virtual {v1, p1}, Lcom/google/protobuf/l;->c(Ljava/lang/Object;)Lcom/google/protobuf/n;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/google/protobuf/n;->k()I

    .line 20
    move-result p1

    .line 21
    add-int/2addr v0, p1

    .line 22
    :cond_0
    return v0
.end method

.method public i()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/d0;->a:Lcom/google/protobuf/MessageLite;

    .line 3
    instance-of v1, v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 9
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/google/protobuf/GeneratedMessageLite;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public j(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/m0;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lcom/google/protobuf/d0;->c:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Lcom/google/protobuf/d0;->d:Lcom/google/protobuf/l;

    .line 17
    invoke-virtual {v1, p1}, Lcom/google/protobuf/l;->c(Ljava/lang/Object;)Lcom/google/protobuf/n;

    .line 20
    move-result-object p1

    .line 21
    mul-int/lit8 v0, v0, 0x35

    .line 23
    invoke-virtual {p1}, Lcom/google/protobuf/n;->hashCode()I

    .line 26
    move-result p1

    .line 27
    add-int/2addr v0, p1

    .line 28
    :cond_0
    return v0
.end method

.method public final n(Lcom/google/protobuf/h0;Lcom/google/protobuf/k;Lcom/google/protobuf/l;Lcom/google/protobuf/n;Lcom/google/protobuf/m0;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/h0;->c()I

    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/google/protobuf/p0;->a:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 10
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)I

    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v1, v3, :cond_1

    .line 17
    iget-object v1, p0, Lcom/google/protobuf/d0;->a:Lcom/google/protobuf/MessageLite;

    .line 19
    invoke-static {v0}, Lcom/google/protobuf/p0;->a(I)I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p3, p2, v1, v0}, Lcom/google/protobuf/l;->b(Lcom/google/protobuf/k;Lcom/google/protobuf/MessageLite;I)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p3, p1, v0, p2, p4}, Lcom/google/protobuf/l;->h(Lcom/google/protobuf/h0;Ljava/lang/Object;Lcom/google/protobuf/k;Lcom/google/protobuf/n;)V

    .line 32
    return v2

    .line 33
    :cond_0
    invoke-virtual {p5, p6, p1}, Lcom/google/protobuf/m0;->m(Ljava/lang/Object;Lcom/google/protobuf/h0;)Z

    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    invoke-interface {p1}, Lcom/google/protobuf/h0;->F()Z

    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    move v3, v1

    .line 46
    move-object v1, v0

    .line 47
    :cond_3
    :goto_0
    invoke-interface {p1}, Lcom/google/protobuf/h0;->u()I

    .line 50
    move-result v4

    .line 51
    const v5, 0x7fffffff

    .line 54
    if-ne v4, v5, :cond_4

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-interface {p1}, Lcom/google/protobuf/h0;->c()I

    .line 60
    move-result v4

    .line 61
    sget v5, Lcom/google/protobuf/p0;->c:I

    .line 63
    if-ne v4, v5, :cond_5

    .line 65
    invoke-interface {p1}, Lcom/google/protobuf/h0;->D()I

    .line 68
    move-result v3

    .line 69
    iget-object v0, p0, Lcom/google/protobuf/d0;->a:Lcom/google/protobuf/MessageLite;

    .line 71
    invoke-virtual {p3, p2, v0, v3}, Lcom/google/protobuf/l;->b(Lcom/google/protobuf/k;Lcom/google/protobuf/MessageLite;I)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    sget v5, Lcom/google/protobuf/p0;->d:I

    .line 78
    if-ne v4, v5, :cond_7

    .line 80
    if-eqz v0, :cond_6

    .line 82
    invoke-virtual {p3, p1, v0, p2, p4}, Lcom/google/protobuf/l;->h(Lcom/google/protobuf/h0;Ljava/lang/Object;Lcom/google/protobuf/k;Lcom/google/protobuf/n;)V

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-interface {p1}, Lcom/google/protobuf/h0;->B()Lcom/google/protobuf/e;

    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :cond_7
    invoke-interface {p1}, Lcom/google/protobuf/h0;->F()Z

    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_3

    .line 97
    :goto_1
    invoke-interface {p1}, Lcom/google/protobuf/h0;->c()I

    .line 100
    move-result p1

    .line 101
    sget v4, Lcom/google/protobuf/p0;->b:I

    .line 103
    if-ne p1, v4, :cond_a

    .line 105
    if-eqz v1, :cond_9

    .line 107
    if-eqz v0, :cond_8

    .line 109
    invoke-virtual {p3, v1, v0, p2, p4}, Lcom/google/protobuf/l;->i(Lcom/google/protobuf/e;Ljava/lang/Object;Lcom/google/protobuf/k;Lcom/google/protobuf/n;)V

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    invoke-virtual {p5, p6, v3, v1}, Lcom/google/protobuf/m0;->d(Ljava/lang/Object;ILcom/google/protobuf/e;)V

    .line 116
    :cond_9
    :goto_2
    return v2

    .line 117
    :cond_a
    invoke-static {}, Lcom/google/protobuf/r;->b()Lcom/google/protobuf/r;

    .line 120
    move-result-object p1

    .line 121
    throw p1
.end method

.method public final o(Lcom/google/protobuf/m0;Ljava/lang/Object;Lcom/google/protobuf/q0;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/m0;->s(Ljava/lang/Object;Lcom/google/protobuf/q0;)V

    .line 8
    return-void
.end method
