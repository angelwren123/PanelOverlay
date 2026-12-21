.class public final Lo/g6$a;
.super Lo/e;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/d6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/g6;->a(Lo/rb;)Lo/d6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lo/rb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/rb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/rb;Lo/d6$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/rb;",
            "Lo/d6$a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/g6$a;->e:Lo/rb;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lo/e;-><init>(Lo/a6$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public t(Lo/a6;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/g6$a;->e:Lo/rb;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lo/rb;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
