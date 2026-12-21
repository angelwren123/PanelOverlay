.class public final Lo/ie$d;
.super Lo/he;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field private final h:Lo/km;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/km;"
        }
    .end annotation
.end field

.field final synthetic i:Lo/ie;


# direct methods
.method public constructor <init>(Lo/ie;Lo/km;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/km;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/ie$d;->i:Lo/ie;

    .line 2
    .line 3
    invoke-direct {p0}, Lo/he;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lo/ie$d;->h:Lo/km;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public l0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo/ie$d;->i:Lo/ie;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo/ie;->D0()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lo/g5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lo/je;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    iget-object v0, p0, Lo/ie$d;->h:Lo/km;

    .line 17
    .line 18
    iget-object v1, p0, Lo/ie$d;->i:Lo/ie;

    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Lo/km;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/ie$d;->l0(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lo/pr;->a:Lo/pr;

    .line 7
    .line 8
    return-object p1
.end method
