.class public final Lorg/waxmoon/engine/ap;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/xo;
.implements Lorg/waxmoon/engine/pp1;
.implements Lorg/waxmoon/engine/yt1;
.implements Lorg/waxmoon/engine/bm;


# instance fields
.field private final a:Lorg/waxmoon/engine/lc0;

.field private final b:Lorg/waxmoon/engine/mc0;

.field private final c:Lorg/waxmoon/engine/oc0;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/ap;-><init>(Lorg/waxmoon/engine/lc0;Lorg/waxmoon/engine/mc0;Lorg/waxmoon/engine/oc0;Ljava/lang/String;ILorg/waxmoon/engine/hq;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/lc0;Lorg/waxmoon/engine/mc0;Lorg/waxmoon/engine/oc0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offset"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/ap;->a:Lorg/waxmoon/engine/lc0;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/ap;->c:Lorg/waxmoon/engine/oc0;

    .line 6
    iput-object p4, p0, Lorg/waxmoon/engine/ap;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/lc0;Lorg/waxmoon/engine/mc0;Lorg/waxmoon/engine/oc0;Ljava/lang/String;ILorg/waxmoon/engine/hq;)V
    .locals 9

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    new-instance v0, Lorg/waxmoon/engine/lc0;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/lc0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILorg/waxmoon/engine/hq;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 8
    new-instance v0, Lorg/waxmoon/engine/mc0;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lorg/waxmoon/engine/mc0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/m2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILorg/waxmoon/engine/hq;)V

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 9
    new-instance v0, Lorg/waxmoon/engine/oc0;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/oc0;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILorg/waxmoon/engine/hq;)V

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 10
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/ap;-><init>(Lorg/waxmoon/engine/lc0;Lorg/waxmoon/engine/mc0;Lorg/waxmoon/engine/oc0;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/mc0;->A()Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public B()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->a:Lorg/waxmoon/engine/lc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/lc0;->B()Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public C(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->c:Lorg/waxmoon/engine/oc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/oc0;->C(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public D(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->c:Lorg/waxmoon/engine/oc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/oc0;->D(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public E()Lorg/waxmoon/engine/ap;
    .locals 5

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ap;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ap;->a:Lorg/waxmoon/engine/lc0;

    .line 5
    invoke-virtual {v1}, Lorg/waxmoon/engine/lc0;->a()Lorg/waxmoon/engine/lc0;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 11
    invoke-virtual {v2}, Lorg/waxmoon/engine/mc0;->d()Lorg/waxmoon/engine/mc0;

    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lorg/waxmoon/engine/ap;->c:Lorg/waxmoon/engine/oc0;

    .line 17
    invoke-virtual {v3}, Lorg/waxmoon/engine/oc0;->a()Lorg/waxmoon/engine/oc0;

    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lorg/waxmoon/engine/ap;->d:Ljava/lang/String;

    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/ap;-><init>(Lorg/waxmoon/engine/lc0;Lorg/waxmoon/engine/mc0;Lorg/waxmoon/engine/oc0;Ljava/lang/String;)V

    .line 26
    return-object v0
.end method

.method public final F()Lorg/waxmoon/engine/lc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->a:Lorg/waxmoon/engine/lc0;

    .line 3
    return-object v0
.end method

.method public final G()Lorg/waxmoon/engine/oc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->c:Lorg/waxmoon/engine/oc0;

    .line 3
    return-object v0
.end method

.method public final H()Lorg/waxmoon/engine/mc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final J(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ap;->d:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public a(Lorg/waxmoon/engine/up;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/mc0;->a(Lorg/waxmoon/engine/up;)V

    .line 6
    return-void
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ap;->E()Lorg/waxmoon/engine/ap;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lorg/waxmoon/engine/m2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/mc0;->c()Lorg/waxmoon/engine/m2;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->a:Lorg/waxmoon/engine/lc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/lc0;->d(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->c:Lorg/waxmoon/engine/oc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/oc0;->e()Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/ap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/waxmoon/engine/ap;

    .line 7
    iget-object v0, p1, Lorg/waxmoon/engine/ap;->a:Lorg/waxmoon/engine/lc0;

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/ap;->a:Lorg/waxmoon/engine/lc0;

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p1, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 19
    iget-object v1, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 21
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p1, Lorg/waxmoon/engine/ap;->c:Lorg/waxmoon/engine/oc0;

    .line 29
    iget-object v1, p0, Lorg/waxmoon/engine/ap;->c:Lorg/waxmoon/engine/oc0;

    .line 31
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget-object p1, p1, Lorg/waxmoon/engine/ap;->d:Ljava/lang/String;

    .line 39
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->d:Ljava/lang/String;

    .line 41
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public f()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->c:Lorg/waxmoon/engine/oc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/oc0;->f()Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->a:Lorg/waxmoon/engine/lc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/lc0;->g()Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->a:Lorg/waxmoon/engine/lc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/lc0;->h()Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->a:Lorg/waxmoon/engine/lc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/lc0;->hashCode()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 9
    invoke-virtual {v1}, Lorg/waxmoon/engine/mc0;->hashCode()I

    .line 12
    move-result v1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lorg/waxmoon/engine/ap;->c:Lorg/waxmoon/engine/oc0;

    .line 16
    invoke-virtual {v1}, Lorg/waxmoon/engine/oc0;->hashCode()I

    .line 19
    move-result v1

    .line 20
    xor-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Lorg/waxmoon/engine/ap;->d:Ljava/lang/String;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    xor-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public i(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/mc0;->i(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public isNegative()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->c:Lorg/waxmoon/engine/oc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/oc0;->isNegative()Ljava/lang/Boolean;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->a:Lorg/waxmoon/engine/lc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/lc0;->j(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public k(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/mc0;->k(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public l(Lorg/waxmoon/engine/m2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/mc0;->l(Lorg/waxmoon/engine/m2;)V

    .line 6
    return-void
.end method

.method public m(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/mc0;->m(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public n(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->a:Lorg/waxmoon/engine/lc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/lc0;->n(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public o()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/mc0;->o()Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public p()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->c:Lorg/waxmoon/engine/oc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/oc0;->p()Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public q()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/mc0;->q()Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public r(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->c:Lorg/waxmoon/engine/oc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/oc0;->r(Ljava/lang/Boolean;)V

    .line 6
    return-void
.end method

.method public s()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/mc0;->s()Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public t(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/mc0;->t(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public u()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->a:Lorg/waxmoon/engine/lc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/lc0;->u()Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public v(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->c:Lorg/waxmoon/engine/oc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/oc0;->v(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public w(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->a:Lorg/waxmoon/engine/lc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/lc0;->w(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public x(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/mc0;->x(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public y()Lorg/waxmoon/engine/up;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/mc0;->y()Lorg/waxmoon/engine/up;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public z()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ap;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/mc0;->z()Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
