.class public final Lo/p7;
.super Lo/he;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# instance fields
.field private final h:Lo/n7;


# direct methods
.method public constructor <init>(Lo/n7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/he;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/p7;->h:Lo/n7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public l0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo/p7;->h:Lo/n7;

    .line 2
    .line 3
    invoke-interface {p1}, Lo/n7;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/p7;->l0(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lo/pr;->a:Lo/pr;

    .line 7
    .line 8
    return-object p1
.end method
