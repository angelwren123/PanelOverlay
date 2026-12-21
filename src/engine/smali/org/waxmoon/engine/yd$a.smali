.class public final Lorg/waxmoon/engine/yd$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/yd;->d(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/eg0;

.field final synthetic n:Lorg/waxmoon/engine/ee1;

.field final synthetic o:Lorg/waxmoon/engine/j21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j21;"
        }
    .end annotation
.end field

.field final synthetic p:Lorg/waxmoon/engine/je1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/je1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/eg0;Lorg/waxmoon/engine/ee1;Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/je1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/eg0;",
            "Lorg/waxmoon/engine/ee1;",
            "Lorg/waxmoon/engine/j21;",
            "Lorg/waxmoon/engine/je1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/yd$a;->m:Lorg/waxmoon/engine/eg0;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/yd$a;->n:Lorg/waxmoon/engine/ee1;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/yd$a;->o:Lorg/waxmoon/engine/j21;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/yd$a;->p:Lorg/waxmoon/engine/je1;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/yd$a$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/yd$a$b;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/yd$a$b;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/yd$a$b;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/yd$a$b;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/yd$a$b;-><init>(Lorg/waxmoon/engine/yd$a;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/yd$a$b;->r:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/yd$a$b;->t:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/engine/yd$a$b;->q:Ljava/lang/Object;

    .line 40
    check-cast p1, Lorg/waxmoon/engine/yx;

    .line 42
    iget-object v0, v0, Lorg/waxmoon/engine/yd$a$b;->p:Ljava/lang/Object;

    .line 44
    check-cast v0, Lorg/waxmoon/engine/yd$a;

    .line 46
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 61
    iget-object p2, p0, Lorg/waxmoon/engine/yd$a;->m:Lorg/waxmoon/engine/eg0;

    .line 63
    if-eqz p2, :cond_3

    .line 65
    invoke-static {p2}, Lorg/waxmoon/engine/kg0;->A(Lorg/waxmoon/engine/eg0;)V

    .line 68
    :cond_3
    iget-object p2, p0, Lorg/waxmoon/engine/yd$a;->n:Lorg/waxmoon/engine/ee1;

    .line 70
    iput-object p0, v0, Lorg/waxmoon/engine/yd$a$b;->p:Ljava/lang/Object;

    .line 72
    iput-object p1, v0, Lorg/waxmoon/engine/yd$a$b;->q:Ljava/lang/Object;

    .line 74
    iput v3, v0, Lorg/waxmoon/engine/yd$a$b;->t:I

    .line 76
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/ee1;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 82
    return-object v1

    .line 83
    :cond_4
    move-object v0, p0

    .line 84
    :goto_1
    iget-object v1, v0, Lorg/waxmoon/engine/yd$a;->o:Lorg/waxmoon/engine/j21;

    .line 86
    new-instance v4, Lorg/waxmoon/engine/yd$a$a;

    .line 88
    iget-object p2, v0, Lorg/waxmoon/engine/yd$a;->p:Lorg/waxmoon/engine/je1;

    .line 90
    iget-object v0, v0, Lorg/waxmoon/engine/yd$a;->n:Lorg/waxmoon/engine/ee1;

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {v4, p1, p2, v0, v2}, Lorg/waxmoon/engine/yd$a$a;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/je1;Lorg/waxmoon/engine/ee1;Lorg/waxmoon/engine/sl;)V

    .line 96
    const/4 v5, 0x3

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 102
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 104
    return-object p1
.end method

.method public bridge synthetic u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/yx;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/yd$a;->a(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
