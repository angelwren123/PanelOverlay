.class public final Lorg/waxmoon/engine/ly$f$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ly$f;->d0(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:I

.field synthetic r:Ljava/lang/Object;

.field final synthetic s:Lorg/waxmoon/engine/zx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/zx;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ly$f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ly$f$a;->s:Lorg/waxmoon/engine/zx;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2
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
    new-instance v0, Lorg/waxmoon/engine/ly$f$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ly$f$a;->s:Lorg/waxmoon/engine/zx;

    .line 5
    invoke-direct {v0, v1, p2}, Lorg/waxmoon/engine/ly$f$a;-><init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)V

    .line 8
    iput-object p1, v0, Lorg/waxmoon/engine/ly$f$a;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/ly$f$a;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/ly$f$a;->r:Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lorg/waxmoon/engine/ly$f$a;->r:Ljava/lang/Object;

    .line 31
    check-cast p1, Lorg/waxmoon/engine/fe;

    .line 33
    invoke-virtual {p1}, Lorg/waxmoon/engine/fe;->o()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lorg/waxmoon/engine/ly$f$a;->s:Lorg/waxmoon/engine/zx;

    .line 39
    instance-of v3, p1, Lorg/waxmoon/engine/fe$c;

    .line 41
    if-nez v3, :cond_3

    .line 43
    iput-object p1, p0, Lorg/waxmoon/engine/ly$f$a;->r:Ljava/lang/Object;

    .line 45
    iput v2, p0, Lorg/waxmoon/engine/ly$f$a;->q:I

    .line 47
    invoke-interface {v1, p1, p0}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    if-ne v1, v0, :cond_2

    .line 53
    return-object v0

    .line 54
    :cond_2
    move-object v0, p1

    .line 55
    :goto_0
    move-object p1, v0

    .line 56
    :cond_3
    nop

    .line 57
    instance-of v0, p1, Lorg/waxmoon/engine/fe$a;

    .line 59
    if-eqz v0, :cond_4

    .line 61
    invoke-static {p1}, Lorg/waxmoon/engine/fe;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {p1}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_4
    invoke-static {v2}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final g0(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/fe;->b(Ljava/lang/Object;)Lorg/waxmoon/engine/fe;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ly$f$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/waxmoon/engine/ly$f$a;

    .line 11
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 13
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ly$f$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/fe;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/fe;->o()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ly$f$a;->g0(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
