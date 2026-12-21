.class public final Lorg/waxmoon/engine/vs$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vs;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/vs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vs;"
        }
    .end annotation
.end field

.field final synthetic n:Lorg/waxmoon/engine/z71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/z71;"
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
.method public constructor <init>(Lorg/waxmoon/engine/vs;Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/zx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/vs;",
            "Lorg/waxmoon/engine/z71;",
            "Lorg/waxmoon/engine/zx;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/vs$a;->m:Lorg/waxmoon/engine/vs;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/vs$a;->n:Lorg/waxmoon/engine/z71;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/vs$a;->o:Lorg/waxmoon/engine/zx;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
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
    instance-of v0, p2, Lorg/waxmoon/engine/vs$a$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/vs$a$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/vs$a$a;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/vs$a$a;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/vs$a$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/vs$a$a;-><init>(Lorg/waxmoon/engine/vs$a;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/vs$a$a;->p:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/vs$a$a;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 53
    iget-object p2, p0, Lorg/waxmoon/engine/vs$a;->m:Lorg/waxmoon/engine/vs;

    .line 55
    iget-object p2, p2, Lorg/waxmoon/engine/vs;->n:Lorg/waxmoon/engine/e00;

    .line 57
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    iget-object v2, p0, Lorg/waxmoon/engine/vs$a;->n:Lorg/waxmoon/engine/z71;

    .line 63
    iget-object v2, v2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 65
    sget-object v4, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 67
    if-eq v2, v4, :cond_4

    .line 69
    iget-object v4, p0, Lorg/waxmoon/engine/vs$a;->m:Lorg/waxmoon/engine/vs;

    .line 71
    iget-object v4, v4, Lorg/waxmoon/engine/vs;->o:Lorg/waxmoon/engine/i00;

    .line 73
    invoke-interface {v4, v2, p2}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 88
    return-object p1

    .line 89
    :cond_4
    :goto_1
    iget-object v2, p0, Lorg/waxmoon/engine/vs$a;->n:Lorg/waxmoon/engine/z71;

    .line 91
    iput-object p2, v2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 93
    iget-object p2, p0, Lorg/waxmoon/engine/vs$a;->o:Lorg/waxmoon/engine/zx;

    .line 95
    iput v3, v0, Lorg/waxmoon/engine/vs$a$a;->r:I

    .line 97
    invoke-interface {p2, p1, v0}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_5

    .line 103
    return-object v1

    .line 104
    :cond_5
    :goto_2
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 106
    return-object p1
.end method
