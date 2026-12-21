.class public final Lo/s3;
.super Lo/be;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# instance fields
.field public final h:Lo/e3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/e3;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/e3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/e3;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lo/be;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/s3;->h:Lo/e3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public l0(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo/s3;->h:Lo/e3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/he;->m0()Lo/ie;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lo/e3;->w(Lo/zd;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lo/e3;->e0(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/s3;->l0(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lo/pr;->a:Lo/pr;

    .line 7
    .line 8
    return-object p1
.end method
