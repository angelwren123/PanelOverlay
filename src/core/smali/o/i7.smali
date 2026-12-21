.class public abstract Lo/i7;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field private static final a:Lo/so;

.field public static final b:Lo/so;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo/so;

    .line 2
    .line 3
    const-string v1, "UNDEFINED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/so;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/i7;->a:Lo/so;

    .line 9
    .line 10
    new-instance v0, Lo/so;

    .line 11
    .line 12
    const-string v1, "REUSABLE_CLAIMED"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lo/so;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo/i7;->b:Lo/so;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic a()Lo/so;
    .locals 1

    .line 1
    sget-object v0, Lo/i7;->a:Lo/so;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final b(Lo/h7;Ljava/lang/Object;IZLo/cb;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/h7;",
            "Ljava/lang/Object;",
            "IZ",
            "Lo/cb;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lo/lp;->a:Lo/lp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/lp;->b()Lo/da;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lo/da;->U()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lo/da;->T()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lo/h7;->i:Ljava/lang/Object;

    .line 25
    .line 26
    iput p2, p0, Lo/k7;->f:I

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lo/da;->O(Lo/k7;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-virtual {v0, v2}, Lo/da;->Q(Z)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-interface {p4}, Lo/cb;->p()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0}, Lo/da;->W()Z

    .line 39
    .line 40
    .line 41
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lo/fd;->d(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0, v2}, Lo/da;->L(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lo/fd;->c(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    const/4 p2, 0x0

    .line 56
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lo/k7;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lo/fd;->d(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    return v1

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    invoke-static {v2}, Lo/fd;->d(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lo/da;->L(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lo/fd;->c(I)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public static synthetic c(Lo/h7;Ljava/lang/Object;IZLo/cb;ILjava/lang/Object;)Z
    .locals 1

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p3, p6

    .line 7
    :cond_0
    sget-object p5, Lo/lp;->a:Lo/lp;

    .line 8
    .line 9
    invoke-virtual {p5}, Lo/lp;->b()Lo/da;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p5}, Lo/da;->U()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    return p6

    .line 22
    :cond_1
    invoke-virtual {p5}, Lo/da;->T()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iput-object p1, p0, Lo/h7;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iput p2, p0, Lo/k7;->f:I

    .line 32
    .line 33
    invoke-virtual {p5, p0}, Lo/da;->O(Lo/k7;)V

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    invoke-virtual {p5, v0}, Lo/da;->Q(Z)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-interface {p4}, Lo/cb;->p()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-virtual {p5}, Lo/da;->W()Z

    .line 44
    .line 45
    .line 46
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-static {v0}, Lo/fd;->d(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p5, v0}, Lo/da;->L(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lo/fd;->c(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    const/4 p2, 0x0

    .line 61
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lo/k7;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lo/fd;->d(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    return p6

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    invoke-static {v0}, Lo/fd;->d(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p5, v0}, Lo/da;->L(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lo/fd;->c(I)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public static final d(Lo/u5;Ljava/lang/Object;Lo/nb;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/u5;",
            "Ljava/lang/Object;",
            "Lo/nb;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lo/h7;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    check-cast p0, Lo/h7;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lo/k5;->c(Ljava/lang/Object;Lo/nb;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lo/h7;->g:Lo/c6;

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/h7;->q()Lo/a6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lo/c6;->E(Lo/a6;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-object p2, p0, Lo/h7;->i:Ljava/lang/Object;

    .line 25
    .line 26
    iput v1, p0, Lo/k7;->f:I

    .line 27
    .line 28
    iget-object p1, p0, Lo/h7;->g:Lo/c6;

    .line 29
    .line 30
    invoke-virtual {p0}, Lo/h7;->q()Lo/a6;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2, p0}, Lo/c6;->C(Lo/a6;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    sget-object v0, Lo/lp;->a:Lo/lp;

    .line 40
    .line 41
    invoke-virtual {v0}, Lo/lp;->b()Lo/da;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lo/da;->T()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iput-object p2, p0, Lo/h7;->i:Ljava/lang/Object;

    .line 52
    .line 53
    iput v1, p0, Lo/k7;->f:I

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lo/da;->O(Lo/k7;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0, v1}, Lo/da;->Q(Z)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :try_start_0
    invoke-virtual {p0}, Lo/h7;->q()Lo/a6;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lo/zd;->c:Lo/zd$b;

    .line 69
    .line 70
    invoke-interface {v3, v4}, Lo/a6;->b(Lo/a6$c;)Lo/a6$b;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lo/zd;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-interface {v3}, Lo/zd;->l()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    invoke-interface {v3}, Lo/zd;->f()Ljava/util/concurrent/CancellationException;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p2, p1}, Lo/h7;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    sget-object p2, Lo/el;->e:Lo/el$a;

    .line 92
    .line 93
    invoke-static {p1}, Lo/fl;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lo/el;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p0, p1}, Lo/u5;->y(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    iget-object p2, p0, Lo/h7;->h:Lo/u5;

    .line 108
    .line 109
    iget-object v3, p0, Lo/h7;->j:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {p2}, Lo/u5;->q()Lo/a6;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4, v3}, Lo/kp;->c(Lo/a6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v5, Lo/kp;->a:Lo/so;

    .line 120
    .line 121
    if-eq v3, v5, :cond_3

    .line 122
    .line 123
    invoke-static {p2, v4, v3}, Lo/b6;->g(Lo/u5;Lo/a6;Ljava/lang/Object;)Lo/lr;

    .line 124
    .line 125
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
    iget-object v5, p0, Lo/h7;->h:Lo/u5;

    .line 130
    .line 131
    invoke-interface {v5, p1}, Lo/u5;->y(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lo/pr;->a:Lo/pr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    :try_start_2
    invoke-virtual {p2}, Lo/lr;->C1()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    :cond_4
    invoke-static {v4, v3}, Lo/kp;->a(Lo/a6;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lo/da;->W()Z

    .line 148
    .line 149
    .line 150
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    if-nez p1, :cond_5

    .line 152
    .line 153
    :goto_2
    invoke-virtual {v0, v1}, Lo/da;->L(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catchall_1
    move-exception p1

    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    :try_start_3
    invoke-virtual {p2}, Lo/lr;->C1()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_7

    .line 165
    .line 166
    :cond_6
    invoke-static {v4, v3}, Lo/kp;->a(Lo/a6;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    :goto_3
    :try_start_4
    invoke-virtual {p0, p1, v2}, Lo/k7;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_4
    return-void

    .line 175
    :catchall_2
    move-exception p0

    .line 176
    invoke-virtual {v0, v1}, Lo/da;->L(Z)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_8
    invoke-interface {p0, p1}, Lo/u5;->y(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public static synthetic e(Lo/u5;Ljava/lang/Object;Lo/nb;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lo/i7;->d(Lo/u5;Ljava/lang/Object;Lo/nb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final f(Lo/h7;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/h7;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lo/pr;->a:Lo/pr;

    .line 2
    .line 3
    sget-object v1, Lo/lp;->a:Lo/lp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/lp;->b()Lo/da;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lo/da;->U()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    invoke-virtual {v1}, Lo/da;->T()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iput-object v0, p0, Lo/h7;->i:Ljava/lang/Object;

    .line 25
    .line 26
    iput v4, p0, Lo/k7;->f:I

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lo/da;->O(Lo/k7;)V

    .line 29
    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v1, v4}, Lo/da;->Q(Z)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p0}, Lo/k7;->run()V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {v1}, Lo/da;->W()Z

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1, v4}, Lo/da;->L(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    const/4 v2, 0x0

    .line 51
    :try_start_1
    invoke-virtual {p0, v0, v2}, Lo/k7;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    return v3

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    invoke-virtual {v1, v4}, Lo/da;->L(Z)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method
