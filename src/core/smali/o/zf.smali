.class public final Lo/zf;
.super Lo/nn;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# instance fields
.field private final g:Lo/u5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/u5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/a6;Lo/rb;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/a6;",
            "Lo/rb;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lo/nn;-><init>(Lo/a6;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p0, p0}, Lo/od;->c(Lo/rb;Ljava/lang/Object;Lo/u5;)Lo/u5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lo/zf;->g:Lo/u5;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public f1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/zf;->g:Lo/u5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lo/h3;->c(Lo/u5;Lo/u5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
