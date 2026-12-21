.class public final Lorg/waxmoon/engine/fy$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fy;->f(Lorg/waxmoon/engine/qn0;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/qn0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/fy$a;->m:Lorg/waxmoon/engine/qn0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/fy$a$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/fy$a$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/fy$a$a;->q:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/fy$a$a;->q:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/fy$a$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/fy$a$a;-><init>(Lorg/waxmoon/engine/fy$a;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/fy$a$a;->p:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/fy$a$a;->q:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/engine/fy$a$a;->t:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/util/Iterator;

    .line 42
    iget-object v2, v0, Lorg/waxmoon/engine/fy$a$a;->s:Ljava/lang/Object;

    .line 44
    check-cast v2, Lorg/waxmoon/engine/zx;

    .line 46
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 49
    move-object p2, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 62
    iget-object p2, p0, Lorg/waxmoon/engine/fy$a;->m:Lorg/waxmoon/engine/qn0;

    .line 64
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p2

    .line 68
    move-object v6, p2

    .line 69
    move-object p2, p1

    .line 70
    move-object p1, v6

    .line 71
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 77
    move-object v2, p1

    .line 78
    check-cast v2, Lorg/waxmoon/engine/nn0;

    .line 80
    invoke-virtual {v2}, Lorg/waxmoon/engine/nn0;->nextLong()J

    .line 83
    move-result-wide v4

    .line 84
    invoke-static {v4, v5}, Lorg/waxmoon/engine/ka;->g(J)Ljava/lang/Long;

    .line 87
    move-result-object v2

    .line 88
    iput-object p2, v0, Lorg/waxmoon/engine/fy$a$a;->s:Ljava/lang/Object;

    .line 90
    iput-object p1, v0, Lorg/waxmoon/engine/fy$a$a;->t:Ljava/lang/Object;

    .line 92
    iput v3, v0, Lorg/waxmoon/engine/fy$a$a;->q:I

    .line 94
    invoke-interface {p2, v2, v0}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v1, :cond_3

    .line 100
    return-object v1

    .line 101
    :cond_4
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 103
    return-object p1
.end method
