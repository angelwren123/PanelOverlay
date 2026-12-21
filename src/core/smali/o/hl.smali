.class public final Lo/hl;
.super Lo/he;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# instance fields
.field private final h:Lo/u5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/u5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/u5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/u5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lo/he;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/hl;->h:Lo/u5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public l0(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo/hl;->h:Lo/u5;

    .line 2
    .line 3
    sget-object v0, Lo/el;->e:Lo/el$a;

    .line 4
    .line 5
    sget-object v0, Lo/pr;->a:Lo/pr;

    .line 6
    .line 7
    invoke-static {v0}, Lo/el;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lo/u5;->y(Ljava/lang/Object;)V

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
    invoke-virtual {p0, p1}, Lo/hl;->l0(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lo/pr;->a:Lo/pr;

    .line 7
    .line 8
    return-object p1
.end method
