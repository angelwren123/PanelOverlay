.class public final Lorg/waxmoon/engine/sy$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/sy;->b(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/i00;

.field final synthetic n:Lorg/waxmoon/engine/z71;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/z71;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sy$b;->m:Lorg/waxmoon/engine/i00;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/sy$b;->n:Lorg/waxmoon/engine/z71;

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
    instance-of v0, p2, Lorg/waxmoon/engine/sy$b$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/sy$b$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/sy$b$a;->r:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/sy$b$a;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/sy$b$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/sy$b$a;-><init>(Lorg/waxmoon/engine/sy$b;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/sy$b$a;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/sy$b$a;->r:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/engine/sy$b$a;->t:Ljava/lang/Object;

    .line 40
    iget-object v0, v0, Lorg/waxmoon/engine/sy$b$a;->p:Ljava/lang/Object;

    .line 42
    check-cast v0, Lorg/waxmoon/engine/sy$b;

    .line 44
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 47
    goto :goto_1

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
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 59
    iget-object p2, p0, Lorg/waxmoon/engine/sy$b;->m:Lorg/waxmoon/engine/i00;

    .line 61
    iput-object p0, v0, Lorg/waxmoon/engine/sy$b$a;->p:Ljava/lang/Object;

    .line 63
    iput-object p1, v0, Lorg/waxmoon/engine/sy$b$a;->t:Ljava/lang/Object;

    .line 65
    iput v3, v0, Lorg/waxmoon/engine/sy$b$a;->r:I

    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-static {v2}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 71
    invoke-interface {p2, p1, v0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    const/4 v0, 0x7

    .line 76
    invoke-static {v0}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 79
    if-ne p2, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object v0, p0

    .line 83
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 85
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_4

    .line 91
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 93
    return-object p1

    .line 94
    :cond_4
    iget-object p2, v0, Lorg/waxmoon/engine/sy$b;->n:Lorg/waxmoon/engine/z71;

    .line 96
    iput-object p1, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 98
    new-instance p1, Lorg/waxmoon/engine/f;

    .line 100
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/f;-><init>(Ljava/lang/Object;)V

    .line 103
    throw p1
.end method
