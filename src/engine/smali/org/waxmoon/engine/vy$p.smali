.class public final Lorg/waxmoon/engine/vy$p;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vy;->i(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/n00;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:I

.field private synthetic r:Ljava/lang/Object;

.field final synthetic s:[Lorg/waxmoon/engine/yx;

.field final synthetic t:Lorg/waxmoon/engine/n00;


# direct methods
.method public constructor <init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/n00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/vy$p;->s:[Lorg/waxmoon/engine/yx;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 3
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
    new-instance v0, Lorg/waxmoon/engine/vy$p;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/vy$p;->s:[Lorg/waxmoon/engine/yx;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p2, v2}, Lorg/waxmoon/engine/vy$p;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/n00;)V

    .line 9
    iput-object p1, v0, Lorg/waxmoon/engine/vy$p;->r:Ljava/lang/Object;

    .line 11
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/vy$p;->q:I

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
    iget-object p1, p0, Lorg/waxmoon/engine/vy$p;->r:Ljava/lang/Object;

    .line 29
    check-cast p1, Lorg/waxmoon/engine/zx;

    .line 31
    iget-object v1, p0, Lorg/waxmoon/engine/vy$p;->s:[Lorg/waxmoon/engine/yx;

    .line 33
    invoke-static {}, Lorg/waxmoon/engine/vy;->a()Lorg/waxmoon/engine/tz;

    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Lorg/waxmoon/engine/vy$p$a;

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v4, v5, v5}, Lorg/waxmoon/engine/vy$p$a;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/n00;)V

    .line 43
    iput v2, p0, Lorg/waxmoon/engine/vy$p;->q:I

    .line 45
    invoke-static {p1, v1, v3, v4, p0}, Lorg/waxmoon/engine/fh;->a(Lorg/waxmoon/engine/zx;[Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 54
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/vy$p;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/vy$p;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/vy$p;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/zx;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/vy$p;->g0(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
