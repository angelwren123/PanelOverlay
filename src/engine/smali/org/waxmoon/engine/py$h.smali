.class public final Lorg/waxmoon/engine/py$h;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/py;->g(Lorg/waxmoon/engine/yx;I)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/yx;

.field final synthetic n:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yx;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/py$h;->m:Lorg/waxmoon/engine/yx;

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/py$h;->n:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 8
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
    instance-of v0, p2, Lorg/waxmoon/engine/py$h$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/py$h$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/py$h$a;->q:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/py$h$a;->q:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/py$h$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/py$h$a;-><init>(Lorg/waxmoon/engine/py$h;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/py$h$a;->p:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/py$h$a;->q:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/engine/py$h$a;->s:Ljava/lang/Object;

    .line 40
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/waxmoon/engine/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p2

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
    new-instance p2, Ljava/lang/Object;

    .line 59
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v2, Lorg/waxmoon/engine/x71;

    .line 64
    invoke-direct {v2}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 67
    :try_start_1
    iget-object v4, p0, Lorg/waxmoon/engine/py$h;->m:Lorg/waxmoon/engine/yx;

    .line 69
    new-instance v5, Lorg/waxmoon/engine/py$i;

    .line 71
    iget v6, p0, Lorg/waxmoon/engine/py$h;->n:I

    .line 73
    invoke-direct {v5, v2, v6, p1, p2}, Lorg/waxmoon/engine/py$i;-><init>(Lorg/waxmoon/engine/x71;ILorg/waxmoon/engine/zx;Ljava/lang/Object;)V

    .line 76
    iput-object p2, v0, Lorg/waxmoon/engine/py$h$a;->s:Ljava/lang/Object;

    .line 78
    iput v3, v0, Lorg/waxmoon/engine/py$h$a;->q:I

    .line 80
    invoke-interface {v4, v5, v0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 83
    move-result-object p1
    :try_end_1
    .catch Lorg/waxmoon/engine/f; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    if-ne p1, v1, :cond_3

    .line 86
    return-object v1

    .line 87
    :catch_1
    move-exception p1

    .line 88
    move-object v7, p2

    .line 89
    move-object p2, p1

    .line 90
    move-object p1, v7

    .line 91
    :goto_1
    invoke-static {p2, p1}, Lorg/waxmoon/engine/dy;->b(Lorg/waxmoon/engine/f;Ljava/lang/Object;)V

    .line 94
    :cond_3
    :goto_2
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 96
    return-object p1
.end method
