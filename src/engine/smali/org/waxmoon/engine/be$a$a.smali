.class public final Lorg/waxmoon/engine/be$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/be$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic n:Lorg/waxmoon/engine/pm;

.field final synthetic o:Lorg/waxmoon/engine/be;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/be;"
        }
    .end annotation
.end field

.field final synthetic p:Lorg/waxmoon/engine/zx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/zx;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/be;Lorg/waxmoon/engine/zx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/z71;",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/be;",
            "Lorg/waxmoon/engine/zx;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/be$a$a;->m:Lorg/waxmoon/engine/z71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/be$a$a;->n:Lorg/waxmoon/engine/pm;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/be$a$a;->o:Lorg/waxmoon/engine/be;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/be$a$a;->p:Lorg/waxmoon/engine/zx;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p2, Lorg/waxmoon/engine/be$a$a$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/be$a$a$b;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/be$a$a$b;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/be$a$a$b;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/be$a$a$b;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/be$a$a$b;-><init>(Lorg/waxmoon/engine/be$a$a;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/be$a$a$b;->s:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/be$a$a$b;->u:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/engine/be$a$a$b;->r:Ljava/lang/Object;

    .line 40
    check-cast p1, Lorg/waxmoon/engine/eg0;

    .line 42
    iget-object p1, v0, Lorg/waxmoon/engine/be$a$a$b;->q:Ljava/lang/Object;

    .line 44
    iget-object v0, v0, Lorg/waxmoon/engine/be$a$a$b;->p:Ljava/lang/Object;

    .line 46
    check-cast v0, Lorg/waxmoon/engine/be$a$a;

    .line 48
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 63
    iget-object p2, p0, Lorg/waxmoon/engine/be$a$a;->m:Lorg/waxmoon/engine/z71;

    .line 65
    iget-object p2, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 67
    check-cast p2, Lorg/waxmoon/engine/eg0;

    .line 69
    if-eqz p2, :cond_3

    .line 71
    new-instance v2, Lorg/waxmoon/engine/ef;

    .line 73
    invoke-direct {v2}, Lorg/waxmoon/engine/ef;-><init>()V

    .line 76
    invoke-interface {p2, v2}, Lorg/waxmoon/engine/eg0;->e(Ljava/util/concurrent/CancellationException;)V

    .line 79
    iput-object p0, v0, Lorg/waxmoon/engine/be$a$a$b;->p:Ljava/lang/Object;

    .line 81
    iput-object p1, v0, Lorg/waxmoon/engine/be$a$a$b;->q:Ljava/lang/Object;

    .line 83
    iput-object p2, v0, Lorg/waxmoon/engine/be$a$a$b;->r:Ljava/lang/Object;

    .line 85
    iput v3, v0, Lorg/waxmoon/engine/be$a$a$b;->u:I

    .line 87
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/eg0;->m(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_3

    .line 93
    return-object v1

    .line 94
    :cond_3
    move-object v0, p0

    .line 95
    :goto_1
    iget-object p2, v0, Lorg/waxmoon/engine/be$a$a;->m:Lorg/waxmoon/engine/z71;

    .line 97
    iget-object v1, v0, Lorg/waxmoon/engine/be$a$a;->n:Lorg/waxmoon/engine/pm;

    .line 99
    sget-object v3, Lorg/waxmoon/engine/vm;->p:Lorg/waxmoon/engine/vm;

    .line 101
    new-instance v4, Lorg/waxmoon/engine/be$a$a$a;

    .line 103
    iget-object v2, v0, Lorg/waxmoon/engine/be$a$a;->o:Lorg/waxmoon/engine/be;

    .line 105
    iget-object v0, v0, Lorg/waxmoon/engine/be$a$a;->p:Lorg/waxmoon/engine/zx;

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-direct {v4, v2, v0, p1, v5}, Lorg/waxmoon/engine/be$a$a$a;-><init>(Lorg/waxmoon/engine/be;Lorg/waxmoon/engine/zx;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)V

    .line 111
    const/4 v5, 0x1

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 120
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 122
    return-object p1
.end method
