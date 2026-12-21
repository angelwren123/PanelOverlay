.class public Lorg/waxmoon/engine/ma1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ma1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lorg/waxmoon/engine/p91;

.field private b:Lorg/waxmoon/engine/h31;

.field public c:I

.field private d:Ljava/lang/String;

.field private e:Lorg/waxmoon/engine/s80;

.field private f:Lorg/waxmoon/engine/d90$a;

.field private g:Lorg/waxmoon/engine/oa1;

.field private h:Lorg/waxmoon/engine/ma1;

.field private i:Lorg/waxmoon/engine/ma1;

.field private j:Lorg/waxmoon/engine/ma1;

.field public k:J

.field public l:J

.field private m:Lorg/waxmoon/engine/mv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/waxmoon/engine/ma1$a;->c:I

    .line 3
    new-instance v0, Lorg/waxmoon/engine/d90$a;

    invoke-direct {v0}, Lorg/waxmoon/engine/d90$a;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/ma1$a;->f:Lorg/waxmoon/engine/d90$a;

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/ma1;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/ma1$a;->c:I

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->w()Lorg/waxmoon/engine/p91;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ma1$a;->a:Lorg/waxmoon/engine/p91;

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->p()Lorg/waxmoon/engine/h31;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ma1$a;->b:Lorg/waxmoon/engine/h31;

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->e()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/ma1$a;->c:I

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ma1$a;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->g()Lorg/waxmoon/engine/s80;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ma1$a;->e:Lorg/waxmoon/engine/s80;

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->j()Lorg/waxmoon/engine/d90;

    move-result-object v0

    invoke-virtual {v0}, Lorg/waxmoon/engine/d90;->f()Lorg/waxmoon/engine/d90$a;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ma1$a;->f:Lorg/waxmoon/engine/d90$a;

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ma1$a;->g:Lorg/waxmoon/engine/oa1;

    .line 13
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->m()Lorg/waxmoon/engine/ma1;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ma1$a;->h:Lorg/waxmoon/engine/ma1;

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->c()Lorg/waxmoon/engine/ma1;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ma1$a;->i:Lorg/waxmoon/engine/ma1;

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->o()Lorg/waxmoon/engine/ma1;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/ma1$a;->j:Lorg/waxmoon/engine/ma1;

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->x()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/ma1$a;->k:J

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->s()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/ma1$a;->l:J

    .line 18
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->f()Lorg/waxmoon/engine/mv;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/ma1$a;->m:Lorg/waxmoon/engine/mv;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/ma1$a;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/ma1$a;->f:Lorg/waxmoon/engine/d90$a;

    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/d90$a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    .line 16
    return-object p0
.end method

.method public b(Lorg/waxmoon/engine/oa1;)Lorg/waxmoon/engine/ma1$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ma1$a;->g:Lorg/waxmoon/engine/oa1;

    .line 3
    return-object p0
.end method

.method public c()Lorg/waxmoon/engine/ma1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v5, v0, Lorg/waxmoon/engine/ma1$a;->c:I

    .line 5
    if-ltz v5, :cond_3

    .line 7
    iget-object v2, v0, Lorg/waxmoon/engine/ma1$a;->a:Lorg/waxmoon/engine/p91;

    .line 9
    if-eqz v2, :cond_2

    .line 11
    iget-object v3, v0, Lorg/waxmoon/engine/ma1$a;->b:Lorg/waxmoon/engine/h31;

    .line 13
    if-eqz v3, :cond_1

    .line 15
    iget-object v4, v0, Lorg/waxmoon/engine/ma1$a;->d:Ljava/lang/String;

    .line 17
    if-eqz v4, :cond_0

    .line 19
    iget-object v6, v0, Lorg/waxmoon/engine/ma1$a;->e:Lorg/waxmoon/engine/s80;

    .line 21
    iget-object v1, v0, Lorg/waxmoon/engine/ma1$a;->f:Lorg/waxmoon/engine/d90$a;

    .line 23
    invoke-virtual {v1}, Lorg/waxmoon/engine/d90$a;->f()Lorg/waxmoon/engine/d90;

    .line 26
    move-result-object v7

    .line 27
    iget-object v8, v0, Lorg/waxmoon/engine/ma1$a;->g:Lorg/waxmoon/engine/oa1;

    .line 29
    iget-object v9, v0, Lorg/waxmoon/engine/ma1$a;->h:Lorg/waxmoon/engine/ma1;

    .line 31
    iget-object v10, v0, Lorg/waxmoon/engine/ma1$a;->i:Lorg/waxmoon/engine/ma1;

    .line 33
    iget-object v11, v0, Lorg/waxmoon/engine/ma1$a;->j:Lorg/waxmoon/engine/ma1;

    .line 35
    iget-wide v12, v0, Lorg/waxmoon/engine/ma1$a;->k:J

    .line 37
    iget-wide v14, v0, Lorg/waxmoon/engine/ma1$a;->l:J

    .line 39
    iget-object v1, v0, Lorg/waxmoon/engine/ma1$a;->m:Lorg/waxmoon/engine/mv;

    .line 41
    move-object/from16 v16, v1

    .line 43
    new-instance v1, Lorg/waxmoon/engine/ma1;

    .line 45
    invoke-direct/range {v1 .. v16}, Lorg/waxmoon/engine/ma1;-><init>(Lorg/waxmoon/engine/p91;Lorg/waxmoon/engine/h31;Ljava/lang/String;ILorg/waxmoon/engine/s80;Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/oa1;Lorg/waxmoon/engine/ma1;Lorg/waxmoon/engine/ma1;Lorg/waxmoon/engine/ma1;JJLorg/waxmoon/engine/mv;)V

    .line 48
    return-object v1

    .line 49
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    const-string v2, "message == null"

    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v1

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    const-string v2, "protocol == null"

    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v1

    .line 65
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    const-string v2, "request == null"

    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v1

    .line 73
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    const-string v2, "code < 0: "

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget v2, v0, Lorg/waxmoon/engine/ma1$a;->c:I

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    throw v2
.end method

.method public d(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1$a;
    .locals 1

    .line 1
    const-string v0, "cacheResponse"

    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/ma1$a;->f(Ljava/lang/String;Lorg/waxmoon/engine/ma1;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/ma1$a;->i:Lorg/waxmoon/engine/ma1;

    .line 8
    return-object p0
.end method

.method public final e(Lorg/waxmoon/engine/ma1;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    const-string v0, "priorResponse.body != null"

    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1

    .line 18
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;Lorg/waxmoon/engine/ma1;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_4

    .line 3
    invoke-virtual {p2}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p2}, Lorg/waxmoon/engine/ma1;->m()Lorg/waxmoon/engine/ma1;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 15
    invoke-virtual {p2}, Lorg/waxmoon/engine/ma1;->c()Lorg/waxmoon/engine/ma1;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {p2}, Lorg/waxmoon/engine/ma1;->o()Lorg/waxmoon/engine/ma1;

    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string p1, ".priorResponse != null"

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p2

    .line 55
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string p1, ".cacheResponse != null"

    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p2

    .line 82
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string p1, ".networkResponse != null"

    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p2

    .line 109
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    const-string p1, ".body != null"

    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p2

    .line 136
    :cond_4
    return-void
.end method

.method public g(I)Lorg/waxmoon/engine/ma1$a;
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/ma1$a;->c:I

    .line 3
    return-object p0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ma1$a;->c:I

    .line 3
    return v0
.end method

.method public i(Lorg/waxmoon/engine/s80;)Lorg/waxmoon/engine/ma1$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ma1$a;->e:Lorg/waxmoon/engine/s80;

    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/ma1$a;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/ma1$a;->f:Lorg/waxmoon/engine/d90$a;

    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/d90$a;->j(Ljava/lang/String;Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    .line 16
    return-object p0
.end method

.method public k(Lorg/waxmoon/engine/d90;)Lorg/waxmoon/engine/ma1$a;
    .locals 1

    .line 1
    const-string v0, "headers"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/d90;->f()Lorg/waxmoon/engine/d90$a;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/ma1$a;->f:Lorg/waxmoon/engine/d90$a;

    .line 12
    return-object p0
.end method

.method public final l(Lorg/waxmoon/engine/mv;)V
    .locals 1

    .line 1
    const-string v0, "deferredTrailers"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/ma1$a;->m:Lorg/waxmoon/engine/mv;

    .line 8
    return-void
.end method

.method public m(Ljava/lang/String;)Lorg/waxmoon/engine/ma1$a;
    .locals 1

    .line 1
    const-string v0, "message"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/ma1$a;->d:Ljava/lang/String;

    .line 8
    return-object p0
.end method

.method public n(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1$a;
    .locals 1

    .line 1
    const-string v0, "networkResponse"

    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/ma1$a;->f(Ljava/lang/String;Lorg/waxmoon/engine/ma1;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/ma1$a;->h:Lorg/waxmoon/engine/ma1;

    .line 8
    return-object p0
.end method

.method public o(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ma1$a;->e(Lorg/waxmoon/engine/ma1;)V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ma1$a;->j:Lorg/waxmoon/engine/ma1;

    .line 6
    return-object p0
.end method

.method public p(Lorg/waxmoon/engine/h31;)Lorg/waxmoon/engine/ma1$a;
    .locals 1

    .line 1
    const-string v0, "protocol"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/ma1$a;->b:Lorg/waxmoon/engine/h31;

    .line 8
    return-object p0
.end method

.method public q(J)Lorg/waxmoon/engine/ma1$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/ma1$a;->l:J

    .line 3
    return-object p0
.end method

.method public r(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/ma1$a;
    .locals 1

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/ma1$a;->a:Lorg/waxmoon/engine/p91;

    .line 8
    return-object p0
.end method

.method public s(J)Lorg/waxmoon/engine/ma1$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/ma1$a;->k:J

    .line 3
    return-object p0
.end method
