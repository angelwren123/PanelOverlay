.class public final Lorg/waxmoon/engine/x90$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/x90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field private final b:Lorg/waxmoon/engine/rn1;

.field public c:Ljava/net/Socket;

.field public d:Ljava/lang/String;

.field public e:Lorg/waxmoon/engine/va;

.field public f:Lorg/waxmoon/engine/ua;

.field private g:Lorg/waxmoon/engine/x90$c;

.field private h:Lorg/waxmoon/engine/u61;

.field public i:I


# direct methods
.method public constructor <init>(ZLorg/waxmoon/engine/rn1;)V
    .locals 1

    .line 1
    const-string v0, "taskRunner"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean p1, p0, Lorg/waxmoon/engine/x90$a;->a:Z

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/x90$a;->b:Lorg/waxmoon/engine/rn1;

    .line 13
    sget-object p1, Lorg/waxmoon/engine/x90$c;->b:Lorg/waxmoon/engine/x90$c;

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/x90$a;->g:Lorg/waxmoon/engine/x90$c;

    .line 17
    sget-object p1, Lorg/waxmoon/engine/u61;->b:Lorg/waxmoon/engine/u61;

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/x90$a;->h:Lorg/waxmoon/engine/u61;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/x90;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/x90;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/x90;-><init>(Lorg/waxmoon/engine/x90$a;)V

    .line 6
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/x90$a;->a:Z

    .line 3
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90$a;->d:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "connectionName"

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final d()Lorg/waxmoon/engine/x90$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90$a;->g:Lorg/waxmoon/engine/x90$c;

    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/x90$a;->i:I

    .line 3
    return v0
.end method

.method public final f()Lorg/waxmoon/engine/u61;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90$a;->h:Lorg/waxmoon/engine/u61;

    .line 3
    return-object v0
.end method

.method public final g()Lorg/waxmoon/engine/ua;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90$a;->f:Lorg/waxmoon/engine/ua;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "sink"

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final h()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90$a;->c:Ljava/net/Socket;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "socket"

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final i()Lorg/waxmoon/engine/va;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90$a;->e:Lorg/waxmoon/engine/va;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "source"

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->S(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final j()Lorg/waxmoon/engine/rn1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/x90$a;->b:Lorg/waxmoon/engine/rn1;

    .line 3
    return-object v0
.end method

.method public final k(Lorg/waxmoon/engine/x90$c;)Lorg/waxmoon/engine/x90$a;
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/x90$a;->g:Lorg/waxmoon/engine/x90$c;

    .line 8
    return-object p0
.end method

.method public final l(I)Lorg/waxmoon/engine/x90$a;
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/x90$a;->i:I

    .line 3
    return-object p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/x90$a;->d:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public final n(Lorg/waxmoon/engine/ua;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/x90$a;->f:Lorg/waxmoon/engine/ua;

    .line 8
    return-void
.end method

.method public final o(Ljava/net/Socket;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/x90$a;->c:Ljava/net/Socket;

    .line 8
    return-void
.end method

.method public final p(Lorg/waxmoon/engine/va;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/x90$a;->e:Lorg/waxmoon/engine/va;

    .line 8
    return-void
.end method

.method public final q(Ljava/net/Socket;Ljava/lang/String;Lorg/waxmoon/engine/va;Lorg/waxmoon/engine/ua;)Lorg/waxmoon/engine/x90$a;
    .locals 1

    .line 1
    const-string v0, "socket"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "peerName"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "source"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "sink"

    .line 18
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x90$a;->o(Ljava/net/Socket;)V

    .line 24
    iget-boolean p1, p0, Lorg/waxmoon/engine/x90$a;->a:Z

    .line 26
    if-eqz p1, :cond_0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    sget-object v0, Lorg/waxmoon/engine/yu1;->i:Ljava/lang/String;

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const/16 v0, 0x20

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    const-string v0, "MockWebServer "

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/x90$a;->m(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/x90$a;->p(Lorg/waxmoon/engine/va;)V

    .line 74
    invoke-virtual {p0, p4}, Lorg/waxmoon/engine/x90$a;->n(Lorg/waxmoon/engine/ua;)V

    .line 77
    return-object p0
.end method
