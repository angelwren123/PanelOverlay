.class public final Lorg/waxmoon/engine/py$i;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/py;->g(Lorg/waxmoon/engine/yx;I)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/x71;

.field final synthetic n:I

.field final synthetic o:Lorg/waxmoon/engine/zx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/zx;"
        }
    .end annotation
.end field

.field final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/x71;ILorg/waxmoon/engine/zx;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/x71;",
            "I",
            "Lorg/waxmoon/engine/zx;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/py$i;->m:Lorg/waxmoon/engine/x71;

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/py$i;->n:I

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/py$i;->o:Lorg/waxmoon/engine/zx;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/py$i;->p:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p2, Lorg/waxmoon/engine/py$i$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/py$i$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/py$i$a;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/py$i$a;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/py$i$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/py$i$a;-><init>(Lorg/waxmoon/engine/py$i;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/py$i$a;->p:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/py$i$a;->r:I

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
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 60
    iget-object p2, p0, Lorg/waxmoon/engine/py$i;->m:Lorg/waxmoon/engine/x71;

    .line 62
    iget v2, p2, Lorg/waxmoon/engine/x71;->m:I

    .line 64
    add-int/2addr v2, v4

    .line 65
    iput v2, p2, Lorg/waxmoon/engine/x71;->m:I

    .line 67
    iget p2, p0, Lorg/waxmoon/engine/py$i;->n:I

    .line 69
    if-ge v2, p2, :cond_5

    .line 71
    iget-object p2, p0, Lorg/waxmoon/engine/py$i;->o:Lorg/waxmoon/engine/zx;

    .line 73
    iput v4, v0, Lorg/waxmoon/engine/py$i$a;->r:I

    .line 75
    invoke-interface {p2, p1, v0}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 84
    return-object p1

    .line 85
    :cond_5
    iget-object p2, p0, Lorg/waxmoon/engine/py$i;->o:Lorg/waxmoon/engine/zx;

    .line 87
    iget-object v2, p0, Lorg/waxmoon/engine/py$i;->p:Ljava/lang/Object;

    .line 89
    iput v3, v0, Lorg/waxmoon/engine/py$i$a;->r:I

    .line 91
    invoke-static {p2, p1, v2, v0}, Lorg/waxmoon/engine/py;->a(Lorg/waxmoon/engine/zx;Ljava/lang/Object;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_6

    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_6
    :goto_3
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 100
    return-object p1
.end method
