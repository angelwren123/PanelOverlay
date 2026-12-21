.class public final Lorg/waxmoon/engine/fy$k;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fy;->p([Ljava/lang/Object;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic m:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/fy$k;->m:[Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6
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
    instance-of v0, p2, Lorg/waxmoon/engine/fy$k$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/fy$k$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/fy$k$a;->q:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/fy$k$a;->q:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/fy$k$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/fy$k$a;-><init>(Lorg/waxmoon/engine/fy$k;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/fy$k$a;->p:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/fy$k$a;->q:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget p1, v0, Lorg/waxmoon/engine/fy$k$a;->v:I

    .line 40
    iget v2, v0, Lorg/waxmoon/engine/fy$k$a;->u:I

    .line 42
    iget-object v4, v0, Lorg/waxmoon/engine/fy$k$a;->t:Ljava/lang/Object;

    .line 44
    check-cast v4, Lorg/waxmoon/engine/zx;

    .line 46
    iget-object v5, v0, Lorg/waxmoon/engine/fy$k$a;->s:Ljava/lang/Object;

    .line 48
    check-cast v5, Lorg/waxmoon/engine/fy$k;

    .line 50
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 53
    move-object p2, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 66
    iget-object p2, p0, Lorg/waxmoon/engine/fy$k;->m:[Ljava/lang/Object;

    .line 68
    array-length p2, p2

    .line 69
    const/4 v2, 0x0

    .line 70
    move v5, p2

    .line 71
    move-object p2, p1

    .line 72
    move p1, v5

    .line 73
    move-object v5, p0

    .line 74
    :goto_1
    if-ge v2, p1, :cond_4

    .line 76
    iget-object v4, v5, Lorg/waxmoon/engine/fy$k;->m:[Ljava/lang/Object;

    .line 78
    aget-object v4, v4, v2

    .line 80
    iput-object v5, v0, Lorg/waxmoon/engine/fy$k$a;->s:Ljava/lang/Object;

    .line 82
    iput-object p2, v0, Lorg/waxmoon/engine/fy$k$a;->t:Ljava/lang/Object;

    .line 84
    iput v2, v0, Lorg/waxmoon/engine/fy$k$a;->u:I

    .line 86
    iput p1, v0, Lorg/waxmoon/engine/fy$k$a;->v:I

    .line 88
    iput v3, v0, Lorg/waxmoon/engine/fy$k$a;->q:I

    .line 90
    invoke-interface {p2, v4, v0}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    if-ne v4, v1, :cond_3

    .line 96
    return-object v1

    .line 97
    :cond_3
    :goto_2
    add-int/2addr v2, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 101
    return-object p1
.end method
