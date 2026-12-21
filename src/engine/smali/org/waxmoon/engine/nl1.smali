.class public final Lorg/waxmoon/engine/nl1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# instance fields
.field private final m:Lorg/waxmoon/engine/zx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/zx;"
        }
    .end annotation
.end field

.field private final n:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/i00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/i00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/nl1;->m:Lorg/waxmoon/engine/zx;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/nl1;->n:Lorg/waxmoon/engine/i00;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/nl1$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/nl1$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/nl1$a;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/nl1$a;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/nl1$a;

    .line 22
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/nl1$a;-><init>(Lorg/waxmoon/engine/nl1;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/nl1$a;->r:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/nl1$a;->t:I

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
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object v2, v0, Lorg/waxmoon/engine/nl1$a;->q:Ljava/lang/Object;

    .line 55
    check-cast v2, Lorg/waxmoon/engine/ic1;

    .line 57
    iget-object v4, v0, Lorg/waxmoon/engine/nl1$a;->p:Ljava/lang/Object;

    .line 59
    check-cast v4, Lorg/waxmoon/engine/nl1;

    .line 61
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 70
    new-instance v2, Lorg/waxmoon/engine/ic1;

    .line 72
    iget-object p1, p0, Lorg/waxmoon/engine/nl1;->m:Lorg/waxmoon/engine/zx;

    .line 74
    invoke-interface {v0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v2, p1, v5}, Lorg/waxmoon/engine/ic1;-><init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/fm;)V

    .line 81
    :try_start_1
    iget-object p1, p0, Lorg/waxmoon/engine/nl1;->n:Lorg/waxmoon/engine/i00;

    .line 83
    iput-object p0, v0, Lorg/waxmoon/engine/nl1$a;->p:Ljava/lang/Object;

    .line 85
    iput-object v2, v0, Lorg/waxmoon/engine/nl1$a;->q:Ljava/lang/Object;

    .line 87
    iput v4, v0, Lorg/waxmoon/engine/nl1$a;->t:I

    .line 89
    invoke-interface {p1, v2, v0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    if-ne p1, v1, :cond_4

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v4, p0

    .line 97
    :goto_1
    invoke-virtual {v2}, Lorg/waxmoon/engine/ic1;->e0()V

    .line 100
    iget-object p1, v4, Lorg/waxmoon/engine/nl1;->m:Lorg/waxmoon/engine/zx;

    .line 102
    instance-of v2, p1, Lorg/waxmoon/engine/nl1;

    .line 104
    if-eqz v2, :cond_6

    .line 106
    check-cast p1, Lorg/waxmoon/engine/nl1;

    .line 108
    const/4 v2, 0x0

    .line 109
    iput-object v2, v0, Lorg/waxmoon/engine/nl1$a;->p:Ljava/lang/Object;

    .line 111
    iput-object v2, v0, Lorg/waxmoon/engine/nl1$a;->q:Ljava/lang/Object;

    .line 113
    iput v3, v0, Lorg/waxmoon/engine/nl1$a;->t:I

    .line 115
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/nl1;->a(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_5

    .line 121
    :goto_2
    return-object v1

    .line 122
    :cond_5
    :goto_3
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 124
    return-object p1

    .line 125
    :cond_6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 127
    return-object p1

    .line 128
    :goto_4
    invoke-virtual {v2}, Lorg/waxmoon/engine/ic1;->e0()V

    .line 131
    throw p1
.end method

.method public u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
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
    iget-object v0, p0, Lorg/waxmoon/engine/nl1;->m:Lorg/waxmoon/engine/zx;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
