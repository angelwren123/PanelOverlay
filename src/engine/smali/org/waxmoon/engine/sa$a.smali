.class public final Lorg/waxmoon/engine/sa$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ce;
.implements Lorg/waxmoon/engine/tw1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/sa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private m:Ljava/lang/Object;

.field private n:Lorg/waxmoon/engine/wc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wc;"
        }
    .end annotation
.end field

.field final synthetic o:Lorg/waxmoon/engine/sa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sa;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sa$a;->o:Lorg/waxmoon/engine/sa;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/ta;->m()Lorg/waxmoon/engine/fm1;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/sa$a;->m:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/sa$a;Lorg/waxmoon/engine/he;IJLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/waxmoon/engine/sa$a;->g(Lorg/waxmoon/engine/he;IJLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/sa$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/sa$a;->i()V

    .line 4
    return-void
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/sa$a;Lorg/waxmoon/engine/wc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sa$a;->n:Lorg/waxmoon/engine/wc;

    .line 3
    return-void
.end method

.method public static final synthetic f(Lorg/waxmoon/engine/sa$a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sa$a;->m:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method private final g(Lorg/waxmoon/engine/he;IJLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/he;",
            "IJ",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa$a;->o:Lorg/waxmoon/engine/sa;

    .line 3
    invoke-static {p5}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lorg/waxmoon/engine/yc;->b(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/wc;

    .line 10
    move-result-object v6

    .line 11
    :try_start_0
    invoke-static {p0, v6}, Lorg/waxmoon/engine/sa$a;->e(Lorg/waxmoon/engine/sa$a;Lorg/waxmoon/engine/wc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    move-object v5, p0

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    move-wide v3, p3

    .line 18
    :try_start_1
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/sa;->N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

    .line 25
    move-result-object p2

    .line 26
    if-ne p1, p2, :cond_0

    .line 28
    invoke-static {v0, p0, v1, v2}, Lorg/waxmoon/engine/sa;->o(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 31
    goto/16 :goto_5

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :goto_0
    move-object p1, v0

    .line 35
    goto/16 :goto_6

    .line 37
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 40
    move-result-object p2

    .line 41
    const/4 p3, 0x1

    .line 42
    const/4 p4, 0x0

    .line 43
    if-ne p1, p2, :cond_a

    .line 45
    invoke-virtual {v0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 48
    move-result-wide p1

    .line 49
    cmp-long p1, v3, p1

    .line 51
    if-gez p1, :cond_1

    .line 53
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 56
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/sa;->d()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lorg/waxmoon/engine/he;

    .line 66
    :goto_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/sa;->A()Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 72
    invoke-static {p0}, Lorg/waxmoon/engine/sa$a;->d(Lorg/waxmoon/engine/sa$a;)V

    .line 75
    goto/16 :goto_5

    .line 77
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/sa;->f()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 84
    move-result-wide v3

    .line 85
    sget p2, Lorg/waxmoon/engine/ta;->b:I

    .line 87
    int-to-long v1, p2

    .line 88
    div-long v1, v3, v1

    .line 90
    int-to-long v7, p2

    .line 91
    rem-long v7, v3, v7

    .line 93
    long-to-int p2, v7

    .line 94
    iget-wide v7, p1, Lorg/waxmoon/engine/nd1;->o:J

    .line 96
    cmp-long v7, v7, v1

    .line 98
    if-eqz v7, :cond_4

    .line 100
    invoke-static {v0, v1, v2, p1}, Lorg/waxmoon/engine/sa;->a(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_3

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_2
    move v2, p2

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v1, p1

    .line 110
    goto :goto_2

    .line 111
    :goto_3
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/sa;->N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

    .line 118
    move-result-object p2

    .line 119
    if-ne p1, p2, :cond_5

    .line 121
    invoke-static {v0, p0, v1, v2}, Lorg/waxmoon/engine/sa;->o(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/tw1;Lorg/waxmoon/engine/he;I)V

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 128
    move-result-object p2

    .line 129
    if-ne p1, p2, :cond_7

    .line 131
    invoke-virtual {v0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 134
    move-result-wide p1

    .line 135
    cmp-long p1, v3, p1

    .line 137
    if-gez p1, :cond_6

    .line 139
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 142
    :cond_6
    move-object p1, v1

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    invoke-static {}, Lorg/waxmoon/engine/ta;->s()Lorg/waxmoon/engine/fm1;

    .line 147
    move-result-object p2

    .line 148
    if-eq p1, p2, :cond_9

    .line 150
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 153
    invoke-static {p0, p1}, Lorg/waxmoon/engine/sa$a;->f(Lorg/waxmoon/engine/sa$a;Ljava/lang/Object;)V

    .line 156
    invoke-static {p0, p4}, Lorg/waxmoon/engine/sa$a;->e(Lorg/waxmoon/engine/sa$a;Lorg/waxmoon/engine/wc;)V

    .line 159
    invoke-static {p3}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 162
    move-result-object p2

    .line 163
    iget-object p3, v0, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 165
    if-eqz p3, :cond_8

    .line 167
    invoke-virtual {v6}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 170
    move-result-object p4

    .line 171
    :goto_4
    invoke-static {p3, p1, p4}, Lorg/waxmoon/engine/cv0;->a(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/e00;

    .line 174
    move-result-object p4

    .line 175
    :cond_8
    invoke-virtual {v6, p2, p4}, Lorg/waxmoon/engine/wc;->Y(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)V

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 181
    const-string p2, "unexpected"

    .line 183
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    throw p1

    .line 187
    :cond_a
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 190
    invoke-static {p0, p1}, Lorg/waxmoon/engine/sa$a;->f(Lorg/waxmoon/engine/sa$a;Ljava/lang/Object;)V

    .line 193
    invoke-static {p0, p4}, Lorg/waxmoon/engine/sa$a;->e(Lorg/waxmoon/engine/sa$a;Lorg/waxmoon/engine/wc;)V

    .line 196
    invoke-static {p3}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 199
    move-result-object p2

    .line 200
    iget-object p3, v0, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 202
    if-eqz p3, :cond_8

    .line 204
    invoke-virtual {v6}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 207
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    goto :goto_4

    .line 209
    :goto_5
    invoke-virtual {v6}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 212
    move-result-object p1

    .line 213
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 216
    move-result-object p2

    .line 217
    if-ne p1, p2, :cond_b

    .line 219
    invoke-static {p5}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 222
    :cond_b
    return-object p1

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    move-object v5, p0

    .line 225
    goto/16 :goto_0

    .line 227
    :goto_6
    invoke-virtual {v6}, Lorg/waxmoon/engine/wc;->f0()V

    .line 230
    throw p1
.end method

.method private final h()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/waxmoon/engine/sa$a;->m:Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/sa$a;->o:Lorg/waxmoon/engine/sa;

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/sa;->k0()Ljava/lang/Throwable;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-static {v0}, Lorg/waxmoon/engine/aj1;->o(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 20
    move-result-object v0

    .line 21
    throw v0
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa$a;->n:Lorg/waxmoon/engine/wc;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lorg/waxmoon/engine/sa$a;->n:Lorg/waxmoon/engine/wc;

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lorg/waxmoon/engine/sa$a;->m:Ljava/lang/Object;

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/sa$a;->o:Lorg/waxmoon/engine/sa;

    .line 17
    invoke-virtual {v1}, Lorg/waxmoon/engine/sa;->k0()Ljava/lang/Throwable;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    sget-object v1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    invoke-static {v1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v2, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 37
    invoke-static {v1}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 48
    return-void
.end method


# virtual methods
.method public synthetic a(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ce$a;->a(Lorg/waxmoon/engine/ce;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa$a;->o:Lorg/waxmoon/engine/sa;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/sa;->d()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lorg/waxmoon/engine/he;

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/sa;->A()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    invoke-direct {p0}, Lorg/waxmoon/engine/sa$a;->h()Z

    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/sa;->f()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 35
    move-result-wide v3

    .line 36
    sget v2, Lorg/waxmoon/engine/ta;->b:I

    .line 38
    int-to-long v5, v2

    .line 39
    div-long v5, v3, v5

    .line 41
    int-to-long v7, v2

    .line 42
    rem-long v7, v3, v7

    .line 44
    long-to-int v2, v7

    .line 45
    iget-wide v7, v1, Lorg/waxmoon/engine/nd1;->o:J

    .line 47
    cmp-long v7, v7, v5

    .line 49
    if-eqz v7, :cond_3

    .line 51
    invoke-static {v0, v5, v6, v1}, Lorg/waxmoon/engine/sa;->a(Lorg/waxmoon/engine/sa;JLorg/waxmoon/engine/he;)Lorg/waxmoon/engine/he;

    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v1, v5

    .line 59
    :cond_3
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/sa;->N(Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/he;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v9

    .line 64
    invoke-static {}, Lorg/waxmoon/engine/ta;->r()Lorg/waxmoon/engine/fm1;

    .line 67
    move-result-object v5

    .line 68
    if-eq v9, v5, :cond_6

    .line 70
    invoke-static {}, Lorg/waxmoon/engine/ta;->h()Lorg/waxmoon/engine/fm1;

    .line 73
    move-result-object v5

    .line 74
    if-ne v9, v5, :cond_4

    .line 76
    invoke-virtual {v0}, Lorg/waxmoon/engine/sa;->F0()J

    .line 79
    move-result-wide v5

    .line 80
    cmp-long v2, v3, v5

    .line 82
    if-gez v2, :cond_0

    .line 84
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-static {}, Lorg/waxmoon/engine/ta;->s()Lorg/waxmoon/engine/fm1;

    .line 91
    move-result-object v0

    .line 92
    if-ne v9, v0, :cond_5

    .line 94
    move-object v8, p1

    .line 95
    move v5, v2

    .line 96
    move-wide v6, v3

    .line 97
    move-object v3, p0

    .line 98
    move-object v4, v1

    .line 99
    invoke-direct/range {v3 .. v8}, Lorg/waxmoon/engine/sa$a;->g(Lorg/waxmoon/engine/he;IJLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_5
    move-object v3, p0

    .line 105
    invoke-virtual {v1}, Lorg/waxmoon/engine/ak;->b()V

    .line 108
    iput-object v9, v3, Lorg/waxmoon/engine/sa$a;->m:Ljava/lang/Object;

    .line 110
    const/4 p1, 0x1

    .line 111
    invoke-static {p1}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_6
    move-object v3, p0

    .line 117
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    const-string v0, "unreachable"

    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p1
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa$a;->n:Lorg/waxmoon/engine/wc;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lorg/waxmoon/engine/sa$a;->n:Lorg/waxmoon/engine/wc;

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/sa$a;->m:Ljava/lang/Object;

    .line 11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    iget-object v3, p0, Lorg/waxmoon/engine/sa$a;->o:Lorg/waxmoon/engine/sa;

    .line 15
    iget-object v3, v3, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 17
    if-eqz v3, :cond_0

    .line 19
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->r()Lorg/waxmoon/engine/fm;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v3, p1, v1}, Lorg/waxmoon/engine/cv0;->a(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/e00;

    .line 26
    move-result-object v1

    .line 27
    :cond_0
    invoke-static {v0, v2, v1}, Lorg/waxmoon/engine/ta;->u(Lorg/waxmoon/engine/vc;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Z

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa$a;->n:Lorg/waxmoon/engine/wc;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lorg/waxmoon/engine/sa$a;->n:Lorg/waxmoon/engine/wc;

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lorg/waxmoon/engine/sa$a;->m:Ljava/lang/Object;

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/sa$a;->o:Lorg/waxmoon/engine/sa;

    .line 17
    invoke-virtual {v1}, Lorg/waxmoon/engine/sa;->k0()Ljava/lang/Throwable;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    sget-object v1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    invoke-static {v1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v2, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 37
    invoke-static {v1}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 48
    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa$a;->m:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/ta;->m()Lorg/waxmoon/engine/fm1;

    .line 6
    move-result-object v1

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/ta;->m()Lorg/waxmoon/engine/fm1;

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lorg/waxmoon/engine/sa$a;->m:Ljava/lang/Object;

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 18
    move-result-object v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/sa$a;->o:Lorg/waxmoon/engine/sa;

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/sa;->c(Lorg/waxmoon/engine/sa;)Ljava/lang/Throwable;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lorg/waxmoon/engine/aj1;->o(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 31
    move-result-object v0

    .line 32
    throw v0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    const-string v1, "`hasNext()` has not been invoked"

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0
.end method

.method public u(Lorg/waxmoon/engine/nd1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/nd1;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sa$a;->n:Lorg/waxmoon/engine/wc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/wc;->u(Lorg/waxmoon/engine/nd1;I)V

    .line 8
    :cond_0
    return-void
.end method
