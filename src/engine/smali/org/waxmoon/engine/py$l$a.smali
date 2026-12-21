.class public final Lorg/waxmoon/engine/py$l$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/py$l;->d0(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/j00;

.field final synthetic n:Lorg/waxmoon/engine/zx;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/zx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/py$l$a;->m:Lorg/waxmoon/engine/j00;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/py$l$a;->n:Lorg/waxmoon/engine/zx;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/py$l$a$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/py$l$a$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/py$l$a$a;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/py$l$a$a;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/py$l$a$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/py$l$a$a;-><init>(Lorg/waxmoon/engine/py$l$a;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/py$l$a$a;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/py$l$a$a;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/engine/py$l$a$a;->p:Ljava/lang/Object;

    .line 40
    check-cast p1, Lorg/waxmoon/engine/py$l$a;

    .line 42
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 57
    iget-object p2, p0, Lorg/waxmoon/engine/py$l$a;->m:Lorg/waxmoon/engine/j00;

    .line 59
    iget-object v2, p0, Lorg/waxmoon/engine/py$l$a;->n:Lorg/waxmoon/engine/zx;

    .line 61
    iput-object p0, v0, Lorg/waxmoon/engine/py$l$a$a;->p:Ljava/lang/Object;

    .line 63
    iput v3, v0, Lorg/waxmoon/engine/py$l$a$a;->r:I

    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 69
    invoke-interface {p2, v2, p1, v0}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    const/4 p1, 0x7

    .line 74
    invoke-static {p1}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 77
    if-ne p2, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object p1, p0

    .line 81
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 83
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 89
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 91
    return-object p1

    .line 92
    :cond_4
    new-instance p2, Lorg/waxmoon/engine/f;

    .line 94
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/f;-><init>(Ljava/lang/Object;)V

    .line 97
    throw p2
.end method
