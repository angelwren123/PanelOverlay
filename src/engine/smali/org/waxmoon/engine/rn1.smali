.class public final Lorg/waxmoon/engine/rn1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/rn1$a;,
        Lorg/waxmoon/engine/rn1$b;,
        Lorg/waxmoon/engine/rn1$c;
    }
.end annotation


# static fields
.field public static final h:Lorg/waxmoon/engine/rn1$b;

.field public static final i:Lorg/waxmoon/engine/rn1;

.field private static final j:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lorg/waxmoon/engine/rn1$a;

.field public b:I

.field public c:Z

.field public d:J

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/pn1;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/pn1;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/rn1$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/rn1$b;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/rn1;->h:Lorg/waxmoon/engine/rn1$b;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/rn1;

    .line 11
    new-instance v1, Lorg/waxmoon/engine/rn1$c;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    sget-object v3, Lorg/waxmoon/engine/yu1;->i:Ljava/lang/String;

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v3, " TaskRunner"

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3}, Lorg/waxmoon/engine/yu1;->M(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/rn1$c;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 40
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/rn1;-><init>(Lorg/waxmoon/engine/rn1$a;)V

    .line 43
    sput-object v0, Lorg/waxmoon/engine/rn1;->i:Lorg/waxmoon/engine/rn1;

    .line 45
    const-class v0, Lorg/waxmoon/engine/rn1;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 54
    move-result-object v0

    .line 55
    const-string v1, "getLogger(TaskRunner::class.java.name)"

    .line 57
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sput-object v0, Lorg/waxmoon/engine/rn1;->j:Ljava/util/logging/Logger;

    .line 62
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/rn1$a;)V
    .locals 1

    .line 1
    const-string v0, "backend"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/rn1;->a:Lorg/waxmoon/engine/rn1$a;

    .line 11
    const/16 p1, 0x2710

    .line 13
    iput p1, p0, Lorg/waxmoon/engine/rn1;->b:I

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object p1, p0, Lorg/waxmoon/engine/rn1;->e:Ljava/util/List;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object p1, p0, Lorg/waxmoon/engine/rn1;->f:Ljava/util/List;

    .line 29
    new-instance p1, Lorg/waxmoon/engine/rn1$d;

    .line 31
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/rn1$d;-><init>(Lorg/waxmoon/engine/rn1;)V

    .line 34
    iput-object p1, p0, Lorg/waxmoon/engine/rn1;->g:Ljava/lang/Runnable;

    .line 36
    return-void
.end method

.method public static final synthetic a()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rn1;->j:Ljava/util/logging/Logger;

    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/rn1;Lorg/waxmoon/engine/fn1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/rn1;->j(Lorg/waxmoon/engine/fn1;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final c(Lorg/waxmoon/engine/fn1;J)V
    .locals 4

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/yu1;->h:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string p3, "Thread "

    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string p3, " MUST hold lock on "

    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/fn1;->d()Lorg/waxmoon/engine/pn1;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v0}, Lorg/waxmoon/engine/pn1;->c()Lorg/waxmoon/engine/fn1;

    .line 61
    move-result-object v1

    .line 62
    if-ne v1, p1, :cond_4

    .line 64
    invoke-virtual {v0}, Lorg/waxmoon/engine/pn1;->d()Z

    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/pn1;->m(Z)V

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/pn1;->l(Lorg/waxmoon/engine/fn1;)V

    .line 76
    iget-object v2, p0, Lorg/waxmoon/engine/rn1;->e:Ljava/util/List;

    .line 78
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 81
    const-wide/16 v2, -0x1

    .line 83
    cmp-long v2, p2, v2

    .line 85
    if-eqz v2, :cond_2

    .line 87
    if-nez v1, :cond_2

    .line 89
    invoke-virtual {v0}, Lorg/waxmoon/engine/pn1;->g()Z

    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_2

    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {v0, p1, p2, p3, v1}, Lorg/waxmoon/engine/pn1;->k(Lorg/waxmoon/engine/fn1;JZ)Z

    .line 99
    :cond_2
    invoke-virtual {v0}, Lorg/waxmoon/engine/pn1;->e()Ljava/util/List;

    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_3

    .line 109
    iget-object p1, p0, Lorg/waxmoon/engine/rn1;->f:Ljava/util/List;

    .line 111
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_3
    return-void

    .line 115
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    const-string p2, "Check failed."

    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    throw p1
.end method

.method public final d()Lorg/waxmoon/engine/fn1;
    .locals 14

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/yu1;->h:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v2, "Thread "

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v2, " MUST hold lock on "

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 50
    throw v0

    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/rn1;->f:Ljava/util/List;

    .line 53
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    return-object v1

    .line 61
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/rn1;->a:Lorg/waxmoon/engine/rn1$a;

    .line 63
    invoke-interface {v0}, Lorg/waxmoon/engine/rn1$a;->c()J

    .line 66
    move-result-wide v2

    .line 67
    iget-object v0, p0, Lorg/waxmoon/engine/rn1;->f:Ljava/util/List;

    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v0

    .line 73
    const-wide v4, 0x7fffffffffffffffL

    .line 78
    move-object v6, v1

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v7

    .line 83
    const/4 v8, 0x1

    .line 84
    const/4 v9, 0x0

    .line 85
    if-eqz v7, :cond_5

    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lorg/waxmoon/engine/pn1;

    .line 93
    invoke-virtual {v7}, Lorg/waxmoon/engine/pn1;->e()Ljava/util/List;

    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lorg/waxmoon/engine/fn1;

    .line 103
    invoke-virtual {v7}, Lorg/waxmoon/engine/fn1;->c()J

    .line 106
    move-result-wide v10

    .line 107
    sub-long/2addr v10, v2

    .line 108
    const-wide/16 v12, 0x0

    .line 110
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 113
    move-result-wide v10

    .line 114
    cmp-long v12, v10, v12

    .line 116
    if-lez v12, :cond_3

    .line 118
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 121
    move-result-wide v4

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    if-eqz v6, :cond_4

    .line 125
    move v0, v8

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object v6, v7

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move v0, v9

    .line 130
    :goto_2
    if-eqz v6, :cond_8

    .line 132
    invoke-virtual {p0, v6}, Lorg/waxmoon/engine/rn1;->e(Lorg/waxmoon/engine/fn1;)V

    .line 135
    if-nez v0, :cond_6

    .line 137
    iget-boolean v0, p0, Lorg/waxmoon/engine/rn1;->c:Z

    .line 139
    if-nez v0, :cond_7

    .line 141
    iget-object v0, p0, Lorg/waxmoon/engine/rn1;->f:Ljava/util/List;

    .line 143
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_7

    .line 149
    :cond_6
    iget-object v0, p0, Lorg/waxmoon/engine/rn1;->a:Lorg/waxmoon/engine/rn1$a;

    .line 151
    iget-object v1, p0, Lorg/waxmoon/engine/rn1;->g:Ljava/lang/Runnable;

    .line 153
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/rn1$a;->execute(Ljava/lang/Runnable;)V

    .line 156
    :cond_7
    return-object v6

    .line 157
    :cond_8
    iget-boolean v0, p0, Lorg/waxmoon/engine/rn1;->c:Z

    .line 159
    if-eqz v0, :cond_a

    .line 161
    iget-wide v6, p0, Lorg/waxmoon/engine/rn1;->d:J

    .line 163
    sub-long/2addr v6, v2

    .line 164
    cmp-long v0, v4, v6

    .line 166
    if-gez v0, :cond_9

    .line 168
    iget-object v0, p0, Lorg/waxmoon/engine/rn1;->a:Lorg/waxmoon/engine/rn1$a;

    .line 170
    invoke-interface {v0, p0}, Lorg/waxmoon/engine/rn1$a;->a(Lorg/waxmoon/engine/rn1;)V

    .line 173
    :cond_9
    return-object v1

    .line 174
    :cond_a
    iput-boolean v8, p0, Lorg/waxmoon/engine/rn1;->c:Z

    .line 176
    add-long/2addr v2, v4

    .line 177
    iput-wide v2, p0, Lorg/waxmoon/engine/rn1;->d:J

    .line 179
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/rn1;->a:Lorg/waxmoon/engine/rn1$a;

    .line 181
    invoke-interface {v0, p0, v4, v5}, Lorg/waxmoon/engine/rn1$a;->b(Lorg/waxmoon/engine/rn1;J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    :goto_3
    iput-boolean v9, p0, Lorg/waxmoon/engine/rn1;->c:Z

    .line 186
    goto/16 :goto_0

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    goto :goto_4

    .line 190
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/rn1;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    goto :goto_3

    .line 194
    :goto_4
    iput-boolean v9, p0, Lorg/waxmoon/engine/rn1;->c:Z

    .line 196
    throw v0
.end method

.method public final e(Lorg/waxmoon/engine/fn1;)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/yu1;->h:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v1, "Thread "

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, " MUST hold lock on "

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 53
    invoke-virtual {p1, v0, v1}, Lorg/waxmoon/engine/fn1;->g(J)V

    .line 56
    invoke-virtual {p1}, Lorg/waxmoon/engine/fn1;->d()Lorg/waxmoon/engine/pn1;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v0}, Lorg/waxmoon/engine/pn1;->e()Ljava/util/List;

    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 70
    iget-object v1, p0, Lorg/waxmoon/engine/rn1;->f:Ljava/util/List;

    .line 72
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 75
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/pn1;->l(Lorg/waxmoon/engine/fn1;)V

    .line 78
    iget-object p1, p0, Lorg/waxmoon/engine/rn1;->e:Ljava/util/List;

    .line 80
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/rn1;->e:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    :goto_0
    const/4 v1, -0x1

    .line 10
    if-ge v1, v0, :cond_0

    .line 12
    iget-object v1, p0, Lorg/waxmoon/engine/rn1;->e:Ljava/util/List;

    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lorg/waxmoon/engine/pn1;

    .line 20
    invoke-virtual {v1}, Lorg/waxmoon/engine/pn1;->b()Z

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/rn1;->f:Ljava/util/List;

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 34
    :goto_1
    if-ge v1, v0, :cond_2

    .line 36
    iget-object v2, p0, Lorg/waxmoon/engine/rn1;->f:Ljava/util/List;

    .line 38
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lorg/waxmoon/engine/pn1;

    .line 44
    invoke-virtual {v2}, Lorg/waxmoon/engine/pn1;->b()Z

    .line 47
    invoke-virtual {v2}, Lorg/waxmoon/engine/pn1;->e()Ljava/util/List;

    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 57
    iget-object v2, p0, Lorg/waxmoon/engine/rn1;->f:Ljava/util/List;

    .line 59
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 62
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method

.method public final g()Lorg/waxmoon/engine/rn1$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/rn1;->a:Lorg/waxmoon/engine/rn1$a;

    .line 3
    return-object v0
.end method

.method public final h(Lorg/waxmoon/engine/pn1;)V
    .locals 2

    .line 1
    const-string v0, "taskQueue"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-boolean v0, Lorg/waxmoon/engine/yu1;->h:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v1, "Thread "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, " MUST hold lock on "

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 55
    throw p1

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/pn1;->c()Lorg/waxmoon/engine/fn1;

    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3

    .line 62
    invoke-virtual {p1}, Lorg/waxmoon/engine/pn1;->e()Ljava/util/List;

    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 72
    iget-object v0, p0, Lorg/waxmoon/engine/rn1;->f:Ljava/util/List;

    .line 74
    invoke-static {v0, p1}, Lorg/waxmoon/engine/yu1;->c(Ljava/util/List;Ljava/lang/Object;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/rn1;->f:Ljava/util/List;

    .line 80
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 83
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lorg/waxmoon/engine/rn1;->c:Z

    .line 85
    if-eqz p1, :cond_4

    .line 87
    iget-object p1, p0, Lorg/waxmoon/engine/rn1;->a:Lorg/waxmoon/engine/rn1$a;

    .line 89
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/rn1$a;->a(Lorg/waxmoon/engine/rn1;)V

    .line 92
    return-void

    .line 93
    :cond_4
    iget-object p1, p0, Lorg/waxmoon/engine/rn1;->a:Lorg/waxmoon/engine/rn1$a;

    .line 95
    iget-object v0, p0, Lorg/waxmoon/engine/rn1;->g:Ljava/lang/Runnable;

    .line 97
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/rn1$a;->execute(Ljava/lang/Runnable;)V

    .line 100
    return-void
.end method

.method public final i()Lorg/waxmoon/engine/pn1;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/waxmoon/engine/rn1;->b:I

    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 6
    iput v1, p0, Lorg/waxmoon/engine/rn1;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    new-instance v1, Lorg/waxmoon/engine/pn1;

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const/16 v3, 0x51

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v1, p0, v0}, Lorg/waxmoon/engine/pn1;-><init>(Lorg/waxmoon/engine/rn1;Ljava/lang/String;)V

    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public final j(Lorg/waxmoon/engine/fn1;)V
    .locals 5

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/yu1;->h:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v1, "Thread "

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, " MUST NOT hold lock on "

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lorg/waxmoon/engine/fn1;->b()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 66
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/fn1;->f()J

    .line 69
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    monitor-enter p0

    .line 71
    :try_start_1
    invoke-virtual {p0, p1, v2, v3}, Lorg/waxmoon/engine/rn1;->c(Lorg/waxmoon/engine/fn1;J)V

    .line 74
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    monitor-exit p0

    .line 83
    throw p1

    .line 84
    :catchall_1
    move-exception v2

    .line 85
    monitor-enter p0

    .line 86
    const-wide/16 v3, -0x1

    .line 88
    :try_start_2
    invoke-virtual {p0, p1, v3, v4}, Lorg/waxmoon/engine/rn1;->c(Lorg/waxmoon/engine/fn1;J)V

    .line 91
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    monitor-exit p0

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 97
    throw v2

    .line 98
    :catchall_2
    move-exception p1

    .line 99
    monitor-exit p0

    .line 100
    throw p1
.end method
