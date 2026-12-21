.class public Lorg/waxmoon/engine/gd;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:I

.field public b:Z

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Lorg/waxmoon/engine/pa1;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "sS8VdA6zylOXHgl/Eb7PQoADHmQVvsg=\n"

    .line 3
    const-string v1, "8k57EGfXqyc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/gd;->l:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/waxmoon/engine/gd;->b:Z

    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lorg/waxmoon/engine/gd;->c:I

    .line 10
    const-wide/16 v2, -0x1

    .line 12
    iput-wide v2, p0, Lorg/waxmoon/engine/gd;->d:J

    .line 14
    iput-wide v2, p0, Lorg/waxmoon/engine/gd;->e:J

    .line 16
    iput-wide v2, p0, Lorg/waxmoon/engine/gd;->f:J

    .line 18
    iput v1, p0, Lorg/waxmoon/engine/gd;->g:I

    .line 20
    iput-boolean v0, p0, Lorg/waxmoon/engine/gd;->h:Z

    .line 22
    const-string v1, ""

    .line 24
    iput-object v1, p0, Lorg/waxmoon/engine/gd;->i:Ljava/lang/String;

    .line 26
    new-instance v1, Lorg/waxmoon/engine/pa1;

    .line 28
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 30
    invoke-direct {v1, v2, v2}, Lorg/waxmoon/engine/pa1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 33
    iput-object v1, p0, Lorg/waxmoon/engine/gd;->j:Lorg/waxmoon/engine/pa1;

    .line 35
    iput-boolean v0, p0, Lorg/waxmoon/engine/gd;->k:Z

    .line 37
    iput p1, p0, Lorg/waxmoon/engine/gd;->a:I

    .line 39
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/gd;->c:I

    .line 3
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gd;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/gd;->g:I

    .line 3
    return v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/gd;->f:J

    .line 3
    return-wide v0
.end method

.method public e()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/gd;->d()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/engine/gd;->i()J

    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x3e8

    .line 12
    div-long/2addr v0, v2

    .line 13
    long-to-int v0, v0

    .line 14
    return v0
.end method

.method public f()Lorg/waxmoon/engine/pa1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gd;->j:Lorg/waxmoon/engine/pa1;

    .line 3
    return-object v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/gd;->d:J

    .line 3
    return-wide v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/gd;->a:I

    .line 3
    return v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/gd;->e:J

    .line 3
    return-wide v0
.end method

.method public j(J)I
    .locals 3

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/gd;->d:J

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-gez v2, :cond_0

    .line 7
    sget-object p1, Lorg/waxmoon/engine/gd;->l:Ljava/lang/String;

    .line 9
    const-string p2, "YxTkD1Y4h1ZECOBCUnGDQBce5ElNI48TRBnzWUsyjxNECOBdVjSOHxca4ENOOIRUFx7gTElxnlwX\nGORJQySGRxcV71s=\n"

    .line 11
    const-string v0, "N3yBLyJR6jM=\n"

    .line 13
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const/4 p1, -0x1

    .line 21
    return p1

    .line 22
    :cond_0
    sub-long/2addr p1, v0

    .line 23
    const-wide/16 v0, 0x3e8

    .line 25
    div-long/2addr p1, v0

    .line 26
    long-to-int p1, p1

    .line 27
    return p1
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/gd;->h:Z

    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/gd;->k:Z

    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/gd;->b:Z

    .line 3
    return v0
.end method

.method public n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/gd;->c:I

    .line 3
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/gd;->i:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/gd;->h:Z

    .line 3
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/gd;->k:Z

    .line 3
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/gd;->g:I

    .line 3
    return-void
.end method

.method public s(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/gd;->f:J

    .line 3
    return-void
.end method

.method public t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/gd;->b:Z

    .line 3
    return-void
.end method

.method public u(Lorg/waxmoon/engine/pa1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/gd;->j:Lorg/waxmoon/engine/pa1;

    .line 3
    return-void
.end method

.method public v(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/gd;->d:J

    .line 3
    return-void
.end method

.method public w(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/gd;->e:J

    .line 3
    return-void
.end method
