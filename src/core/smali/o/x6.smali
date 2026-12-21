.class public final Lo/x6;
.super Lo/rl;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final l:Lo/x6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/x6;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/x6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/x6;->l:Lo/x6;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 6

    .line 1
    sget v1, Lo/ip;->c:I

    .line 2
    .line 3
    sget v2, Lo/ip;->d:I

    .line 4
    .line 5
    sget-wide v3, Lo/ip;->e:J

    .line 6
    .line 7
    sget-object v5, Lo/ip;->a:Ljava/lang/String;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lo/rl;-><init>(IIJLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public H(I)Lo/c6;
    .locals 1

    .line 1
    invoke-static {p1}, Lo/dg;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lo/ip;->c:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lo/c6;->H(I)Lo/c6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final R()V
    .locals 0

    .line 1
    invoke-super {p0}, Lo/rl;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object v0
.end method
