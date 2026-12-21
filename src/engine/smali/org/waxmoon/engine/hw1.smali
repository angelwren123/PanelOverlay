.class public final Lorg/waxmoon/engine/hw1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/gw1;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lorg/waxmoon/engine/os0;

.field private volatile c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/waxmoon/engine/os0;)V
    .locals 2

    .line 1
    const-string v0, "uodS0JihtA==\n"

    .line 3
    const-string v1, "2eg8pP3ZwBM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/hk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "RKn98a0GuM1PvvrvrRqA9F++6uM=\n"

    .line 14
    const-string v1, "KsyJhsJ005s=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/hk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/waxmoon/engine/hw1;->a:Landroid/content/Context;

    .line 28
    iput-object p2, p0, Lorg/waxmoon/engine/hw1;->b:Lorg/waxmoon/engine/os0;

    .line 30
    const-string p1, "X5EgNg==\n"

    .line 32
    const-string p2, "MvBJWAUjU7w=\n"

    .line 34
    invoke-static {p1, p2}, Lorg/waxmoon/engine/hk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lorg/waxmoon/engine/hw1;->c:Ljava/lang/String;

    .line 40
    return-void
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/hw1;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/hw1;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/hw1;)Lorg/waxmoon/engine/os0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/hw1;->b:Lorg/waxmoon/engine/os0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4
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
    instance-of v0, p1, Lorg/waxmoon/engine/hw1$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/hw1$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/hw1$a;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/hw1$a;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/hw1$a;

    .line 22
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/hw1$a;-><init>(Lorg/waxmoon/engine/hw1;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/hw1$a;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/hw1$a;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object v0, v0, Lorg/waxmoon/engine/hw1$a;->p:Ljava/lang/Object;

    .line 40
    check-cast v0, Lorg/waxmoon/engine/hw1;

    .line 42
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string v0, "rHje2eRyru3oa9fGsWuk6u9719OrdKTt6HDcw6ttpOrvbtvBrCaior12x8GtaKQ=\n"

    .line 50
    const-string v1, "zxmytcQGwc0=\n"

    .line 52
    invoke-static {v0, v1}, Lorg/waxmoon/engine/hk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 63
    new-instance p1, Lorg/waxmoon/engine/hw1$b;

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {p1, p0, v2}, Lorg/waxmoon/engine/hw1$b;-><init>(Lorg/waxmoon/engine/hw1;Lorg/waxmoon/engine/sl;)V

    .line 69
    iput-object p0, v0, Lorg/waxmoon/engine/hw1$a;->p:Ljava/lang/Object;

    .line 71
    iput v3, v0, Lorg/waxmoon/engine/hw1$a;->s:I

    .line 73
    invoke-static {p1, v0}, Lorg/waxmoon/engine/hc1;->a(Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v0, p0

    .line 81
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 83
    if-nez p1, :cond_4

    .line 85
    const-string p1, "b45VyA==\n"

    .line 87
    const-string v1, "Au88prlsADg=\n"

    .line 89
    invoke-static {p1, v1}, Lorg/waxmoon/engine/hk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    :cond_4
    iput-object p1, v0, Lorg/waxmoon/engine/hw1;->c:Ljava/lang/String;

    .line 95
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 97
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/hw1;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method
