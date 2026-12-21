.class public Lo/tl;
.super Lo/b;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/m6;


# instance fields
.field public final g:Lo/u5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/u5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/a6;Lo/u5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/a6;",
            "Lo/u5;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lo/b;-><init>(Lo/a6;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lo/tl;->g:Lo/u5;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final H()Lo/m6;
    .locals 2

    .line 1
    iget-object v0, p0, Lo/tl;->g:Lo/u5;

    .line 2
    .line 3
    instance-of v1, v0, Lo/m6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lo/m6;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final N0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final Q()Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public a0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/tl;->g:Lo/u5;

    .line 2
    .line 3
    invoke-static {v0}, Lo/od;->e(Lo/u5;)Lo/u5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lo/tl;->g:Lo/u5;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lo/k5;->a(Ljava/lang/Object;Lo/u5;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, p1, v1, v2, v1}, Lo/i7;->e(Lo/u5;Ljava/lang/Object;Lo/nb;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public x1(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/tl;->g:Lo/u5;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/k5;->a(Ljava/lang/Object;Lo/u5;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lo/u5;->y(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
