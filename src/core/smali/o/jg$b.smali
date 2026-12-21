.class public final Lo/jg$b;
.super Lo/jg$a;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/jg;->b0(Lo/jg;Lo/cb;)Lo/jg$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lo/cb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/cb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/jg;Lo/cb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/jg;",
            "Lo/cb;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lo/jg$b;->d:Lo/cb;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lo/jg$a;-><init>(Lo/jg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo/jg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/jg$b;->j(Lo/jg;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public j(Lo/jg;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lo/jg$b;->d:Lo/cb;

    .line 2
    .line 3
    invoke-interface {p1}, Lo/cb;->p()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lo/ig;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
