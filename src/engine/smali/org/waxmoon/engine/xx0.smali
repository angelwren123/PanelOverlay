.class public final Lorg/waxmoon/engine/xx0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private volatile A:Lorg/waxmoon/engine/dy0;

.field private volatile B:Lorg/waxmoon/engine/qx0;

.field public final a:I

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field public d:I

.field public volatile e:I

.field public volatile f:I

.field public g:Z

.field private h:Ljava/lang/String;

.field public i:Z

.field public volatile j:Z

.field public volatile k:Z

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field public q:J

.field public r:J

.field public s:J

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field public v:I

.field public w:I

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field public volatile z:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "aOI1\n"

    const-string v1, "GIlS//xNQxw=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DZsZ1/WVmk4=\n"

    const-string v1, "fvd4oZDF8Sk=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lorg/waxmoon/engine/xx0;->a:I

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/xx0;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lorg/waxmoon/engine/xx0;->c:Ljava/lang/String;

    .line 5
    iput p4, p0, Lorg/waxmoon/engine/xx0;->d:I

    .line 6
    const-string p1, ""

    iput-object p1, p0, Lorg/waxmoon/engine/xx0;->h:Ljava/lang/String;

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lorg/waxmoon/engine/xx0;->k:Z

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/xx0;->l:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/xx0;->m:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/xx0;->t:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IILorg/waxmoon/engine/hq;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    .line 11
    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/xx0;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/xx0;->a:I

    .line 3
    return v0
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/xx0;->i:Z

    .line 3
    return v0
.end method

.method public final D()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/xx0;->s:J

    .line 3
    return-wide v0
.end method

.method public final E()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->b()V

    .line 4
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->a()V

    .line 7
    iget v0, p0, Lorg/waxmoon/engine/xx0;->e:I

    .line 9
    if-gtz v0, :cond_0

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/a80;->b()Lorg/waxmoon/engine/a80;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/a80;->c(Ljava/lang/String;)I

    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lorg/waxmoon/engine/xx0;->e:I

    .line 23
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/xx0;->v:I

    .line 25
    const/4 v1, 0x1

    .line 26
    and-int/2addr v0, v1

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget v0, p0, Lorg/waxmoon/engine/xx0;->f:I

    .line 31
    if-nez v0, :cond_2

    .line 33
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/a80;->b()Lorg/waxmoon/engine/a80;

    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lorg/waxmoon/engine/xx0;->b:Ljava/lang/String;

    .line 39
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/a80;->d(Ljava/lang/String;)I

    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lorg/waxmoon/engine/xx0;->f:I

    .line 45
    :cond_2
    iput-boolean v1, p0, Lorg/waxmoon/engine/xx0;->z:Z

    .line 47
    return-void
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/xx0;->j:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/waxmoon/engine/xx0;->k:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->A:Lorg/waxmoon/engine/dy0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->B:Lorg/waxmoon/engine/qx0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final H(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/xx0;->e:I

    .line 3
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/xx0;->g:Z

    .line 3
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "d84RO6fegA==\n"

    .line 3
    const-string v1, "S710T4rhvkM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/xx0;->l:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public final K(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/xx0;->v:I

    .line 3
    return-void
.end method

.method public final L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/xx0;->k:Z

    .line 3
    return-void
.end method

.method public final M(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/xx0;->w:I

    .line 3
    return-void
.end method

.method public final N(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/xx0;->q:J

    .line 3
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "eEnJoAYe9w==\n"

    .line 3
    const-string v1, "RDqs1CshyeU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/xx0;->m:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/xx0;->y:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final Q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/xx0;->j:Z

    .line 3
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Rq7jbnk3xw==\n"

    .line 3
    const-string v1, "et2GGlQI+RU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/xx0;->h:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/xx0;->x:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final T(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/xx0;->r:J

    .line 3
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/xx0;->p:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final V(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/xx0;->f:I

    .line 3
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/xx0;->u:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/xx0;->n:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/xx0;->o:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "BV80saFN8w==\n"

    .line 3
    const-string v1, "OSxRxYxyzXg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/xx0;->t:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->B:Lorg/waxmoon/engine/qx0;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/waxmoon/engine/xx0;->z:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    :try_start_0
    iget v2, p0, Lorg/waxmoon/engine/xx0;->a:I

    .line 11
    iget-object v3, p0, Lorg/waxmoon/engine/xx0;->b:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lorg/waxmoon/engine/xx0;->c:Ljava/lang/String;

    .line 15
    iget v5, p0, Lorg/waxmoon/engine/xx0;->d:I

    .line 17
    iget-boolean v6, p0, Lorg/waxmoon/engine/xx0;->g:Z

    .line 19
    iget-boolean v7, p0, Lorg/waxmoon/engine/xx0;->i:Z

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->m:Ljava/lang/String;

    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 29
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->l:Ljava/lang/String;

    .line 31
    :cond_0
    move-object v8, v0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    :cond_1
    move-object v12, p0

    .line 34
    goto :goto_1

    .line 35
    :goto_0
    iget-object v9, p0, Lorg/waxmoon/engine/xx0;->n:Ljava/lang/String;

    .line 37
    iget-object v10, p0, Lorg/waxmoon/engine/xx0;->o:Ljava/lang/String;

    .line 39
    iget-object v11, p0, Lorg/waxmoon/engine/xx0;->p:Ljava/lang/String;

    .line 41
    new-instance v1, Lorg/waxmoon/engine/qx0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    move-object v12, p0

    .line 44
    :try_start_1
    invoke-direct/range {v1 .. v12}, Lorg/waxmoon/engine/qx0;-><init>(ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/xx0;)V

    .line 47
    iput-object v1, v12, Lorg/waxmoon/engine/xx0;->B:Lorg/waxmoon/engine/qx0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    :catch_1
    :goto_1
    return-void
.end method

.method public final a0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/xx0;->i:Z

    .line 3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->A:Lorg/waxmoon/engine/dy0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/waxmoon/engine/xx0;->z:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lorg/waxmoon/engine/dy0;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->t:Ljava/lang/String;

    .line 13
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/dy0;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/engine/hm0;->c()V

    .line 19
    iput-object v0, p0, Lorg/waxmoon/engine/xx0;->A:Lorg/waxmoon/engine/dy0;

    .line 21
    :cond_0
    return-void
.end method

.method public final b0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/xx0;->s:J

    .line 3
    return-void
.end method

.method public final c()Lorg/waxmoon/engine/q70;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/q70;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/q70;-><init>()V

    .line 6
    iget v1, p0, Lorg/waxmoon/engine/xx0;->a:I

    .line 8
    iput v1, v0, Lorg/waxmoon/engine/q70;->m:I

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->b:Ljava/lang/String;

    .line 12
    iput-object v1, v0, Lorg/waxmoon/engine/q70;->n:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->c:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lorg/waxmoon/engine/q70;->o:Ljava/lang/String;

    .line 18
    iget v1, p0, Lorg/waxmoon/engine/xx0;->d:I

    .line 20
    iput v1, v0, Lorg/waxmoon/engine/q70;->p:I

    .line 22
    iget v1, p0, Lorg/waxmoon/engine/xx0;->e:I

    .line 24
    iput v1, v0, Lorg/waxmoon/engine/q70;->q:I

    .line 26
    iget v1, p0, Lorg/waxmoon/engine/xx0;->f:I

    .line 28
    iput v1, v0, Lorg/waxmoon/engine/q70;->r:I

    .line 30
    iget-boolean v1, p0, Lorg/waxmoon/engine/xx0;->g:Z

    .line 32
    iput-boolean v1, v0, Lorg/waxmoon/engine/q70;->s:Z

    .line 34
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->h:Ljava/lang/String;

    .line 36
    iput-object v1, v0, Lorg/waxmoon/engine/q70;->t:Ljava/lang/String;

    .line 38
    iget-boolean v1, p0, Lorg/waxmoon/engine/xx0;->i:Z

    .line 40
    iput-boolean v1, v0, Lorg/waxmoon/engine/q70;->u:Z

    .line 42
    iget-boolean v1, p0, Lorg/waxmoon/engine/xx0;->j:Z

    .line 44
    iput-boolean v1, v0, Lorg/waxmoon/engine/q70;->v:Z

    .line 46
    iget-boolean v1, p0, Lorg/waxmoon/engine/xx0;->k:Z

    .line 48
    iput-boolean v1, v0, Lorg/waxmoon/engine/q70;->w:Z

    .line 50
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->l:Ljava/lang/String;

    .line 52
    iput-object v1, v0, Lorg/waxmoon/engine/q70;->x:Ljava/lang/String;

    .line 54
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->m:Ljava/lang/String;

    .line 56
    iput-object v1, v0, Lorg/waxmoon/engine/q70;->y:Ljava/lang/String;

    .line 58
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->n:Ljava/lang/String;

    .line 60
    iput-object v1, v0, Lorg/waxmoon/engine/q70;->z:Ljava/lang/String;

    .line 62
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->o:Ljava/lang/String;

    .line 64
    iput-object v1, v0, Lorg/waxmoon/engine/q70;->A:Ljava/lang/String;

    .line 66
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->p:Ljava/lang/String;

    .line 68
    iput-object v1, v0, Lorg/waxmoon/engine/q70;->B:Ljava/lang/String;

    .line 70
    iget-wide v1, p0, Lorg/waxmoon/engine/xx0;->q:J

    .line 72
    iput-wide v1, v0, Lorg/waxmoon/engine/q70;->C:J

    .line 74
    iget-wide v1, p0, Lorg/waxmoon/engine/xx0;->r:J

    .line 76
    iput-wide v1, v0, Lorg/waxmoon/engine/q70;->D:J

    .line 78
    iget-wide v1, p0, Lorg/waxmoon/engine/xx0;->s:J

    .line 80
    iput-wide v1, v0, Lorg/waxmoon/engine/q70;->E:J

    .line 82
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->u:Ljava/lang/String;

    .line 84
    iput-object v1, v0, Lorg/waxmoon/engine/q70;->F:Ljava/lang/String;

    .line 86
    iget v1, p0, Lorg/waxmoon/engine/xx0;->v:I

    .line 88
    iput v1, v0, Lorg/waxmoon/engine/q70;->G:I

    .line 90
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->x:Ljava/lang/String;

    .line 92
    iput-object v1, v0, Lorg/waxmoon/engine/q70;->H:Ljava/lang/String;

    .line 94
    iget v1, p0, Lorg/waxmoon/engine/xx0;->w:I

    .line 96
    iput v1, v0, Lorg/waxmoon/engine/q70;->I:I

    .line 98
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->y:Ljava/lang/String;

    .line 100
    iput-object v1, v0, Lorg/waxmoon/engine/q70;->J:Ljava/lang/String;

    .line 102
    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->normalizeLoadedAppSetting(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/xx0;->e:I

    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/xx0;->g:Z

    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/waxmoon/engine/xx0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/waxmoon/engine/xx0;

    .line 13
    iget v1, p0, Lorg/waxmoon/engine/xx0;->a:I

    .line 15
    iget v3, p1, Lorg/waxmoon/engine/xx0;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->b:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lorg/waxmoon/engine/xx0;->b:Ljava/lang/String;

    .line 24
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->c:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lorg/waxmoon/engine/xx0;->c:Ljava/lang/String;

    .line 35
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lorg/waxmoon/engine/xx0;->d:I

    .line 44
    iget p1, p1, Lorg/waxmoon/engine/xx0;->d:I

    .line 46
    if-eq v1, p1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/xx0;->v:I

    .line 3
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/xx0;->k:Z

    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/xx0;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget v1, p0, Lorg/waxmoon/engine/xx0;->d:I

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/xx0;->w:I

    .line 3
    return v0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/xx0;->q:J

    .line 3
    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->m:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->y:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/xx0;->j:Z

    .line 3
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->x:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/xx0;->r:J

    .line 3
    return-wide v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->p:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final r()Lorg/waxmoon/engine/qx0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->B:Lorg/waxmoon/engine/qx0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->a()V

    .line 9
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->B:Lorg/waxmoon/engine/qx0;

    .line 18
    return-object v0
.end method

.method public final s()Lorg/waxmoon/engine/dy0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->A:Lorg/waxmoon/engine/dy0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->b()V

    .line 9
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->A:Lorg/waxmoon/engine/dy0;

    .line 18
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/xx0;->a:I

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/xx0;->b:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/xx0;->c:Ljava/lang/String;

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/xx0;->d:I

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v5, "PackageSetting(space="

    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string v0, ", pkg="

    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, ", slavePkg="

    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v0, ", realUid="

    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string v0, ")"

    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/xx0;->f:I

    .line 3
    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->u:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->n:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final x()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/xx0;->d:I

    .line 3
    return v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xx0;->t:Ljava/lang/String;

    .line 3
    return-object v0
.end method
