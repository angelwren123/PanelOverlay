.class public abstract Lorg/waxmoon/engine/ce1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field

.field private static final b:I = 0x0

.field private static final c:I = 0x1

.field private static final d:I = 0x2

.field private static final e:I = 0x3

.field private static final f:Lorg/waxmoon/engine/fm1;

.field private static final g:Lorg/waxmoon/engine/fm1;

.field private static final h:Lorg/waxmoon/engine/fm1;

.field private static final i:Lorg/waxmoon/engine/fm1;

.field private static final j:Lorg/waxmoon/engine/fm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ce1$a;->n:Lorg/waxmoon/engine/ce1$a;

    .line 3
    sput-object v0, Lorg/waxmoon/engine/ce1;->a:Lorg/waxmoon/engine/j00;

    .line 5
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 7
    const-string v1, "STATE_REG"

    .line 9
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 12
    sput-object v0, Lorg/waxmoon/engine/ce1;->f:Lorg/waxmoon/engine/fm1;

    .line 14
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 16
    const-string v1, "STATE_COMPLETED"

    .line 18
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 21
    sput-object v0, Lorg/waxmoon/engine/ce1;->g:Lorg/waxmoon/engine/fm1;

    .line 23
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 25
    const-string v1, "STATE_CANCELLED"

    .line 27
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 30
    sput-object v0, Lorg/waxmoon/engine/ce1;->h:Lorg/waxmoon/engine/fm1;

    .line 32
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 34
    const-string v1, "NO_RESULT"

    .line 36
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 39
    sput-object v0, Lorg/waxmoon/engine/ce1;->i:Lorg/waxmoon/engine/fm1;

    .line 41
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 43
    const-string v1, "PARAM_CLAUSE_0"

    .line 45
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 48
    sput-object v0, Lorg/waxmoon/engine/ce1;->j:Lorg/waxmoon/engine/fm1;

    .line 50
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final d(I)Lorg/waxmoon/engine/sq1;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 12
    sget-object p0, Lorg/waxmoon/engine/sq1;->p:Lorg/waxmoon/engine/sq1;

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v2, "Unexpected internal result: "

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_1
    sget-object p0, Lorg/waxmoon/engine/sq1;->o:Lorg/waxmoon/engine/sq1;

    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Lorg/waxmoon/engine/sq1;->n:Lorg/waxmoon/engine/sq1;

    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object p0, Lorg/waxmoon/engine/sq1;->m:Lorg/waxmoon/engine/sq1;

    .line 50
    return-object p0
.end method

.method public static final synthetic e(I)Lorg/waxmoon/engine/sq1;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/ce1;->d(I)Lorg/waxmoon/engine/sq1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f()Lorg/waxmoon/engine/j00;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ce1;->a:Lorg/waxmoon/engine/j00;

    .line 3
    return-object v0
.end method

.method public static final synthetic g()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ce1;->i:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic h()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ce1;->h:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic i()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ce1;->g:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic j()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ce1;->f:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final synthetic k(Lorg/waxmoon/engine/vc;Lorg/waxmoon/engine/e00;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ce1;->o(Lorg/waxmoon/engine/vc;Lorg/waxmoon/engine/e00;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final l()Lorg/waxmoon/engine/fm1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ce1;->j:Lorg/waxmoon/engine/fm1;

    .line 3
    return-object v0
.end method

.method public static final m(Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/sl<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zd1;

    .line 3
    invoke-interface {p1}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/zd1;-><init>(Lorg/waxmoon/engine/fm;)V

    .line 10
    invoke-interface {p0, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/zd1;->a0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final n(Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/sl<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/waxmoon/engine/zd1;

    .line 3
    const/4 p0, 0x3

    .line 4
    invoke-static {p0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method private static final o(Lorg/waxmoon/engine/vc;Lorg/waxmoon/engine/e00;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/vc;",
            "Lorg/waxmoon/engine/e00;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1, p1}, Lorg/waxmoon/engine/vc;->U(Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/e00;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/vc;->c0(Ljava/lang/Object;)V

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method
