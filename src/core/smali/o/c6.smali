.class public abstract Lo/c6;
.super Lo/e;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/w5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/c6$a;
    }
.end annotation


# static fields
.field public static final e:Lo/c6$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo/c6$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo/c6$a;-><init>(Lo/t6;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo/c6;->e:Lo/c6$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lo/w5;->a:Lo/w5$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lo/e;-><init>(Lo/a6$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(Lo/u5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/u5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/nd;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo/h7;

    .line 7
    .line 8
    invoke-virtual {p1}, Lo/h7;->w()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract C(Lo/a6;Ljava/lang/Runnable;)V
.end method

.method public D(Lo/a6;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo/c6;->C(Lo/a6;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public E(Lo/a6;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public H(I)Lo/c6;
    .locals 1

    .line 1
    invoke-static {p1}, Lo/dg;->a(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/cg;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lo/cg;-><init>(Lo/c6;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final I(Lo/c6;)Lo/c6;
    .locals 0

    .line 1
    return-object p1
.end method

.method public a(Lo/a6$c;)Lo/a6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/a6$c;",
            ")",
            "Lo/a6;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lo/w5$a;->c(Lo/w5;Lo/a6$c;)Lo/a6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lo/a6$c;)Lo/a6$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lo/a6$b;",
            ">(",
            "Lo/a6$c;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lo/w5$a;->b(Lo/w5;Lo/a6$c;)Lo/a6$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lo/s6;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lo/s6;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final v(Lo/u5;)Lo/u5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo/u5;",
            ")",
            "Lo/u5;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo/h7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lo/h7;-><init>(Lo/c6;Lo/u5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
