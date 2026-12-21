.class public final Lorg/waxmoon/engine/y90;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/nv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/y90$a;
    }
.end annotation


# static fields
.field public static final g:Lorg/waxmoon/engine/y90$a;

.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lorg/waxmoon/engine/q71;

.field private final b:Lorg/waxmoon/engine/s71;

.field private final c:Lorg/waxmoon/engine/x90;

.field private volatile d:Lorg/waxmoon/engine/aa0;

.field private final e:Lorg/waxmoon/engine/h31;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lorg/waxmoon/engine/y90$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/y90$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/y90;->g:Lorg/waxmoon/engine/y90$a;

    .line 9
    const-string v12, ":scheme"

    .line 11
    const-string v13, ":authority"

    .line 13
    const-string v2, "connection"

    .line 15
    const-string v3, "host"

    .line 17
    const-string v4, "keep-alive"

    .line 19
    const-string v5, "proxy-connection"

    .line 21
    const-string v6, "te"

    .line 23
    const-string v7, "transfer-encoding"

    .line 25
    const-string v8, "encoding"

    .line 27
    const-string v9, "upgrade"

    .line 29
    const-string v10, ":method"

    .line 31
    const-string v11, ":path"

    .line 33
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lorg/waxmoon/engine/y90;->h:Ljava/util/List;

    .line 43
    const-string v7, "encoding"

    .line 45
    const-string v8, "upgrade"

    .line 47
    const-string v1, "connection"

    .line 49
    const-string v2, "host"

    .line 51
    const-string v3, "keep-alive"

    .line 53
    const-string v4, "proxy-connection"

    .line 55
    const-string v5, "te"

    .line 57
    const-string v6, "transfer-encoding"

    .line 59
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lorg/waxmoon/engine/y90;->i:Ljava/util/List;

    .line 69
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/ou0;Lorg/waxmoon/engine/q71;Lorg/waxmoon/engine/s71;Lorg/waxmoon/engine/x90;)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "connection"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "chain"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "http2Connection"

    .line 18
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p2, p0, Lorg/waxmoon/engine/y90;->a:Lorg/waxmoon/engine/q71;

    .line 26
    iput-object p3, p0, Lorg/waxmoon/engine/y90;->b:Lorg/waxmoon/engine/s71;

    .line 28
    iput-object p4, p0, Lorg/waxmoon/engine/y90;->c:Lorg/waxmoon/engine/x90;

    .line 30
    invoke-virtual {p1}, Lorg/waxmoon/engine/ou0;->C()Ljava/util/List;

    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lorg/waxmoon/engine/h31;->s:Lorg/waxmoon/engine/h31;

    .line 36
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p2, Lorg/waxmoon/engine/h31;->r:Lorg/waxmoon/engine/h31;

    .line 45
    :goto_0
    iput-object p2, p0, Lorg/waxmoon/engine/y90;->e:Lorg/waxmoon/engine/h31;

    .line 47
    return-void
.end method

.method public static final synthetic i()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/y90;->h:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public static final synthetic j()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/y90;->i:Ljava/util/List;

    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/p91;)V
    .locals 3

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/y90;->d:Lorg/waxmoon/engine/aa0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->a()Lorg/waxmoon/engine/r91;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    sget-object v1, Lorg/waxmoon/engine/y90;->g:Lorg/waxmoon/engine/y90$a;

    .line 22
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/y90$a;->a(Lorg/waxmoon/engine/p91;)Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lorg/waxmoon/engine/y90;->c:Lorg/waxmoon/engine/x90;

    .line 28
    invoke-virtual {v1, p1, v0}, Lorg/waxmoon/engine/x90;->N0(Ljava/util/List;Z)Lorg/waxmoon/engine/aa0;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/waxmoon/engine/y90;->d:Lorg/waxmoon/engine/aa0;

    .line 34
    iget-boolean p1, p0, Lorg/waxmoon/engine/y90;->f:Z

    .line 36
    if-nez p1, :cond_2

    .line 38
    iget-object p1, p0, Lorg/waxmoon/engine/y90;->d:Lorg/waxmoon/engine/aa0;

    .line 40
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p1}, Lorg/waxmoon/engine/aa0;->v()Lorg/waxmoon/engine/rp1;

    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lorg/waxmoon/engine/y90;->b:Lorg/waxmoon/engine/s71;

    .line 49
    invoke-virtual {v0}, Lorg/waxmoon/engine/s71;->i()I

    .line 52
    move-result v0

    .line 53
    int-to-long v0, v0

    .line 54
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lorg/waxmoon/engine/rp1;->g(JLjava/util/concurrent/TimeUnit;)Lorg/waxmoon/engine/rp1;

    .line 59
    iget-object p1, p0, Lorg/waxmoon/engine/y90;->d:Lorg/waxmoon/engine/aa0;

    .line 61
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p1}, Lorg/waxmoon/engine/aa0;->E()Lorg/waxmoon/engine/rp1;

    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lorg/waxmoon/engine/y90;->b:Lorg/waxmoon/engine/s71;

    .line 70
    invoke-virtual {v0}, Lorg/waxmoon/engine/s71;->k()I

    .line 73
    move-result v0

    .line 74
    int-to-long v0, v0

    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lorg/waxmoon/engine/rp1;->g(JLjava/util/concurrent/TimeUnit;)Lorg/waxmoon/engine/rp1;

    .line 78
    return-void

    .line 79
    :cond_2
    iget-object p1, p0, Lorg/waxmoon/engine/y90;->d:Lorg/waxmoon/engine/aa0;

    .line 81
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 84
    sget-object v0, Lorg/waxmoon/engine/bv;->w:Lorg/waxmoon/engine/bv;

    .line 86
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/aa0;->f(Lorg/waxmoon/engine/bv;)V

    .line 89
    new-instance p1, Ljava/io/IOException;

    .line 91
    const-string v0, "Canceled"

    .line 93
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y90;->d:Lorg/waxmoon/engine/aa0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->n()Lorg/waxmoon/engine/gi1;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lorg/waxmoon/engine/gi1;->close()V

    .line 13
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y90;->c:Lorg/waxmoon/engine/x90;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/x90;->flush()V

    .line 6
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/waxmoon/engine/y90;->f:Z

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/y90;->d:Lorg/waxmoon/engine/aa0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    sget-object v1, Lorg/waxmoon/engine/bv;->w:Lorg/waxmoon/engine/bv;

    .line 10
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/aa0;->f(Lorg/waxmoon/engine/bv;)V

    .line 13
    :cond_0
    return-void
.end method

.method public d(Lorg/waxmoon/engine/p91;J)Lorg/waxmoon/engine/gi1;
    .locals 0

    .line 1
    const-string p2, "request"

    .line 3
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lorg/waxmoon/engine/y90;->d:Lorg/waxmoon/engine/aa0;

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/aa0;->n()Lorg/waxmoon/engine/gi1;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/qi1;
    .locals 1

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lorg/waxmoon/engine/y90;->d:Lorg/waxmoon/engine/aa0;

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/aa0;->p()Lorg/waxmoon/engine/aa0$c;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public f(Z)Lorg/waxmoon/engine/ma1$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y90;->d:Lorg/waxmoon/engine/aa0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->C()Lorg/waxmoon/engine/d90;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/waxmoon/engine/y90;->g:Lorg/waxmoon/engine/y90$a;

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/y90;->e:Lorg/waxmoon/engine/h31;

    .line 13
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/y90$a;->b(Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/h31;)Lorg/waxmoon/engine/ma1$a;

    .line 16
    move-result-object v0

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {v0}, Lorg/waxmoon/engine/ma1$a;->h()I

    .line 22
    move-result p1

    .line 23
    const/16 v1, 0x64

    .line 25
    if-ne p1, v1, :cond_0

    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_0
    return-object v0

    .line 30
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 32
    const-string v0, "stream wasn\'t created"

    .line 34
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
.end method

.method public g()Lorg/waxmoon/engine/q71;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y90;->a:Lorg/waxmoon/engine/q71;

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
    invoke-static {p1}, Lorg/waxmoon/engine/yu1;->u(Lorg/waxmoon/engine/ma1;)J

    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method
