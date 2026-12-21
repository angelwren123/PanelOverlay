.class public abstract Lo/jg$a;
.super Lo/m1;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/jg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final b:Lo/jg;

.field public c:Lo/jg;


# direct methods
.method public constructor <init>(Lo/jg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/m1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/jg$a;->b:Lo/jg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lo/jg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lo/jg$a;->i(Lo/jg;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lo/jg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lo/jg$a;->b:Lo/jg;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lo/jg$a;->c:Lo/jg;

    .line 12
    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lo/jg;->y()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, p1, p0, v0}, Lo/o;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lo/jg$a;->b:Lo/jg;

    .line 28
    .line 29
    iget-object p2, p0, Lo/jg$a;->c:Lo/jg;

    .line 30
    .line 31
    invoke-static {p2}, Lo/nd;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lo/jg;->u(Lo/jg;Lo/jg;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
