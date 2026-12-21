.class public final Lorg/waxmoon/engine/fy$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fy;->d(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:Lorg/waxmoon/engine/e00;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/e00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/fy$c;->m:Lorg/waxmoon/engine/e00;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/fy$c$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/fy$c$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/fy$c$a;->q:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/fy$c$a;->q:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/fy$c$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/fy$c$a;-><init>(Lorg/waxmoon/engine/fy$c;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/fy$c$a;->p:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/fy$c$a;->q:I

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
    iget-object p1, v0, Lorg/waxmoon/engine/fy$c$a;->s:Ljava/lang/Object;

    .line 55
    check-cast p1, Lorg/waxmoon/engine/zx;

    .line 57
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 64
    iget-object p2, p0, Lorg/waxmoon/engine/fy$c;->m:Lorg/waxmoon/engine/e00;

    .line 66
    iput-object p1, v0, Lorg/waxmoon/engine/fy$c$a;->s:Ljava/lang/Object;

    .line 68
    iput v4, v0, Lorg/waxmoon/engine/fy$c$a;->q:I

    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-static {v2}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 74
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p2

    .line 78
    const/4 v2, 0x7

    .line 79
    invoke-static {v2}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 82
    if-ne p2, v1, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 86
    iput-object v2, v0, Lorg/waxmoon/engine/fy$c$a;->s:Ljava/lang/Object;

    .line 88
    iput v3, v0, Lorg/waxmoon/engine/fy$c$a;->q:I

    .line 90
    invoke-interface {p1, p2, v0}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_5

    .line 96
    :goto_2
    return-object v1

    .line 97
    :cond_5
    :goto_3
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 99
    return-object p1
.end method
