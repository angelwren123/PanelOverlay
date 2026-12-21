.class public final Lorg/waxmoon/engine/oy$e;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/k00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/oy;->e(Lorg/waxmoon/engine/yx;JLorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:I

.field synthetic r:Ljava/lang/Object;

.field synthetic s:J

.field final synthetic t:J

.field final synthetic u:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/oy$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/oy$e;->t:J

    .line 3
    iput-object p3, p0, Lorg/waxmoon/engine/oy$e;->u:Lorg/waxmoon/engine/i00;

    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p4}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lorg/waxmoon/engine/zx;

    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Ljava/lang/Throwable;

    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v3

    .line 13
    move-object v5, p4

    .line 14
    check-cast v5, Lorg/waxmoon/engine/sl;

    .line 16
    move-object v0, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/oy$e;->g0(Lorg/waxmoon/engine/zx;Ljava/lang/Throwable;JLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/oy$e;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lorg/waxmoon/engine/oy$e;->r:Ljava/lang/Object;

    .line 29
    check-cast p1, Ljava/lang/Throwable;

    .line 31
    iget-wide v3, p0, Lorg/waxmoon/engine/oy$e;->s:J

    .line 33
    iget-wide v5, p0, Lorg/waxmoon/engine/oy$e;->t:J

    .line 35
    cmp-long v1, v3, v5

    .line 37
    if-gez v1, :cond_3

    .line 39
    iget-object v1, p0, Lorg/waxmoon/engine/oy$e;->u:Lorg/waxmoon/engine/i00;

    .line 41
    iput v2, p0, Lorg/waxmoon/engine/oy$e;->q:I

    .line 43
    invoke-interface {v1, p1, p0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v2, 0x0

    .line 60
    :goto_1
    invoke-static {v2}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/zx;Ljava/lang/Throwable;JLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Ljava/lang/Throwable;",
            "J",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lorg/waxmoon/engine/oy$e;

    .line 3
    iget-wide v0, p0, Lorg/waxmoon/engine/oy$e;->t:J

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/oy$e;->u:Lorg/waxmoon/engine/i00;

    .line 7
    invoke-direct {p1, v0, v1, v2, p5}, Lorg/waxmoon/engine/oy$e;-><init>(JLorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p2, p1, Lorg/waxmoon/engine/oy$e;->r:Ljava/lang/Object;

    .line 12
    iput-wide p3, p1, Lorg/waxmoon/engine/oy$e;->s:J

    .line 14
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 16
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/oy$e;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
