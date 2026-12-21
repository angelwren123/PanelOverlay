.class public abstract Lo/mm;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field private static final a:Lo/sb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/sb;"
        }
    .end annotation
.end field

.field private static final b:I = 0x0

.field private static final c:I = 0x1

.field private static final d:I = 0x2

.field private static final e:I = 0x3

.field private static final f:Lo/so;

.field private static final g:Lo/so;

.field private static final h:Lo/so;

.field private static final i:Lo/so;

.field private static final j:Lo/so;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lo/mm$a;->e:Lo/mm$a;

    .line 2
    .line 3
    sput-object v0, Lo/mm;->a:Lo/sb;

    .line 4
    .line 5
    new-instance v0, Lo/so;

    .line 6
    .line 7
    const-string v1, "STATE_REG"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lo/so;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lo/mm;->f:Lo/so;

    .line 13
    .line 14
    new-instance v0, Lo/so;

    .line 15
    .line 16
    const-string v1, "STATE_COMPLETED"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lo/so;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/mm;->g:Lo/so;

    .line 22
    .line 23
    new-instance v0, Lo/so;

    .line 24
    .line 25
    const-string v1, "STATE_CANCELLED"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lo/so;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lo/mm;->h:Lo/so;

    .line 31
    .line 32
    new-instance v0, Lo/so;

    .line 33
    .line 34
    const-string v1, "NO_RESULT"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lo/so;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lo/mm;->i:Lo/so;

    .line 40
    .line 41
    new-instance v0, Lo/so;

    .line 42
    .line 43
    const-string v1, "PARAM_CLAUSE_0"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lo/so;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lo/mm;->j:Lo/so;

    .line 49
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

.method private static final d(I)Lo/eq;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lo/eq;->g:Lo/eq;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "Unexpected internal result: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    sget-object p0, Lo/eq;->f:Lo/eq;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Lo/eq;->e:Lo/eq;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object p0, Lo/eq;->d:Lo/eq;

    .line 49
    .line 50
    return-object p0
.end method

.method public static final synthetic e(I)Lo/eq;
    .locals 0

    .line 1
    invoke-static {p0}, Lo/mm;->d(I)Lo/eq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f()Lo/sb;
    .locals 1

    .line 1
    sget-object v0, Lo/mm;->a:Lo/sb;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Lo/so;
    .locals 1

    .line 1
    sget-object v0, Lo/mm;->i:Lo/so;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Lo/so;
    .locals 1

    .line 1
    sget-object v0, Lo/mm;->h:Lo/so;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()Lo/so;
    .locals 1

    .line 1
    sget-object v0, Lo/mm;->g:Lo/so;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j()Lo/so;
    .locals 1

    .line 1
    sget-object v0, Lo/mm;->f:Lo/so;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic k(Lo/d3;Lo/nb;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo/mm;->o(Lo/d3;Lo/nb;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final l()Lo/so;
    .locals 1

    .line 1
    sget-object v0, Lo/mm;->j:Lo/so;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final m(Lo/nb;Lo/u5;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/nb;",
            "Lo/u5;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/jm;

    .line 2
    .line 3
    invoke-interface {p1}, Lo/u5;->q()Lo/a6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lo/jm;-><init>(Lo/a6;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lo/nb;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lo/jm;->a0(Lo/u5;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final n(Lo/nb;Lo/u5;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/nb;",
            "Lo/u5;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lo/jm;

    .line 2
    .line 3
    const/4 p0, 0x3

    .line 4
    invoke-static {p0}, Lo/fd;->e(I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method private static final o(Lo/d3;Lo/nb;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/d3;",
            "Lo/nb;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lo/pr;->a:Lo/pr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1, p1}, Lo/d3;->C(Ljava/lang/Object;Ljava/lang/Object;Lo/nb;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Lo/d3;->U(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method
