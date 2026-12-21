.class public abstract Lo/v5;
.super Lo/t1;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# instance fields
.field private final e:Lo/a6;

.field private transient f:Lo/u5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/u5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/u5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/u5;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lo/u5;->q()Lo/a6;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lo/v5;-><init>(Lo/u5;Lo/a6;)V

    return-void
.end method

.method public constructor <init>(Lo/u5;Lo/a6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/u5;",
            "Lo/a6;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lo/t1;-><init>(Lo/u5;)V

    .line 2
    iput-object p2, p0, Lo/v5;->e:Lo/a6;

    return-void
.end method


# virtual methods
.method public X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/v5;->f:Lo/u5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lo/v5;->q()Lo/a6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lo/w5;->a:Lo/w5$b;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lo/a6;->b(Lo/a6$c;)Lo/a6$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lo/nd;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lo/w5;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lo/w5;->B(Lo/u5;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lo/f5;->d:Lo/f5;

    .line 26
    .line 27
    iput-object v0, p0, Lo/v5;->f:Lo/u5;

    .line 28
    .line 29
    return-void
.end method

.method public final Y()Lo/u5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/u5;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/v5;->f:Lo/u5;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lo/v5;->q()Lo/a6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lo/w5;->a:Lo/w5$b;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lo/a6;->b(Lo/a6$c;)Lo/a6$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lo/w5;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lo/w5;->v(Lo/u5;)Lo/u5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :cond_1
    iput-object v0, p0, Lo/v5;->f:Lo/u5;

    .line 27
    .line 28
    :cond_2
    return-object v0
.end method

.method public q()Lo/a6;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/v5;->e:Lo/a6;

    .line 2
    .line 3
    invoke-static {v0}, Lo/nd;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
