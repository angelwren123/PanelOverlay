.class public final Lo/dc;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/nm;


# instance fields
.field private final a:Lo/cb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/cb;"
        }
    .end annotation
.end field

.field private final b:Lo/nb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/nb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/cb;Lo/nb;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/cb;",
            "Lo/nb;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "getInitialValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getNextValue"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lo/dc;->a:Lo/cb;

    .line 15
    .line 16
    iput-object p2, p0, Lo/dc;->b:Lo/nb;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic c(Lo/dc;)Lo/cb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/dc;->a:Lo/cb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lo/dc;)Lo/nb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/dc;->b:Lo/nb;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/dc$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/dc$a;-><init>(Lo/dc;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
