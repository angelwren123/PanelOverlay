.class public final Lorg/waxmoon/engine/es;
.super Lorg/waxmoon/engine/hs;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/um;
.implements Lorg/waxmoon/engine/sl;


# static fields
.field private static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final p:Lorg/waxmoon/engine/im;

.field public final q:Lorg/waxmoon/engine/sl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "_reusableCancellableContinuation$volatile"

    .line 5
    const-class v2, Lorg/waxmoon/engine/es;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/waxmoon/engine/es;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/im;Lorg/waxmoon/engine/sl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/im;",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/hs;-><init>(I)V

    .line 5
    iput-object p1, p0, Lorg/waxmoon/engine/es;->p:Lorg/waxmoon/engine/im;

    .line 7
    iput-object p2, p0, Lorg/waxmoon/engine/es;->q:Lorg/waxmoon/engine/sl;

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/fs;->a()Lorg/waxmoon/engine/fm1;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/waxmoon/engine/es;->r:Ljava/lang/Object;

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/es;->r()Lorg/waxmoon/engine/fm;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lorg/waxmoon/engine/cp1;->b(Lorg/waxmoon/engine/fm;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lorg/waxmoon/engine/es;->s:Ljava/lang/Object;

    .line 25
    return-void
.end method

.method private final synthetic E(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/es;->_reusableCancellableContinuation$volatile:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method private final m()Lorg/waxmoon/engine/wc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/wc;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/es;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lorg/waxmoon/engine/wc;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Lorg/waxmoon/engine/wc;

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private final synthetic o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/es;->_reusableCancellableContinuation$volatile:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method private static final synthetic s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/es;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    return-object v0
.end method

.method public static synthetic t()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic w(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    goto :goto_0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lorg/waxmoon/engine/cj;->c(Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/es;->p:Lorg/waxmoon/engine/im;

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/es;->r()Lorg/waxmoon/engine/fm;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/im;->P0(Lorg/waxmoon/engine/fm;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iput-object p2, p0, Lorg/waxmoon/engine/es;->r:Ljava/lang/Object;

    .line 20
    iput v1, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 22
    iget-object p1, p0, Lorg/waxmoon/engine/es;->p:Lorg/waxmoon/engine/im;

    .line 24
    invoke-virtual {p0}, Lorg/waxmoon/engine/es;->r()Lorg/waxmoon/engine/fm;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2, p0}, Lorg/waxmoon/engine/im;->N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/dp1;->a:Lorg/waxmoon/engine/dp1;

    .line 34
    invoke-virtual {v0}, Lorg/waxmoon/engine/dp1;->b()Lorg/waxmoon/engine/dv;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lorg/waxmoon/engine/dv;->a1()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    iput-object p2, p0, Lorg/waxmoon/engine/es;->r:Ljava/lang/Object;

    .line 46
    iput v1, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 48
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/dv;->V0(Lorg/waxmoon/engine/hs;)V

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_1
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/dv;->X0(Z)V

    .line 56
    const/4 v2, 0x0

    .line 57
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/es;->r()Lorg/waxmoon/engine/fm;

    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 63
    invoke-interface {v3, v4}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lorg/waxmoon/engine/eg0;

    .line 69
    if-eqz v3, :cond_2

    .line 71
    invoke-interface {v3}, Lorg/waxmoon/engine/eg0;->l()Z

    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_2

    .line 77
    invoke-interface {v3}, Lorg/waxmoon/engine/eg0;->k()Ljava/util/concurrent/CancellationException;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/es;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 84
    sget-object p2, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 86
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_3

    .line 100
    :cond_2
    iget-object p2, p0, Lorg/waxmoon/engine/es;->q:Lorg/waxmoon/engine/sl;

    .line 102
    iget-object v3, p0, Lorg/waxmoon/engine/es;->s:Ljava/lang/Object;

    .line 104
    invoke-interface {p2}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4, v3}, Lorg/waxmoon/engine/cp1;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    sget-object v5, Lorg/waxmoon/engine/cp1;->a:Lorg/waxmoon/engine/fm1;

    .line 114
    if-eq v3, v5, :cond_3

    .line 116
    invoke-static {p2, v4, v3}, Lorg/waxmoon/engine/gm;->g(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Lorg/waxmoon/engine/rs1;

    .line 119
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object p2, v2

    .line 122
    :goto_0
    :try_start_1
    iget-object v5, p0, Lorg/waxmoon/engine/es;->q:Lorg/waxmoon/engine/sl;

    .line 124
    invoke-interface {v5, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 127
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    :try_start_2
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 132
    if-eqz p2, :cond_4

    .line 134
    invoke-virtual {p2}, Lorg/waxmoon/engine/rs1;->S1()Z

    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_5

    .line 140
    :cond_4
    invoke-static {v4, v3}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 143
    :cond_5
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 146
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/dv;->d1()Z

    .line 149
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    if-nez p1, :cond_6

    .line 152
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 155
    :goto_2
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 158
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 161
    goto :goto_4

    .line 162
    :catchall_1
    move-exception p1

    .line 163
    :try_start_3
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 166
    if-eqz p2, :cond_7

    .line 168
    invoke-virtual {p2}, Lorg/waxmoon/engine/rs1;->S1()Z

    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_8

    .line 174
    :cond_7
    invoke-static {v4, v3}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 177
    :cond_8
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 180
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    :goto_3
    :try_start_4
    invoke-virtual {p0, p1, v2}, Lorg/waxmoon/engine/hs;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 184
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 187
    goto :goto_2

    .line 188
    :goto_4
    return-void

    .line 189
    :catchall_2
    move-exception p1

    .line 190
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 193
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 196
    invoke-static {v1}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 199
    throw p1
.end method

.method public B(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/es;->q:Lorg/waxmoon/engine/sl;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {p1, v1, v2, v1}, Lorg/waxmoon/engine/cj;->d(Ljava/lang/Object;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lorg/waxmoon/engine/es;->p:Lorg/waxmoon/engine/im;

    .line 15
    invoke-virtual {v4, v0}, Lorg/waxmoon/engine/im;->P0(Lorg/waxmoon/engine/fm;)Z

    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 22
    iput-object v3, p0, Lorg/waxmoon/engine/es;->r:Ljava/lang/Object;

    .line 24
    iput v5, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 26
    iget-object p1, p0, Lorg/waxmoon/engine/es;->p:Lorg/waxmoon/engine/im;

    .line 28
    invoke-virtual {p1, v0, p0}, Lorg/waxmoon/engine/im;->N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/dp1;->a:Lorg/waxmoon/engine/dp1;

    .line 34
    invoke-virtual {v0}, Lorg/waxmoon/engine/dp1;->b()Lorg/waxmoon/engine/dv;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lorg/waxmoon/engine/dv;->a1()Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 44
    iput-object v3, p0, Lorg/waxmoon/engine/es;->r:Ljava/lang/Object;

    .line 46
    iput v5, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 48
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/dv;->V0(Lorg/waxmoon/engine/hs;)V

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/dv;->X0(Z)V

    .line 55
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/es;->r()Lorg/waxmoon/engine/fm;

    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Lorg/waxmoon/engine/es;->s:Ljava/lang/Object;

    .line 61
    invoke-static {v3, v4}, Lorg/waxmoon/engine/cp1;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :try_start_1
    iget-object v5, p0, Lorg/waxmoon/engine/es;->q:Lorg/waxmoon/engine/sl;

    .line 67
    invoke-interface {v5, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 70
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :try_start_2
    invoke-static {v3, v4}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 75
    :cond_2
    invoke-virtual {v0}, Lorg/waxmoon/engine/dv;->d1()Z

    .line 78
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    if-nez p1, :cond_2

    .line 81
    :goto_0
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    :try_start_3
    invoke-static {v3, v4}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 91
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    :goto_1
    :try_start_4
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/hs;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    goto :goto_0

    .line 96
    :goto_2
    return-void

    .line 97
    :catchall_2
    move-exception p1

    .line 98
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/dv;->S0(Z)V

    .line 101
    throw p1
.end method

.method public final C(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/es;->r()Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 7
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/waxmoon/engine/eg0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0}, Lorg/waxmoon/engine/eg0;->l()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    invoke-interface {v0}, Lorg/waxmoon/engine/eg0;->k()Ljava/util/concurrent/CancellationException;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/es;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 28
    sget-object p1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 30
    invoke-static {v0}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final D(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/es;->q:Lorg/waxmoon/engine/sl;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/es;->s:Ljava/lang/Object;

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2, v1}, Lorg/waxmoon/engine/cp1;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    sget-object v3, Lorg/waxmoon/engine/cp1;->a:Lorg/waxmoon/engine/fm1;

    .line 15
    if-eq v1, v3, :cond_0

    .line 17
    invoke-static {v0, v2, v1}, Lorg/waxmoon/engine/gm;->g(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Lorg/waxmoon/engine/rs1;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/4 v3, 0x1

    .line 24
    :try_start_0
    iget-object v4, p0, Lorg/waxmoon/engine/es;->q:Lorg/waxmoon/engine/sl;

    .line 26
    invoke-interface {v4, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 29
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0}, Lorg/waxmoon/engine/rs1;->S1()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    :cond_1
    invoke-static {v2, v1}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 45
    :cond_2
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->d(I)V

    .line 53
    if-eqz v0, :cond_3

    .line 55
    invoke-virtual {v0}, Lorg/waxmoon/engine/rs1;->S1()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 61
    :cond_3
    invoke-static {v2, v1}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 64
    :cond_4
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->c(I)V

    .line 67
    throw p1
.end method

.method public final F(Lorg/waxmoon/engine/vc;)Ljava/lang/Throwable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/vc;",
            ")",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/es;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lorg/waxmoon/engine/fs;->b:Lorg/waxmoon/engine/fm1;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/es;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, p0, v2, p1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    return-object v3

    .line 25
    :cond_1
    instance-of p1, v1, Ljava/lang/Throwable;

    .line 27
    if-eqz p1, :cond_3

    .line 29
    invoke-static {}, Lorg/waxmoon/engine/es;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, p0, v1, v3}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    check-cast v1, Ljava/lang/Throwable;

    .line 41
    return-object v1

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    const-string v0, "Failed requirement."

    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    const-string v2, "Inconsistent state "

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1
.end method

.method public R()Lorg/waxmoon/engine/um;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/es;->q:Lorg/waxmoon/engine/sl;

    .line 3
    instance-of v1, v0, Lorg/waxmoon/engine/um;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/um;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public Z()Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/zi;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/zi;

    .line 7
    iget-object p1, p1, Lorg/waxmoon/engine/zi;->b:Lorg/waxmoon/engine/e00;

    .line 9
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    return-void
.end method

.method public c()Lorg/waxmoon/engine/sl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public g()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/es;->r:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/fs;->a()Lorg/waxmoon/engine/fm1;

    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lorg/waxmoon/engine/es;->r:Ljava/lang/Object;

    .line 9
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/es;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lorg/waxmoon/engine/fs;->b:Lorg/waxmoon/engine/fm1;

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    return-void
.end method

.method public final i()Lorg/waxmoon/engine/wc;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/wc;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/es;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/es;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lorg/waxmoon/engine/fs;->b:Lorg/waxmoon/engine/fm1;

    .line 17
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_1
    instance-of v2, v1, Lorg/waxmoon/engine/wc;

    .line 24
    if-eqz v2, :cond_2

    .line 26
    invoke-static {}, Lorg/waxmoon/engine/es;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lorg/waxmoon/engine/fs;->b:Lorg/waxmoon/engine/fm1;

    .line 32
    invoke-static {v2, p0, v1, v3}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    check-cast v1, Lorg/waxmoon/engine/wc;

    .line 40
    return-object v1

    .line 41
    :cond_2
    sget-object v2, Lorg/waxmoon/engine/fs;->b:Lorg/waxmoon/engine/fm1;

    .line 43
    if-eq v1, v2, :cond_0

    .line 45
    instance-of v2, v1, Ljava/lang/Throwable;

    .line 47
    if-eqz v2, :cond_3

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    const-string v3, "Inconsistent state "

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v0
.end method

.method public final k(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lorg/waxmoon/engine/es;->r:Ljava/lang/Object;

    .line 3
    const/4 p2, 0x1

    .line 4
    iput p2, p0, Lorg/waxmoon/engine/hs;->o:I

    .line 6
    iget-object p2, p0, Lorg/waxmoon/engine/es;->p:Lorg/waxmoon/engine/im;

    .line 8
    invoke-virtual {p2, p1, p0}, Lorg/waxmoon/engine/im;->O0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public r()Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/es;->q:Lorg/waxmoon/engine/sl;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "DispatchedContinuation["

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/es;->p:Lorg/waxmoon/engine/im;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, Lorg/waxmoon/engine/es;->q:Lorg/waxmoon/engine/sl;

    .line 23
    invoke-static {v1}, Lorg/waxmoon/engine/tp;->c(Lorg/waxmoon/engine/sl;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const/16 v1, 0x5d

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/es;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final x(Ljava/lang/Throwable;)Z
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/es;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lorg/waxmoon/engine/fs;->b:Lorg/waxmoon/engine/fm1;

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 18
    invoke-static {}, Lorg/waxmoon/engine/es;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p0, v2, p1}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    return v4

    .line 29
    :cond_1
    instance-of v2, v1, Ljava/lang/Throwable;

    .line 31
    if-eqz v2, :cond_2

    .line 33
    return v4

    .line 34
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/es;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v2, p0, v1, v3}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public final y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/es;->h()V

    .line 4
    invoke-direct {p0}, Lorg/waxmoon/engine/es;->m()Lorg/waxmoon/engine/wc;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->v()V

    .line 13
    :cond_0
    return-void
.end method
