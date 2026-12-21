.class public Lorg/waxmoon/engine/pa;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:I

.field public b:I

.field public c:Lorg/waxmoon/engine/pa1;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "9OUjDd/wqGbW8SMM1fCRasHiPgY=\n"

    .line 3
    const-string v1, "tZBXZbqe3A8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/pa;->h:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/pa;->b:I

    .line 7
    new-instance v1, Lorg/waxmoon/engine/pa1;

    .line 9
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 11
    invoke-direct {v1, v2, v2}, Lorg/waxmoon/engine/pa1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 14
    iput-object v1, p0, Lorg/waxmoon/engine/pa;->c:Lorg/waxmoon/engine/pa1;

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lorg/waxmoon/engine/pa;->d:Z

    .line 19
    const-string v2, ""

    .line 21
    iput-object v2, p0, Lorg/waxmoon/engine/pa;->e:Ljava/lang/String;

    .line 23
    iput v0, p0, Lorg/waxmoon/engine/pa;->f:I

    .line 25
    iput-boolean v1, p0, Lorg/waxmoon/engine/pa;->g:Z

    .line 27
    iput p1, p0, Lorg/waxmoon/engine/pa;->a:I

    .line 29
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/pa1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/pa;->c:Lorg/waxmoon/engine/pa1;

    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/pa;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/pa;->b:I

    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/pa;->g:Z

    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/pa;->d:Z

    .line 3
    return v0
.end method

.method public f(Lorg/waxmoon/engine/pa1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/pa;->c:Lorg/waxmoon/engine/pa1;

    .line 3
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/pa;->g:Z

    .line 3
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/pa;->d:Z

    .line 3
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/pa;->f:I

    .line 3
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/pa;->b:I

    .line 3
    return-void
.end method
