.class public final Lorg/waxmoon/engine/ly$c$b;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ly$c;->d0(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:Ljava/lang/Object;

.field r:I

.field synthetic s:Ljava/lang/Object;

.field final synthetic t:Lorg/waxmoon/engine/z71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/z71;"
        }
    .end annotation
.end field

.field final synthetic u:Lorg/waxmoon/engine/zx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/zx;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/z71;",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ly$c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ly$c$b;->t:Lorg/waxmoon/engine/z71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/ly$c$b;->u:Lorg/waxmoon/engine/zx;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 9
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
    new-instance v0, Lorg/waxmoon/engine/ly$c$b;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ly$c$b;->t:Lorg/waxmoon/engine/z71;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/ly$c$b;->u:Lorg/waxmoon/engine/zx;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lorg/waxmoon/engine/ly$c$b;-><init>(Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/ly$c$b;->s:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/ly$c$b;->r:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/ly$c$b;->q:Ljava/lang/Object;

    .line 14
    check-cast v0, Lorg/waxmoon/engine/z71;

    .line 16
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lorg/waxmoon/engine/ly$c$b;->s:Ljava/lang/Object;

    .line 33
    check-cast p1, Lorg/waxmoon/engine/fe;

    .line 35
    invoke-virtual {p1}, Lorg/waxmoon/engine/fe;->o()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lorg/waxmoon/engine/ly$c$b;->t:Lorg/waxmoon/engine/z71;

    .line 41
    instance-of v3, p1, Lorg/waxmoon/engine/fe$c;

    .line 43
    if-nez v3, :cond_2

    .line 45
    iput-object p1, v1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 47
    :cond_2
    iget-object v4, p0, Lorg/waxmoon/engine/ly$c$b;->u:Lorg/waxmoon/engine/zx;

    .line 49
    if-eqz v3, :cond_7

    .line 51
    invoke-static {p1}, Lorg/waxmoon/engine/fe;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_6

    .line 57
    iget-object v3, v1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 59
    if-eqz v3, :cond_5

    .line 61
    sget-object v5, Lorg/waxmoon/engine/yt0;->a:Lorg/waxmoon/engine/fm1;

    .line 63
    if-ne v3, v5, :cond_3

    .line 65
    const/4 v3, 0x0

    .line 66
    :cond_3
    iput-object p1, p0, Lorg/waxmoon/engine/ly$c$b;->s:Ljava/lang/Object;

    .line 68
    iput-object v1, p0, Lorg/waxmoon/engine/ly$c$b;->q:Ljava/lang/Object;

    .line 70
    iput v2, p0, Lorg/waxmoon/engine/ly$c$b;->r:I

    .line 72
    invoke-interface {v4, v3, p0}, Lorg/waxmoon/engine/zx;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_4

    .line 78
    return-object v0

    .line 79
    :cond_4
    move-object v0, v1

    .line 80
    :goto_0
    move-object v1, v0

    .line 81
    :cond_5
    sget-object p1, Lorg/waxmoon/engine/yt0;->c:Lorg/waxmoon/engine/fm1;

    .line 83
    iput-object p1, v1, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    throw v3

    .line 87
    :cond_7
    :goto_1
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 89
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
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/fe;->b(Ljava/lang/Object;)Lorg/waxmoon/engine/fe;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ly$c$b;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/waxmoon/engine/ly$c$b;

    .line 11
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 13
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ly$c$b;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ly$c$b;->g0(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
