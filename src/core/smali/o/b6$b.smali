.class public final Lo/b6$b;
.super Lo/vf;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/b6;->a(Lo/a6;Lo/a6;Z)Lo/a6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lo/ok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/ok;"
        }
    .end annotation
.end field

.field final synthetic f:Z


# direct methods
.method public constructor <init>(Lo/ok;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/ok;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/b6$b;->e:Lo/ok;

    .line 2
    .line 3
    iput-boolean p2, p0, Lo/b6$b;->f:Z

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
.method public final l(Lo/a6;Lo/a6$b;)Lo/a6;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lo/a6;->c(Lo/a6;)Lo/a6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo/a6;

    .line 2
    .line 3
    check-cast p2, Lo/a6$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo/b6$b;->l(Lo/a6;Lo/a6$b;)Lo/a6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
