.class public final Lorg/waxmoon/engine/py$f;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/py;->e(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/w71;

.field final synthetic n:Lorg/waxmoon/engine/zx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/zx;"
        }
    .end annotation
.end field

.field final synthetic o:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/w71;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/i00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/w71;",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/i00;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/py$f;->m:Lorg/waxmoon/engine/w71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/py$f;->n:Lorg/waxmoon/engine/zx;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/py$f;->o:Lorg/waxmoon/engine/i00;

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
    instance-of v0, p2, Lorg/waxmoon/engine/py$f$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/py$f$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/py$f$a;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/py$f$a;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/py$f$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/py$f$a;-><init>(Lorg/waxmoon/engine/py$f;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/py$f$a;->r:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/py$f$a;->t:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 38
    if-eq v2, v5, :cond_3

    .line 40
    if-eq v2, v4, :cond_2

    .line 42
    if-ne v2, v3, :cond_1

    .line 44
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, Lorg/waxmoon/engine/py$f$a;->q:Ljava/lang/Object;

    .line 58
    iget-object v2, v0, Lorg/waxmoon/engine/py$f$a;->p:Ljava/lang/Object;

    .line 60
    check-cast v2, Lorg/waxmoon/engine/py$f;

    .line 62
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 73
    iget-object p2, p0, Lorg/waxmoon/engine/py$f;->m:Lorg/waxmoon/engine/w71;

    .line 75
    iget-boolean p2, p2, Lorg/waxmoon/engine/w71;->m:Z

    .line 77
    if-eqz p2, :cond_6

    .line 79
    iget-object p2, p0, Lorg/waxmoon/engine/py$f;->n:Lorg/waxmoon/engine/zx;

    .line 81
    iput v5, v0, Lorg/waxmoon/engine/py$f$a;->t:I

    .line 83
    invoke-interface {p2, p1, v0}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_5

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_1
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 92
    return-object p1

    .line 93
    :cond_6
    iget-object p2, p0, Lorg/waxmoon/engine/py$f;->o:Lorg/waxmoon/engine/i00;

    .line 95
    iput-object p0, v0, Lorg/waxmoon/engine/py$f$a;->p:Ljava/lang/Object;

    .line 97
    iput-object p1, v0, Lorg/waxmoon/engine/py$f$a;->q:Ljava/lang/Object;

    .line 99
    iput v4, v0, Lorg/waxmoon/engine/py$f$a;->t:I

    .line 101
    invoke-interface {p2, p1, v0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_7

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move-object v2, p0

    .line 109
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_9

    .line 117
    iget-object p2, v2, Lorg/waxmoon/engine/py$f;->m:Lorg/waxmoon/engine/w71;

    .line 119
    iput-boolean v5, p2, Lorg/waxmoon/engine/w71;->m:Z

    .line 121
    iget-object p2, v2, Lorg/waxmoon/engine/py$f;->n:Lorg/waxmoon/engine/zx;

    .line 123
    const/4 v2, 0x0

    .line 124
    iput-object v2, v0, Lorg/waxmoon/engine/py$f$a;->p:Ljava/lang/Object;

    .line 126
    iput-object v2, v0, Lorg/waxmoon/engine/py$f$a;->q:Ljava/lang/Object;

    .line 128
    iput v3, v0, Lorg/waxmoon/engine/py$f$a;->t:I

    .line 130
    invoke-interface {p2, p1, v0}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_8

    .line 136
    :goto_3
    return-object v1

    .line 137
    :cond_8
    :goto_4
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 139
    return-object p1

    .line 140
    :cond_9
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 142
    return-object p1
.end method
