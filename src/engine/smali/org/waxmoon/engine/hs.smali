.class public abstract Lorg/waxmoon/engine/hs;
.super Lorg/waxmoon/engine/gn1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public o:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/gn1;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract c()Lorg/waxmoon/engine/sl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/yi;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lorg/waxmoon/engine/yi;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p1, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 14
    return-object p1

    .line 15
    :cond_1
    return-object v1
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    return-object p1
.end method

.method public final f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    if-nez p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    if-eqz p2, :cond_1

    .line 10
    invoke-static {p1, p2}, Lorg/waxmoon/engine/lv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 13
    :cond_1
    if-nez p1, :cond_2

    .line 15
    move-object p1, p2

    .line 16
    :cond_2
    new-instance p2, Lorg/waxmoon/engine/wm;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v1, "Fatal exception in coroutines machinery for "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 43
    invoke-direct {p2, v0, p1}, Lorg/waxmoon/engine/wm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    invoke-virtual {p0}, Lorg/waxmoon/engine/hs;->c()Lorg/waxmoon/engine/sl;

    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mm;->b(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)V

    .line 57
    return-void
.end method

.method public abstract g()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gn1;->n:Lorg/waxmoon/engine/hn1;

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/hs;->c()Lorg/waxmoon/engine/sl;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    .line 9
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast v1, Lorg/waxmoon/engine/es;

    .line 14
    iget-object v2, v1, Lorg/waxmoon/engine/es;->q:Lorg/waxmoon/engine/sl;

    .line 16
    iget-object v1, v1, Lorg/waxmoon/engine/es;->s:Ljava/lang/Object;

    .line 18
    invoke-interface {v2}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3, v1}, Lorg/waxmoon/engine/cp1;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    sget-object v4, Lorg/waxmoon/engine/cp1;->a:Lorg/waxmoon/engine/fm1;

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eq v1, v4, :cond_0

    .line 31
    invoke-static {v2, v3, v1}, Lorg/waxmoon/engine/gm;->g(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Lorg/waxmoon/engine/rs1;

    .line 34
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto/16 :goto_5

    .line 39
    :cond_0
    move-object v4, v5

    .line 40
    :goto_0
    :try_start_1
    invoke-interface {v2}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {p0}, Lorg/waxmoon/engine/hs;->g()Ljava/lang/Object;

    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {p0, v7}, Lorg/waxmoon/engine/hs;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    move-result-object v8

    .line 52
    if-nez v8, :cond_1

    .line 54
    iget v9, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 56
    invoke-static {v9}, Lorg/waxmoon/engine/is;->c(I)Z

    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_1

    .line 62
    sget-object v9, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 64
    invoke-interface {v6, v9}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lorg/waxmoon/engine/eg0;

    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception v2

    .line 72
    goto :goto_4

    .line 73
    :cond_1
    move-object v6, v5

    .line 74
    :goto_1
    if-eqz v6, :cond_2

    .line 76
    invoke-interface {v6}, Lorg/waxmoon/engine/eg0;->l()Z

    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_2

    .line 82
    invoke-interface {v6}, Lorg/waxmoon/engine/eg0;->k()Ljava/util/concurrent/CancellationException;

    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {p0, v7, v6}, Lorg/waxmoon/engine/hs;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 89
    sget-object v7, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 91
    invoke-static {v6}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    move-result-object v6

    .line 95
    invoke-static {v6}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v2, v6}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    if-eqz v8, :cond_3

    .line 105
    sget-object v6, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 107
    invoke-static {v8}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v2, v6}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    sget-object v6, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 121
    invoke-virtual {p0, v7}, Lorg/waxmoon/engine/hs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    invoke-static {v6}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v6

    .line 129
    invoke-interface {v2, v6}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 132
    :goto_2
    sget-object v2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    if-eqz v4, :cond_4

    .line 136
    :try_start_2
    invoke-virtual {v4}, Lorg/waxmoon/engine/rs1;->S1()Z

    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 142
    :cond_4
    invoke-static {v3, v1}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    :cond_5
    :try_start_3
    invoke-interface {v0}, Lorg/waxmoon/engine/hn1;->a()V

    .line 148
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 150
    invoke-static {v0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 154
    goto :goto_3

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    sget-object v1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 158
    invoke-static {v0}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    :goto_3
    invoke-static {v0}, Lorg/waxmoon/engine/ta1;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, v5, v0}, Lorg/waxmoon/engine/hs;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 173
    goto :goto_7

    .line 174
    :goto_4
    if-eqz v4, :cond_6

    .line 176
    :try_start_4
    invoke-virtual {v4}, Lorg/waxmoon/engine/rs1;->S1()Z

    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_7

    .line 182
    :cond_6
    invoke-static {v3, v1}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 185
    :cond_7
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    :goto_5
    :try_start_5
    sget-object v2, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 188
    invoke-interface {v0}, Lorg/waxmoon/engine/hn1;->a()V

    .line 191
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 193
    invoke-static {v0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 197
    goto :goto_6

    .line 198
    :catchall_3
    move-exception v0

    .line 199
    sget-object v2, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 201
    invoke-static {v0}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    :goto_6
    invoke-static {v0}, Lorg/waxmoon/engine/ta1;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p0, v1, v0}, Lorg/waxmoon/engine/hs;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 216
    :goto_7
    return-void
.end method
