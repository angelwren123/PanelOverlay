.class public final Lo/lh;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/nm;


# instance fields
.field private final a:Lo/nm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/nm;"
        }
    .end annotation
.end field

.field private final b:Lo/nm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/nm;"
        }
    .end annotation
.end field

.field private final c:Lo/rb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/rb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/nm;Lo/nm;Lo/rb;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/nm;",
            "Lo/nm;",
            "Lo/rb;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sequence2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "transform"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lo/lh;->a:Lo/nm;

    .line 20
    .line 21
    iput-object p2, p0, Lo/lh;->b:Lo/nm;

    .line 22
    .line 23
    iput-object p3, p0, Lo/lh;->c:Lo/rb;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic c(Lo/lh;)Lo/nm;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/lh;->a:Lo/nm;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lo/lh;)Lo/nm;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/lh;->b:Lo/nm;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lo/lh;)Lo/rb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/lh;->c:Lo/rb;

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
    new-instance v0, Lo/lh$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/lh$a;-><init>(Lo/lh;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
