.class public final Lorg/waxmoon/engine/rj;
.super Lorg/waxmoon/engine/kj;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/af0;Z)V
    .locals 1

    .line 1
    const-string v0, "writer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/kj;-><init>(Lorg/waxmoon/engine/af0;)V

    .line 9
    iput-boolean p2, p0, Lorg/waxmoon/engine/rj;->c:Z

    .line 11
    return-void
.end method


# virtual methods
.method public e(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/rj;->c:Z

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/ir1;->m(B)B

    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lorg/waxmoon/engine/ir1;->f0(B)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/kj;->n(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/kj;->k(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/rj;->c:Z

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/nr1;->m(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lorg/waxmoon/engine/oj;->a(I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/kj;->n(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/kj;->k(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public j(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/rj;->c:Z

    .line 3
    invoke-static {p1, p2}, Lorg/waxmoon/engine/vr1;->m(J)J

    .line 6
    move-result-wide p1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mj;->a(J)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/kj;->n(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Lorg/waxmoon/engine/nj;->a(J)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/kj;->k(Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public l(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/rj;->c:Z

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/hs1;->m(S)S

    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lorg/waxmoon/engine/hs1;->f0(S)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/kj;->n(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/kj;->k(Ljava/lang/String;)V

    .line 20
    return-void
.end method
