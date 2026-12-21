.class public final Lorg/waxmoon/engine/ol1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ug1;


# instance fields
.field private final m:Lorg/waxmoon/engine/ug1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ug1;"
        }
    .end annotation
.end field

.field private final n:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ug1;Lorg/waxmoon/engine/i00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ug1;",
            "Lorg/waxmoon/engine/i00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ol1;->m:Lorg/waxmoon/engine/ug1;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/ol1;->n:Lorg/waxmoon/engine/i00;

    .line 8
    return-void
.end method


# virtual methods
.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/ol1$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/ol1$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/ol1$a;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/ol1$a;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/ol1$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/ol1$a;-><init>(Lorg/waxmoon/engine/ol1;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/ol1$a;->p:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/ol1$a;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-eq v2, v3, :cond_1

    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 53
    iget-object p2, p0, Lorg/waxmoon/engine/ol1;->m:Lorg/waxmoon/engine/ug1;

    .line 55
    new-instance v2, Lorg/waxmoon/engine/nl1;

    .line 57
    iget-object v4, p0, Lorg/waxmoon/engine/ol1;->n:Lorg/waxmoon/engine/i00;

    .line 59
    invoke-direct {v2, p1, v4}, Lorg/waxmoon/engine/nl1;-><init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/i00;)V

    .line 62
    iput v3, v0, Lorg/waxmoon/engine/ol1$a;->r:I

    .line 64
    invoke-interface {p2, v2, v0}, Lorg/waxmoon/engine/ug1;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 73
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 76
    throw p1
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ol1;->m:Lorg/waxmoon/engine/ug1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/ug1;->q()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
