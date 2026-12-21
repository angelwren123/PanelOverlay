.class public final Lo/qr;
.super Lo/c6;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final f:Lo/qr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/qr;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/qr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/qr;->f:Lo/qr;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/c6;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C(Lo/a6;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lo/x6;->l:Lo/x6;

    .line 2
    .line 3
    sget-object v0, Lo/ip;->j:Lo/fp;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, p2, v0, v1}, Lo/rl;->N(Ljava/lang/Runnable;Lo/fp;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public D(Lo/a6;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lo/x6;->l:Lo/x6;

    .line 2
    .line 3
    sget-object v0, Lo/ip;->j:Lo/fp;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, p2, v0, v1}, Lo/rl;->N(Ljava/lang/Runnable;Lo/fp;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public H(I)Lo/c6;
    .locals 1

    .line 1
    invoke-static {p1}, Lo/dg;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lo/ip;->d:I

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
