.class public final Lorg/waxmoon/engine/fh$c$b$a$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fh$c$b$a;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:Ljava/lang/Object;

.field r:I

.field final synthetic s:Lorg/waxmoon/engine/v71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation
.end field

.field final synthetic t:Lorg/waxmoon/engine/zx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/zx;"
        }
    .end annotation
.end field

.field final synthetic u:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field

.field final synthetic v:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic w:Lorg/waxmoon/engine/vi;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/j00;Ljava/lang/Object;Lorg/waxmoon/engine/vi;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/j00;",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/vi;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/fh$c$b$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->s:Lorg/waxmoon/engine/v71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->t:Lorg/waxmoon/engine/zx;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->u:Lorg/waxmoon/engine/j00;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->v:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->w:Lorg/waxmoon/engine/vi;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "*>;)",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fh$c$b$a$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->s:Lorg/waxmoon/engine/v71;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->t:Lorg/waxmoon/engine/zx;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->u:Lorg/waxmoon/engine/j00;

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->v:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->w:Lorg/waxmoon/engine/vi;

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/fh$c$b$a$a;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/j00;Ljava/lang/Object;Lorg/waxmoon/engine/vi;Lorg/waxmoon/engine/sl;)V

    .line 17
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->r:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 13
    if-eq v1, v5, :cond_2

    .line 15
    if-eq v1, v4, :cond_1

    .line 17
    if-ne v1, v3, :cond_0

    .line 19
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->q:Ljava/lang/Object;

    .line 33
    check-cast v1, Lorg/waxmoon/engine/zx;

    .line 35
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 42
    check-cast p1, Lorg/waxmoon/engine/fe;

    .line 44
    invoke-virtual {p1}, Lorg/waxmoon/engine/fe;->o()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->s:Lorg/waxmoon/engine/v71;

    .line 54
    iput v5, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->r:I

    .line 56
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/v71;->G(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->w:Lorg/waxmoon/engine/vi;

    .line 65
    instance-of v5, p1, Lorg/waxmoon/engine/fe$c;

    .line 67
    if-eqz v5, :cond_6

    .line 69
    invoke-static {p1}, Lorg/waxmoon/engine/fe;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_5

    .line 75
    new-instance p1, Lorg/waxmoon/engine/f;

    .line 77
    invoke-direct {p1, v1}, Lorg/waxmoon/engine/f;-><init>(Ljava/lang/Object;)V

    .line 80
    :cond_5
    throw p1

    .line 81
    :cond_6
    iget-object v1, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->t:Lorg/waxmoon/engine/zx;

    .line 83
    iget-object v5, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->u:Lorg/waxmoon/engine/j00;

    .line 85
    iget-object v6, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->v:Ljava/lang/Object;

    .line 87
    sget-object v7, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 89
    if-ne p1, v7, :cond_7

    .line 91
    move-object p1, v2

    .line 92
    :cond_7
    iput-object v1, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->q:Ljava/lang/Object;

    .line 94
    iput v4, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->r:I

    .line 96
    invoke-interface {v5, v6, p1, p0}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_8

    .line 102
    goto :goto_2

    .line 103
    :cond_8
    :goto_1
    iput-object v2, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->q:Ljava/lang/Object;

    .line 105
    iput v3, p0, Lorg/waxmoon/engine/fh$c$b$a$a;->r:I

    .line 107
    invoke-interface {v1, p1, p0}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_9

    .line 113
    :goto_2
    return-object v0

    .line 114
    :cond_9
    :goto_3
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 116
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/ws1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ws1;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/fh$c$b$a$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/fh$c$b$a$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/fh$c$b$a$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ws1;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/fh$c$b$a$a;->g0(Lorg/waxmoon/engine/ws1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
