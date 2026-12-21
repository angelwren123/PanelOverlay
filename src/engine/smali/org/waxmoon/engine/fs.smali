.class public abstract Lorg/waxmoon/engine/fs;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/fm1;

.field public static final b:Lorg/waxmoon/engine/fm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 3
    const-string v1, "UNDEFINED"

    .line 5
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lorg/waxmoon/engine/fs;->a:Lorg/waxmoon/engine/fm1;

    .line 10
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 12
    const-string v1, "REUSABLE_CLAIMED"

    .line 14
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/fs;->b:Lorg/waxmoon/engine/fm1;

    .line 19
    return-void
.end method

.method public static final synthetic a()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/fs;->a:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method private static final b(Lorg/waxmoon/engine/es;Ljava/lang/Object;IZLorg/waxmoon/engine/tz;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/es;",
            "Ljava/lang/Object;",
            "IZ",
            "Lorg/waxmoon/engine/tz;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/dp1;->a:Lorg/waxmoon/engine/dp1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/dp1;->b()Lorg/waxmoon/engine/dv;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 10
    invoke-virtual {v0}, Lorg/waxmoon/engine/dv;->b1()Z

    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/dv;->a1()Z

    .line 20
    move-result p3

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p3, :cond_1

    .line 24
    iput-object p1, p0, Lorg/waxmoon/engine/es;->r:Ljava/lang/Object;

    .line 26
    iput p2, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 28
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/dv;->V0(Lorg/waxmoon/engine/hs;)V

    .line 31
    return v2

    .line 32
    :cond_1
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/dv;->X0(Z)V

    .line 35
    :try_start_0
    invoke-interface {p4}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 38
    :cond_2
    invoke-virtual {v0}, Lorg/waxmoon/engine/dv;->d1()Z

    .line 41
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-nez p1, :cond_2

    .line 44
    invoke-static {v2}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 47
    :goto_0
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 50
    invoke-static {v2}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    const/4 p2, 0x0

    .line 56
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/hs;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    invoke-static {v2}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    return v1

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    invoke-static {v2}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 68
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 71
    invoke-static {v2}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 74
    throw p0
.end method

.method public static synthetic c(Lorg/waxmoon/engine/es;Ljava/lang/Object;IZLorg/waxmoon/engine/tz;ILjava/lang/Object;)Z
    .locals 1

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 3
    const/4 p6, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 6
    move p3, p6

    .line 7
    :cond_0
    sget-object p5, Lorg/waxmoon/engine/dp1;->a:Lorg/waxmoon/engine/dp1;

    .line 9
    invoke-virtual {p5}, Lorg/waxmoon/engine/dp1;->b()Lorg/waxmoon/engine/dv;

    .line 12
    move-result-object p5

    .line 13
    if-eqz p3, :cond_1

    .line 15
    invoke-virtual {p5}, Lorg/waxmoon/engine/dv;->b1()Z

    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_1

    .line 21
    return p6

    .line 22
    :cond_1
    invoke-virtual {p5}, Lorg/waxmoon/engine/dv;->a1()Z

    .line 25
    move-result p3

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p3, :cond_2

    .line 29
    iput-object p1, p0, Lorg/waxmoon/engine/es;->r:Ljava/lang/Object;

    .line 31
    iput p2, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 33
    invoke-virtual {p5, p0}, Lorg/waxmoon/engine/dv;->V0(Lorg/waxmoon/engine/hs;)V

    .line 36
    return v0

    .line 37
    :cond_2
    invoke-virtual {p5, v0}, Lorg/waxmoon/engine/dv;->X0(Z)V

    .line 40
    :try_start_0
    invoke-interface {p4}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 43
    :cond_3
    invoke-virtual {p5}, Lorg/waxmoon/engine/dv;->d1()Z

    .line 46
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-nez p1, :cond_3

    .line 49
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 52
    :goto_0
    invoke-virtual {p5, v0}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 55
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    const/4 p2, 0x0

    .line 61
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/hs;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    return p6

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 73
    invoke-virtual {p5, v0}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 76
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 79
    throw p0
.end method

.method public static final d(Lorg/waxmoon/engine/sl;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/waxmoon/engine/es;

    .line 3
    if-eqz v0, :cond_8

    .line 5
    check-cast p0, Lorg/waxmoon/engine/es;

    .line 7
    invoke-static {p1, p2}, Lorg/waxmoon/engine/cj;->c(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/es;->p:Lorg/waxmoon/engine/im;

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/es;->r()Lorg/waxmoon/engine/fm;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/im;->P0(Lorg/waxmoon/engine/fm;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iput-object p2, p0, Lorg/waxmoon/engine/es;->r:Ljava/lang/Object;

    .line 26
    iput v1, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 28
    iget-object p1, p0, Lorg/waxmoon/engine/es;->p:Lorg/waxmoon/engine/im;

    .line 30
    invoke-virtual {p0}, Lorg/waxmoon/engine/es;->r()Lorg/waxmoon/engine/fm;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2, p0}, Lorg/waxmoon/engine/im;->N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 37
    goto/16 :goto_4

    .line 39
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/dp1;->a:Lorg/waxmoon/engine/dp1;

    .line 41
    invoke-virtual {v0}, Lorg/waxmoon/engine/dp1;->b()Lorg/waxmoon/engine/dv;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lorg/waxmoon/engine/dv;->a1()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 51
    iput-object p2, p0, Lorg/waxmoon/engine/es;->r:Ljava/lang/Object;

    .line 53
    iput v1, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 55
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/dv;->V0(Lorg/waxmoon/engine/hs;)V

    .line 58
    goto/16 :goto_4

    .line 60
    :cond_1
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/dv;->X0(Z)V

    .line 63
    const/4 v2, 0x0

    .line 64
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/es;->r()Lorg/waxmoon/engine/fm;

    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 70
    invoke-interface {v3, v4}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lorg/waxmoon/engine/eg0;

    .line 76
    if-eqz v3, :cond_2

    .line 78
    invoke-interface {v3}, Lorg/waxmoon/engine/eg0;->l()Z

    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_2

    .line 84
    invoke-interface {v3}, Lorg/waxmoon/engine/eg0;->k()Ljava/util/concurrent/CancellationException;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/es;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 91
    sget-object p2, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 93
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    iget-object p2, p0, Lorg/waxmoon/engine/es;->q:Lorg/waxmoon/engine/sl;

    .line 109
    iget-object v3, p0, Lorg/waxmoon/engine/es;->s:Ljava/lang/Object;

    .line 111
    invoke-interface {p2}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4, v3}, Lorg/waxmoon/engine/cp1;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    sget-object v5, Lorg/waxmoon/engine/cp1;->a:Lorg/waxmoon/engine/fm1;

    .line 121
    if-eq v3, v5, :cond_3

    .line 123
    invoke-static {p2, v4, v3}, Lorg/waxmoon/engine/gm;->g(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Lorg/waxmoon/engine/rs1;

    .line 126
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move-object p2, v2

    .line 129
    :goto_0
    :try_start_1
    iget-object v5, p0, Lorg/waxmoon/engine/es;->q:Lorg/waxmoon/engine/sl;

    .line 131
    invoke-interface {v5, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 134
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    if-eqz p2, :cond_4

    .line 138
    :try_start_2
    invoke-virtual {p2}, Lorg/waxmoon/engine/rs1;->S1()Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 144
    :cond_4
    invoke-static {v4, v3}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 147
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/dv;->d1()Z

    .line 150
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    if-nez p1, :cond_5

    .line 153
    :goto_2
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 156
    goto :goto_4

    .line 157
    :catchall_1
    move-exception p1

    .line 158
    if-eqz p2, :cond_6

    .line 160
    :try_start_3
    invoke-virtual {p2}, Lorg/waxmoon/engine/rs1;->S1()Z

    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_7

    .line 166
    :cond_6
    invoke-static {v4, v3}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 169
    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    :goto_3
    :try_start_4
    invoke-virtual {p0, p1, v2}, Lorg/waxmoon/engine/hs;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 173
    goto :goto_2

    .line 174
    :goto_4
    return-void

    .line 175
    :catchall_2
    move-exception p0

    .line 176
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 179
    throw p0

    .line 180
    :cond_8
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 183
    return-void
.end method

.method public static synthetic e(Lorg/waxmoon/engine/sl;Ljava/lang/Object;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/fs;->d(Lorg/waxmoon/engine/sl;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)V

    .line 9
    return-void
.end method

.method public static final f(Lorg/waxmoon/engine/es;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/es;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/dp1;->a:Lorg/waxmoon/engine/dp1;

    .line 5
    invoke-virtual {v1}, Lorg/waxmoon/engine/dp1;->b()Lorg/waxmoon/engine/dv;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/waxmoon/engine/dv;->b1()Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    return v3

    .line 17
    :cond_0
    invoke-virtual {v1}, Lorg/waxmoon/engine/dv;->a1()Z

    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 24
    iput-object v0, p0, Lorg/waxmoon/engine/es;->r:Ljava/lang/Object;

    .line 26
    iput v4, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 28
    invoke-virtual {v1, p0}, Lorg/waxmoon/engine/dv;->V0(Lorg/waxmoon/engine/hs;)V

    .line 31
    move v3, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v1, v4}, Lorg/waxmoon/engine/dv;->X0(Z)V

    .line 36
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/hs;->run()V

    .line 39
    :cond_2
    invoke-virtual {v1}, Lorg/waxmoon/engine/dv;->d1()Z

    .line 42
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-nez v0, :cond_2

    .line 45
    :goto_0
    invoke-virtual {v1, v4}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    const/4 v2, 0x0

    .line 51
    :try_start_1
    invoke-virtual {p0, v0, v2}, Lorg/waxmoon/engine/hs;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    return v3

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    invoke-virtual {v1, v4}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 60
    throw p0
.end method
