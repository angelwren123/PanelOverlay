.class public final Lo/ie$a;
.super Lo/e3;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final l:Lo/ie;


# direct methods
.method public constructor <init>(Lo/u5;Lo/ie;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/u5;",
            "Lo/ie;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lo/e3;-><init>(Lo/u5;I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lo/ie$a;->l:Lo/ie;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public d0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "AwaitContinuation"

    .line 2
    .line 3
    return-object v0
.end method

.method public w(Lo/zd;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    iget-object v0, p0, Lo/ie$a;->l:Lo/ie;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ie;->D0()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lo/ie$c;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lo/ie$c;

    .line 13
    .line 14
    invoke-virtual {v1}, Lo/ie$c;->d()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    instance-of v1, v0, Lo/g5;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Lo/g5;

    .line 26
    .line 27
    iget-object p1, v0, Lo/g5;->a:Ljava/lang/Throwable;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-interface {p1}, Lo/zd;->f()Ljava/util/concurrent/CancellationException;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
