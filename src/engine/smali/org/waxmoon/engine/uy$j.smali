.class public final Lorg/waxmoon/engine/uy$j;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/uy;->i(Lorg/waxmoon/engine/yx;Ljava/lang/Object;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/z71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/z71;"
        }
    .end annotation
.end field

.field final synthetic n:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field

.field final synthetic o:Lorg/waxmoon/engine/zx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/zx;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/zx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/z71;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/zx;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/uy$j;->m:Lorg/waxmoon/engine/z71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/uy$j;->n:Lorg/waxmoon/engine/j00;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/uy$j;->o:Lorg/waxmoon/engine/zx;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/uy$j$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/uy$j$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/uy$j$a;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/uy$j$a;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/uy$j$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/uy$j$a;-><init>(Lorg/waxmoon/engine/uy$j;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/uy$j$a;->r:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/uy$j$a;->t:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Lorg/waxmoon/engine/uy$j$a;->q:Ljava/lang/Object;

    .line 55
    check-cast p1, Lorg/waxmoon/engine/z71;

    .line 57
    iget-object v2, v0, Lorg/waxmoon/engine/uy$j$a;->p:Ljava/lang/Object;

    .line 59
    check-cast v2, Lorg/waxmoon/engine/uy$j;

    .line 61
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 68
    iget-object p2, p0, Lorg/waxmoon/engine/uy$j;->m:Lorg/waxmoon/engine/z71;

    .line 70
    iget-object v2, p0, Lorg/waxmoon/engine/uy$j;->n:Lorg/waxmoon/engine/j00;

    .line 72
    iget-object v5, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 74
    iput-object p0, v0, Lorg/waxmoon/engine/uy$j$a;->p:Ljava/lang/Object;

    .line 76
    iput-object p2, v0, Lorg/waxmoon/engine/uy$j$a;->q:Ljava/lang/Object;

    .line 78
    iput v4, v0, Lorg/waxmoon/engine/uy$j$a;->t:I

    .line 80
    invoke-interface {v2, v5, p1, v0}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v2, p2

    .line 88
    move-object p2, p1

    .line 89
    move-object p1, v2

    .line 90
    move-object v2, p0

    .line 91
    :goto_1
    iput-object p2, p1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 93
    iget-object p1, v2, Lorg/waxmoon/engine/uy$j;->o:Lorg/waxmoon/engine/zx;

    .line 95
    iget-object p2, v2, Lorg/waxmoon/engine/uy$j;->m:Lorg/waxmoon/engine/z71;

    .line 97
    iget-object p2, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 99
    const/4 v2, 0x0

    .line 100
    iput-object v2, v0, Lorg/waxmoon/engine/uy$j$a;->p:Ljava/lang/Object;

    .line 102
    iput-object v2, v0, Lorg/waxmoon/engine/uy$j$a;->q:Ljava/lang/Object;

    .line 104
    iput v3, v0, Lorg/waxmoon/engine/uy$j$a;->t:I

    .line 106
    invoke-interface {p1, p2, v0}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_5

    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    :goto_3
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 115
    return-object p1
.end method
