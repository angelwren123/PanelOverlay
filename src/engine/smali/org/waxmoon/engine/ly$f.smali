.class public final Lorg/waxmoon/engine/ly$f;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ly;->j(Lorg/waxmoon/engine/yx;J)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:J

.field r:I

.field private synthetic s:Ljava/lang/Object;

.field synthetic t:Ljava/lang/Object;

.field final synthetic u:J

.field final synthetic v:Lorg/waxmoon/engine/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ly$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/ly$f;->u:J

    .line 3
    iput-object p3, p0, Lorg/waxmoon/engine/ly$f;->v:Lorg/waxmoon/engine/yx;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p4}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/zx;

    .line 5
    check-cast p3, Lorg/waxmoon/engine/sl;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/ly$f;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/ly$f;->r:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget-wide v4, p0, Lorg/waxmoon/engine/ly$f;->q:J

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/ly$f;->t:Ljava/lang/Object;

    .line 17
    check-cast v1, Lorg/waxmoon/engine/v71;

    .line 19
    iget-object v6, p0, Lorg/waxmoon/engine/ly$f;->s:Ljava/lang/Object;

    .line 21
    check-cast v6, Lorg/waxmoon/engine/zx;

    .line 23
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lorg/waxmoon/engine/ly$f;->s:Ljava/lang/Object;

    .line 40
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 42
    iget-object v1, p0, Lorg/waxmoon/engine/ly$f;->t:Ljava/lang/Object;

    .line 44
    check-cast v1, Lorg/waxmoon/engine/zx;

    .line 46
    iget-wide v4, p0, Lorg/waxmoon/engine/ly$f;->u:J

    .line 48
    sget-object v6, Lorg/waxmoon/engine/nt;->n:Lorg/waxmoon/engine/nt$a;

    .line 50
    invoke-virtual {v6}, Lorg/waxmoon/engine/nt$a;->W()J

    .line 53
    move-result-wide v6

    .line 54
    invoke-static {v4, v5, v6, v7}, Lorg/waxmoon/engine/nt;->m(JJ)I

    .line 57
    move-result v4

    .line 58
    if-lez v4, :cond_4

    .line 60
    iget-object v4, p0, Lorg/waxmoon/engine/ly$f;->v:Lorg/waxmoon/engine/yx;

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x2

    .line 64
    invoke-static {v4, v5, v3, v6, v3}, Lorg/waxmoon/engine/ey;->q(Lorg/waxmoon/engine/yx;ILorg/waxmoon/engine/ra;ILjava/lang/Object;)Lorg/waxmoon/engine/yx;

    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4, p1}, Lorg/waxmoon/engine/ey;->n1(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/pm;)Lorg/waxmoon/engine/v71;

    .line 71
    move-result-object p1

    .line 72
    iget-wide v4, p0, Lorg/waxmoon/engine/ly$f;->u:J

    .line 74
    move-object v6, v1

    .line 75
    move-object v1, p1

    .line 76
    :cond_2
    new-instance p1, Lorg/waxmoon/engine/zd1;

    .line 78
    invoke-interface {p0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 81
    move-result-object v7

    .line 82
    invoke-direct {p1, v7}, Lorg/waxmoon/engine/zd1;-><init>(Lorg/waxmoon/engine/fm;)V

    .line 85
    invoke-interface {v1}, Lorg/waxmoon/engine/v71;->H()Lorg/waxmoon/engine/ud1;

    .line 88
    move-result-object v7

    .line 89
    new-instance v8, Lorg/waxmoon/engine/ly$f$a;

    .line 91
    invoke-direct {v8, v6, v3}, Lorg/waxmoon/engine/ly$f$a;-><init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)V

    .line 94
    invoke-interface {p1, v7, v8}, Lorg/waxmoon/engine/rd1;->A(Lorg/waxmoon/engine/ud1;Lorg/waxmoon/engine/i00;)V

    .line 97
    new-instance v7, Lorg/waxmoon/engine/ly$f$b;

    .line 99
    invoke-direct {v7, v4, v5, v3}, Lorg/waxmoon/engine/ly$f$b;-><init>(JLorg/waxmoon/engine/sl;)V

    .line 102
    invoke-static {p1, v4, v5, v7}, Lorg/waxmoon/engine/bv0;->b(Lorg/waxmoon/engine/rd1;JLorg/waxmoon/engine/e00;)V

    .line 105
    iput-object v6, p0, Lorg/waxmoon/engine/ly$f;->s:Ljava/lang/Object;

    .line 107
    iput-object v1, p0, Lorg/waxmoon/engine/ly$f;->t:Ljava/lang/Object;

    .line 109
    iput-wide v4, p0, Lorg/waxmoon/engine/ly$f;->q:J

    .line 111
    iput v2, p0, Lorg/waxmoon/engine/ly$f;->r:I

    .line 113
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/zd1;->a0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_3

    .line 119
    return-object v0

    .line 120
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_2

    .line 128
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 130
    return-object p1

    .line 131
    :cond_4
    new-instance p1, Lorg/waxmoon/engine/sp1;

    .line 133
    const-string v0, "Timed out immediately"

    .line 135
    invoke-direct {p1, v0}, Lorg/waxmoon/engine/sp1;-><init>(Ljava/lang/String;)V

    .line 138
    throw p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ly$f;

    .line 3
    iget-wide v1, p0, Lorg/waxmoon/engine/ly$f;->u:J

    .line 5
    iget-object v3, p0, Lorg/waxmoon/engine/ly$f;->v:Lorg/waxmoon/engine/yx;

    .line 7
    invoke-direct {v0, v1, v2, v3, p3}, Lorg/waxmoon/engine/ly$f;-><init>(JLorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/ly$f;->s:Ljava/lang/Object;

    .line 12
    iput-object p2, v0, Lorg/waxmoon/engine/ly$f;->t:Ljava/lang/Object;

    .line 14
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 16
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ly$f;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
