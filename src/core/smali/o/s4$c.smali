.class public final Lo/s4$c;
.super Lo/vf;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/s4;->C()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:[Lo/a6;

.field final synthetic f:Lo/nk;


# direct methods
.method public constructor <init>([Lo/a6;Lo/nk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/s4$c;->e:[Lo/a6;

    .line 2
    .line 3
    iput-object p2, p0, Lo/s4$c;->f:Lo/nk;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lo/vf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Lo/pr;Lo/a6$b;)V
    .locals 3

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "element"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lo/s4$c;->e:[Lo/a6;

    .line 12
    .line 13
    iget-object v0, p0, Lo/s4$c;->f:Lo/nk;

    .line 14
    .line 15
    iget v1, v0, Lo/nk;->d:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput v2, v0, Lo/nk;->d:I

    .line 20
    .line 21
    aput-object p2, p1, v1

    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo/pr;

    .line 2
    .line 3
    check-cast p2, Lo/a6$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo/s4$c;->l(Lo/pr;Lo/a6$b;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lo/pr;->a:Lo/pr;

    .line 9
    .line 10
    return-object p1
.end method
