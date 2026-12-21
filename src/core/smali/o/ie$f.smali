.class public final Lo/ie$f;
.super Lo/jg$a;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ie;->Y(Ljava/lang/Object;Lo/ei;Lo/he;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lo/ie;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo/jg;Lo/ie;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lo/ie$f;->d:Lo/ie;

    .line 2
    .line 3
    iput-object p3, p0, Lo/ie$f;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lo/jg$a;-><init>(Lo/jg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo/jg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/ie$f;->j(Lo/jg;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public j(Lo/jg;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lo/ie$f;->d:Lo/ie;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo/ie;->D0()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lo/ie$f;->e:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {}, Lo/ig;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
