.class public final Lorg/waxmoon/engine/ly$e;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ly;->g(Lorg/waxmoon/engine/yx;J)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field s:I

.field private synthetic t:Ljava/lang/Object;

.field synthetic u:Ljava/lang/Object;

.field final synthetic v:J

.field final synthetic w:Lorg/waxmoon/engine/yx;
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
            "Lorg/waxmoon/engine/ly$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/ly$e;->v:J

    .line 3
    iput-object p3, p0, Lorg/waxmoon/engine/ly$e;->w:Lorg/waxmoon/engine/yx;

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
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/ly$e;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/ly$e;->s:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/ly$e;->r:Ljava/lang/Object;

    .line 15
    check-cast v1, Lorg/waxmoon/engine/v71;

    .line 17
    iget-object v4, p0, Lorg/waxmoon/engine/ly$e;->q:Ljava/lang/Object;

    .line 19
    check-cast v4, Lorg/waxmoon/engine/z71;

    .line 21
    iget-object v5, p0, Lorg/waxmoon/engine/ly$e;->u:Ljava/lang/Object;

    .line 23
    check-cast v5, Lorg/waxmoon/engine/v71;

    .line 25
    iget-object v6, p0, Lorg/waxmoon/engine/ly$e;->t:Ljava/lang/Object;

    .line 27
    check-cast v6, Lorg/waxmoon/engine/zx;

    .line 29
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, Lorg/waxmoon/engine/ly$e;->t:Ljava/lang/Object;

    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Lorg/waxmoon/engine/pm;

    .line 49
    iget-object p1, p0, Lorg/waxmoon/engine/ly$e;->u:Ljava/lang/Object;

    .line 51
    check-cast p1, Lorg/waxmoon/engine/zx;

    .line 53
    new-instance v7, Lorg/waxmoon/engine/ly$e$c;

    .line 55
    iget-object v1, p0, Lorg/waxmoon/engine/ly$e;->w:Lorg/waxmoon/engine/yx;

    .line 57
    invoke-direct {v7, v1, v3}, Lorg/waxmoon/engine/ly$e$c;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)V

    .line 60
    const/4 v8, 0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, -0x1

    .line 64
    invoke-static/range {v4 .. v9}, Lorg/waxmoon/engine/h21;->h(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 67
    move-result-object v1

    .line 68
    new-instance v5, Lorg/waxmoon/engine/z71;

    .line 70
    invoke-direct {v5}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 73
    iget-wide v6, p0, Lorg/waxmoon/engine/ly$e;->v:J

    .line 75
    invoke-static {v4, v6, v7}, Lorg/waxmoon/engine/ey;->y0(Lorg/waxmoon/engine/pm;J)Lorg/waxmoon/engine/v71;

    .line 78
    move-result-object v4

    .line 79
    move-object v6, v5

    .line 80
    move-object v5, v1

    .line 81
    move-object v1, v4

    .line 82
    move-object v4, v6

    .line 83
    move-object v6, p1

    .line 84
    :cond_2
    :goto_0
    iget-object p1, v4, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 86
    sget-object v7, Lorg/waxmoon/engine/yt0;->c:Lorg/waxmoon/engine/fm1;

    .line 88
    if-eq p1, v7, :cond_3

    .line 90
    new-instance p1, Lorg/waxmoon/engine/zd1;

    .line 92
    invoke-interface {p0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 95
    move-result-object v7

    .line 96
    invoke-direct {p1, v7}, Lorg/waxmoon/engine/zd1;-><init>(Lorg/waxmoon/engine/fm;)V

    .line 99
    invoke-interface {v5}, Lorg/waxmoon/engine/v71;->H()Lorg/waxmoon/engine/ud1;

    .line 102
    move-result-object v7

    .line 103
    new-instance v8, Lorg/waxmoon/engine/ly$e$a;

    .line 105
    invoke-direct {v8, v4, v1, v3}, Lorg/waxmoon/engine/ly$e$a;-><init>(Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)V

    .line 108
    invoke-interface {p1, v7, v8}, Lorg/waxmoon/engine/rd1;->A(Lorg/waxmoon/engine/ud1;Lorg/waxmoon/engine/i00;)V

    .line 111
    invoke-interface {v1}, Lorg/waxmoon/engine/v71;->E()Lorg/waxmoon/engine/ud1;

    .line 114
    move-result-object v7

    .line 115
    new-instance v8, Lorg/waxmoon/engine/ly$e$b;

    .line 117
    invoke-direct {v8, v4, v6, v3}, Lorg/waxmoon/engine/ly$e$b;-><init>(Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)V

    .line 120
    invoke-interface {p1, v7, v8}, Lorg/waxmoon/engine/rd1;->A(Lorg/waxmoon/engine/ud1;Lorg/waxmoon/engine/i00;)V

    .line 123
    iput-object v6, p0, Lorg/waxmoon/engine/ly$e;->t:Ljava/lang/Object;

    .line 125
    iput-object v5, p0, Lorg/waxmoon/engine/ly$e;->u:Ljava/lang/Object;

    .line 127
    iput-object v4, p0, Lorg/waxmoon/engine/ly$e;->q:Ljava/lang/Object;

    .line 129
    iput-object v1, p0, Lorg/waxmoon/engine/ly$e;->r:Ljava/lang/Object;

    .line 131
    iput v2, p0, Lorg/waxmoon/engine/ly$e;->s:I

    .line 133
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/zd1;->a0(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_2

    .line 139
    return-object v0

    .line 140
    :cond_3
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 142
    return-object p1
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
    new-instance v0, Lorg/waxmoon/engine/ly$e;

    .line 3
    iget-wide v1, p0, Lorg/waxmoon/engine/ly$e;->v:J

    .line 5
    iget-object v3, p0, Lorg/waxmoon/engine/ly$e;->w:Lorg/waxmoon/engine/yx;

    .line 7
    invoke-direct {v0, v1, v2, v3, p3}, Lorg/waxmoon/engine/ly$e;-><init>(JLorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/ly$e;->t:Ljava/lang/Object;

    .line 12
    iput-object p2, v0, Lorg/waxmoon/engine/ly$e;->u:Ljava/lang/Object;

    .line 14
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 16
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ly$e;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
