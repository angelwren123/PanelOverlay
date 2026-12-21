.class public final Lorg/waxmoon/engine/v90;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/nv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/v90$a;,
        Lorg/waxmoon/engine/v90$b;,
        Lorg/waxmoon/engine/v90$c;,
        Lorg/waxmoon/engine/v90$d;,
        Lorg/waxmoon/engine/v90$e;,
        Lorg/waxmoon/engine/v90$f;,
        Lorg/waxmoon/engine/v90$g;
    }
.end annotation


# static fields
.field public static final h:Lorg/waxmoon/engine/v90$d;


# instance fields
.field private final a:Lorg/waxmoon/engine/ou0;

.field private final b:Lorg/waxmoon/engine/q71;

.field private final c:Lorg/waxmoon/engine/va;

.field private final d:Lorg/waxmoon/engine/ua;

.field public e:I

.field private final f:Lorg/waxmoon/engine/f90;

.field private g:Lorg/waxmoon/engine/d90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/v90$d;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/v90$d;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/v90;->h:Lorg/waxmoon/engine/v90$d;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/ou0;Lorg/waxmoon/engine/q71;Lorg/waxmoon/engine/va;Lorg/waxmoon/engine/ua;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "source"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "sink"

    .line 13
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/v90;->a:Lorg/waxmoon/engine/ou0;

    .line 21
    iput-object p2, p0, Lorg/waxmoon/engine/v90;->b:Lorg/waxmoon/engine/q71;

    .line 23
    iput-object p3, p0, Lorg/waxmoon/engine/v90;->c:Lorg/waxmoon/engine/va;

    .line 25
    iput-object p4, p0, Lorg/waxmoon/engine/v90;->d:Lorg/waxmoon/engine/ua;

    .line 27
    new-instance p1, Lorg/waxmoon/engine/f90;

    .line 29
    invoke-direct {p1, p3}, Lorg/waxmoon/engine/f90;-><init>(Lorg/waxmoon/engine/va;)V

    .line 32
    iput-object p1, p0, Lorg/waxmoon/engine/v90;->f:Lorg/waxmoon/engine/f90;

    .line 34
    return-void
.end method

.method public static final synthetic i(Lorg/waxmoon/engine/v90;Lorg/waxmoon/engine/gz;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/v90;->r(Lorg/waxmoon/engine/gz;)V

    .line 4
    return-void
.end method

.method public static final synthetic j(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/ou0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/v90;->a:Lorg/waxmoon/engine/ou0;

    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/f90;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/v90;->f:Lorg/waxmoon/engine/f90;

    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/ua;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/v90;->d:Lorg/waxmoon/engine/ua;

    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/va;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/v90;->c:Lorg/waxmoon/engine/va;

    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lorg/waxmoon/engine/v90;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 3
    return p0
.end method

.method public static final synthetic o(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/d90;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/v90;->g:Lorg/waxmoon/engine/d90;

    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lorg/waxmoon/engine/v90;I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 3
    return-void
.end method

.method public static final synthetic q(Lorg/waxmoon/engine/v90;Lorg/waxmoon/engine/d90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/v90;->g:Lorg/waxmoon/engine/d90;

    .line 3
    return-void
.end method


# virtual methods
.method public final A(Lorg/waxmoon/engine/d90;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "headers"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "requestLine"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget v0, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lorg/waxmoon/engine/v90;->d:Lorg/waxmoon/engine/ua;

    .line 17
    invoke-interface {v0, p2}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 20
    move-result-object p2

    .line 21
    const-string v0, "\r\n"

    .line 23
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 26
    invoke-virtual {p1}, Lorg/waxmoon/engine/d90;->size()I

    .line 29
    move-result p2

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p2, :cond_0

    .line 33
    iget-object v2, p0, Lorg/waxmoon/engine/v90;->d:Lorg/waxmoon/engine/ua;

    .line 35
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/d90;->c(I)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v2, v3}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 42
    move-result-object v2

    .line 43
    const-string v3, ": "

    .line 45
    invoke-interface {v2, v3}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/d90;->j(I)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v2, v3}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2, v0}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/v90;->d:Lorg/waxmoon/engine/ua;

    .line 65
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 68
    const/4 p1, 0x1

    .line 69
    iput p1, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 71
    return-void

    .line 72
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    const-string p2, "state: "

    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget p2, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p2
.end method

.method public a(Lorg/waxmoon/engine/p91;)V
    .locals 3

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/w91;->a:Lorg/waxmoon/engine/w91;

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90;->g()Lorg/waxmoon/engine/q71;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/waxmoon/engine/q71;->A()Lorg/waxmoon/engine/ub1;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lorg/waxmoon/engine/ub1;->b()Ljava/net/Proxy;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 23
    move-result-object v1

    .line 24
    const-string v2, "connection.route().proxy.type()"

    .line 26
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, p1, v1}, Lorg/waxmoon/engine/w91;->a(Lorg/waxmoon/engine/p91;Ljava/net/Proxy$Type;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->f()Lorg/waxmoon/engine/d90;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/v90;->A(Lorg/waxmoon/engine/d90;Ljava/lang/String;)V

    .line 40
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/v90;->d:Lorg/waxmoon/engine/ua;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/ua;->flush()V

    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/v90;->d:Lorg/waxmoon/engine/ua;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/ua;->flush()V

    .line 6
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90;->g()Lorg/waxmoon/engine/q71;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/q71;->e()V

    .line 8
    return-void
.end method

.method public d(Lorg/waxmoon/engine/p91;J)Lorg/waxmoon/engine/gi1;
    .locals 2

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->a()Lorg/waxmoon/engine/r91;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->a()Lorg/waxmoon/engine/r91;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/r91;->f()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    .line 25
    const-string p2, "Duplex connections are not supported for HTTP/1"

    .line 27
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/v90;->s(Lorg/waxmoon/engine/p91;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 37
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90;->u()Lorg/waxmoon/engine/gi1;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    const-wide/16 v0, -0x1

    .line 44
    cmp-long p1, p2, v0

    .line 46
    if-eqz p1, :cond_3

    .line 48
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90;->x()Lorg/waxmoon/engine/gi1;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1
.end method

.method public e(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/qi1;
    .locals 4

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/da0;->b(Lorg/waxmoon/engine/ma1;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/v90;->w(J)Lorg/waxmoon/engine/qi1;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/v90;->t(Lorg/waxmoon/engine/ma1;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->w()Lorg/waxmoon/engine/p91;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/v90;->v(Lorg/waxmoon/engine/ha0;)Lorg/waxmoon/engine/qi1;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/yu1;->u(Lorg/waxmoon/engine/ma1;)J

    .line 41
    move-result-wide v0

    .line 42
    const-wide/16 v2, -0x1

    .line 44
    cmp-long p1, v0, v2

    .line 46
    if-eqz p1, :cond_2

    .line 48
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/v90;->w(J)Lorg/waxmoon/engine/qi1;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90;->y()Lorg/waxmoon/engine/qi1;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public f(Z)Lorg/waxmoon/engine/ma1$a;
    .locals 4

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v0, "state: "

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget v0, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_0
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/vj1;->d:Lorg/waxmoon/engine/vj1$a;

    .line 44
    iget-object v1, p0, Lorg/waxmoon/engine/v90;->f:Lorg/waxmoon/engine/f90;

    .line 46
    invoke-virtual {v1}, Lorg/waxmoon/engine/f90;->b()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/vj1$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/vj1;

    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lorg/waxmoon/engine/ma1$a;

    .line 56
    invoke-direct {v1}, Lorg/waxmoon/engine/ma1$a;-><init>()V

    .line 59
    iget-object v3, v0, Lorg/waxmoon/engine/vj1;->a:Lorg/waxmoon/engine/h31;

    .line 61
    invoke-virtual {v1, v3}, Lorg/waxmoon/engine/ma1$a;->p(Lorg/waxmoon/engine/h31;)Lorg/waxmoon/engine/ma1$a;

    .line 64
    move-result-object v1

    .line 65
    iget v3, v0, Lorg/waxmoon/engine/vj1;->b:I

    .line 67
    invoke-virtual {v1, v3}, Lorg/waxmoon/engine/ma1$a;->g(I)Lorg/waxmoon/engine/ma1$a;

    .line 70
    move-result-object v1

    .line 71
    iget-object v3, v0, Lorg/waxmoon/engine/vj1;->c:Ljava/lang/String;

    .line 73
    invoke-virtual {v1, v3}, Lorg/waxmoon/engine/ma1$a;->m(Ljava/lang/String;)Lorg/waxmoon/engine/ma1$a;

    .line 76
    move-result-object v1

    .line 77
    iget-object v3, p0, Lorg/waxmoon/engine/v90;->f:Lorg/waxmoon/engine/f90;

    .line 79
    invoke-virtual {v3}, Lorg/waxmoon/engine/f90;->a()Lorg/waxmoon/engine/d90;

    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Lorg/waxmoon/engine/ma1$a;->k(Lorg/waxmoon/engine/d90;)Lorg/waxmoon/engine/ma1$a;

    .line 86
    move-result-object v1

    .line 87
    const/16 v3, 0x64

    .line 89
    if-eqz p1, :cond_2

    .line 91
    iget p1, v0, Lorg/waxmoon/engine/vj1;->b:I

    .line 93
    if-ne p1, v3, :cond_2

    .line 95
    const/4 p1, 0x0

    .line 96
    return-object p1

    .line 97
    :catch_0
    move-exception p1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget p1, v0, Lorg/waxmoon/engine/vj1;->b:I

    .line 101
    if-ne p1, v3, :cond_3

    .line 103
    iput v2, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 105
    return-object v1

    .line 106
    :cond_3
    const/16 v0, 0x66

    .line 108
    if-gt v0, p1, :cond_4

    .line 110
    const/16 v0, 0xc8

    .line 112
    if-ge p1, v0, :cond_4

    .line 114
    iput v2, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 116
    return-object v1

    .line 117
    :cond_4
    const/4 p1, 0x4

    .line 118
    iput p1, p0, Lorg/waxmoon/engine/v90;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    return-object v1

    .line 121
    :goto_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90;->g()Lorg/waxmoon/engine/q71;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lorg/waxmoon/engine/q71;->A()Lorg/waxmoon/engine/ub1;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lorg/waxmoon/engine/ub1;->a()Lorg/waxmoon/engine/a2;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lorg/waxmoon/engine/a2;->l()Lorg/waxmoon/engine/ha0;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->p()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Ljava/io/IOException;

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    const-string v3, "unexpected end of stream on "

    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    throw v1
.end method

.method public g()Lorg/waxmoon/engine/q71;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/v90;->b:Lorg/waxmoon/engine/q71;

    .line 3
    return-object v0
.end method

.method public h(Lorg/waxmoon/engine/ma1;)J
    .locals 2

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/da0;->b(Lorg/waxmoon/engine/ma1;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/v90;->t(Lorg/waxmoon/engine/ma1;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    const-wide/16 v0, -0x1

    .line 23
    return-wide v0

    .line 24
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/yu1;->u(Lorg/waxmoon/engine/ma1;)J

    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public final r(Lorg/waxmoon/engine/gz;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/gz;->i()Lorg/waxmoon/engine/rp1;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/rp1;->e:Lorg/waxmoon/engine/rp1;

    .line 7
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/gz;->j(Lorg/waxmoon/engine/rp1;)Lorg/waxmoon/engine/gz;

    .line 10
    invoke-virtual {v0}, Lorg/waxmoon/engine/rp1;->a()Lorg/waxmoon/engine/rp1;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/rp1;->b()Lorg/waxmoon/engine/rp1;

    .line 16
    return-void
.end method

.method public final s(Lorg/waxmoon/engine/p91;)Z
    .locals 2

    .line 1
    const-string v0, "Transfer-Encoding"

    .line 3
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/p91;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string v1, "chunked"

    .line 10
    invoke-static {v1, p1, v0}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final t(Lorg/waxmoon/engine/ma1;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "Transfer-Encoding"

    .line 5
    invoke-static {p1, v2, v0, v1, v0}, Lorg/waxmoon/engine/ma1;->i(Lorg/waxmoon/engine/ma1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string v1, "chunked"

    .line 12
    invoke-static {v1, p1, v0}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final u()Lorg/waxmoon/engine/gi1;
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 9
    new-instance v0, Lorg/waxmoon/engine/v90$b;

    .line 11
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/v90$b;-><init>(Lorg/waxmoon/engine/v90;)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v1, "state: "

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v1
.end method

.method public final v(Lorg/waxmoon/engine/ha0;)Lorg/waxmoon/engine/qi1;
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 9
    new-instance v0, Lorg/waxmoon/engine/v90$c;

    .line 11
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/v90$c;-><init>(Lorg/waxmoon/engine/v90;Lorg/waxmoon/engine/ha0;)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v0, "state: "

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v0, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0
.end method

.method public final w(J)Lorg/waxmoon/engine/qi1;
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 9
    new-instance v0, Lorg/waxmoon/engine/v90$e;

    .line 11
    invoke-direct {v0, p0, p1, p2}, Lorg/waxmoon/engine/v90$e;-><init>(Lorg/waxmoon/engine/v90;J)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string p2, "state: "

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget p2, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p2
.end method

.method public final x()Lorg/waxmoon/engine/gi1;
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 9
    new-instance v0, Lorg/waxmoon/engine/v90$f;

    .line 11
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/v90$f;-><init>(Lorg/waxmoon/engine/v90;)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v1, "state: "

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v1
.end method

.method public final y()Lorg/waxmoon/engine/qi1;
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90;->g()Lorg/waxmoon/engine/q71;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/q71;->z()V

    .line 16
    new-instance v0, Lorg/waxmoon/engine/v90$g;

    .line 18
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/v90$g;-><init>(Lorg/waxmoon/engine/v90;)V

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v1, "state: "

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget v1, p0, Lorg/waxmoon/engine/v90;->e:I

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v1
.end method

.method public final z(Lorg/waxmoon/engine/ma1;)V
    .locals 4

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/yu1;->u(Lorg/waxmoon/engine/ma1;)J

    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, -0x1

    .line 12
    cmp-long p1, v0, v2

    .line 14
    if-nez p1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/v90;->w(J)Lorg/waxmoon/engine/qi1;

    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7fffffff

    .line 24
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/yu1;->L(Lorg/waxmoon/engine/qi1;ILjava/util/concurrent/TimeUnit;)Z

    .line 29
    invoke-interface {p1}, Lorg/waxmoon/engine/qi1;->close()V

    .line 32
    return-void
.end method
