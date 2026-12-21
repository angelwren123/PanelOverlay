.class public Lorg/waxmoon/engine/kf;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:Lorg/waxmoon/engine/hu0;

.field public p:I

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Lorg/waxmoon/engine/pa1;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "6C74XRhPxGfFJ/t+FUDxa+Yj41wUQg==\n"

    .line 3
    const-string v1, "q0aXLn0hgg4=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/kf;->u:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/waxmoon/engine/kf;->c:Z

    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lorg/waxmoon/engine/kf;->d:I

    .line 10
    iput v1, p0, Lorg/waxmoon/engine/kf;->e:I

    .line 12
    iput v1, p0, Lorg/waxmoon/engine/kf;->f:I

    .line 14
    const-wide/16 v2, -0x1

    .line 16
    iput-wide v2, p0, Lorg/waxmoon/engine/kf;->g:J

    .line 18
    iput-wide v2, p0, Lorg/waxmoon/engine/kf;->h:J

    .line 20
    iput-wide v2, p0, Lorg/waxmoon/engine/kf;->i:J

    .line 22
    iput-wide v2, p0, Lorg/waxmoon/engine/kf;->j:J

    .line 24
    iput-wide v2, p0, Lorg/waxmoon/engine/kf;->k:J

    .line 26
    iput-wide v2, p0, Lorg/waxmoon/engine/kf;->l:J

    .line 28
    iput v1, p0, Lorg/waxmoon/engine/kf;->m:I

    .line 30
    iput v1, p0, Lorg/waxmoon/engine/kf;->n:I

    .line 32
    sget-object v2, Lorg/waxmoon/engine/hu0;->n:Lorg/waxmoon/engine/hu0;

    .line 34
    iput-object v2, p0, Lorg/waxmoon/engine/kf;->o:Lorg/waxmoon/engine/hu0;

    .line 36
    iput v1, p0, Lorg/waxmoon/engine/kf;->p:I

    .line 38
    iput-boolean v0, p0, Lorg/waxmoon/engine/kf;->q:Z

    .line 40
    const-string v1, ""

    .line 42
    iput-object v1, p0, Lorg/waxmoon/engine/kf;->r:Ljava/lang/String;

    .line 44
    new-instance v1, Lorg/waxmoon/engine/pa1;

    .line 46
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 48
    invoke-direct {v1, v2, v2}, Lorg/waxmoon/engine/pa1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 51
    iput-object v1, p0, Lorg/waxmoon/engine/kf;->s:Lorg/waxmoon/engine/pa1;

    .line 53
    iput-boolean v0, p0, Lorg/waxmoon/engine/kf;->t:Z

    .line 55
    iput p1, p0, Lorg/waxmoon/engine/kf;->a:I

    .line 57
    iput p2, p0, Lorg/waxmoon/engine/kf;->b:I

    .line 59
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/kf;->p:I

    .line 3
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/kf;->d:I

    .line 3
    return-void
.end method

.method public c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/kf;->l:J

    .line 3
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/kf;->r:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/kf;->q:Z

    .line 3
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/kf;->t:Z

    .line 3
    return-void
.end method

.method public g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/kf;->i:J

    .line 3
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/kf;->f:I

    .line 3
    return-void
.end method

.method public i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/kf;->h:J

    .line 3
    return-void
.end method

.method public j(Lorg/waxmoon/engine/pa1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/kf;->s:Lorg/waxmoon/engine/pa1;

    .line 3
    return-void
.end method

.method public k(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/kf;->g:J

    .line 3
    return-void
.end method

.method public l(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/kf;->k:J

    .line 3
    return-void
.end method

.method public m(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/kf;->j:J

    .line 3
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/kf;->c:Z

    .line 3
    return-void
.end method
