.class public final Lo/x5$a;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/u5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/x5;->a(Lo/a6;Lo/nb;)Lo/u5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lo/a6;

.field final synthetic e:Lo/nb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/nb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/a6;Lo/nb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/a6;",
            "Lo/nb;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/x5$a;->d:Lo/a6;

    .line 2
    .line 3
    iput-object p2, p0, Lo/x5$a;->e:Lo/nb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public q()Lo/a6;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/x5$a;->d:Lo/a6;

    .line 2
    .line 3
    return-object v0
.end method

.method public y(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/x5$a;->e:Lo/nb;

    .line 2
    .line 3
    invoke-static {p1}, Lo/el;->a(Ljava/lang/Object;)Lo/el;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lo/nb;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
