.class public final Lorg/waxmoon/engine/ly$e$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ly$e;->d0(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:I

.field synthetic r:Ljava/lang/Object;

.field final synthetic s:Lorg/waxmoon/engine/z71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/z71;"
        }
    .end annotation
.end field

.field final synthetic t:Lorg/waxmoon/engine/v71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/z71;",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ly$e$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ly$e$a;->s:Lorg/waxmoon/engine/z71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/ly$e$a;->t:Lorg/waxmoon/engine/v71;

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
    new-instance v0, Lorg/waxmoon/engine/ly$e$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ly$e$a;->s:Lorg/waxmoon/engine/z71;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/ly$e$a;->t:Lorg/waxmoon/engine/v71;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lorg/waxmoon/engine/ly$e$a;-><init>(Lorg/waxmoon/engine/z71;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/ly$e$a;->r:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/ly$e$a;->q:I

    .line 6
    if-nez v0, :cond_3

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lorg/waxmoon/engine/ly$e$a;->r:Ljava/lang/Object;

    .line 13
    check-cast p1, Lorg/waxmoon/engine/fe;

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/fe;->o()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lorg/waxmoon/engine/ly$e$a;->s:Lorg/waxmoon/engine/z71;

    .line 21
    instance-of v1, p1, Lorg/waxmoon/engine/fe$c;

    .line 23
    if-nez v1, :cond_0

    .line 25
    iput-object p1, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 27
    :cond_0
    iget-object v2, p0, Lorg/waxmoon/engine/ly$e$a;->t:Lorg/waxmoon/engine/v71;

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-static {p1}, Lorg/waxmoon/engine/fe;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 37
    new-instance p1, Lorg/waxmoon/engine/ef;

    .line 39
    invoke-direct {p1}, Lorg/waxmoon/engine/ef;-><init>()V

    .line 42
    invoke-interface {v2, p1}, Lorg/waxmoon/engine/v71;->e(Ljava/util/concurrent/CancellationException;)V

    .line 45
    sget-object p1, Lorg/waxmoon/engine/yt0;->c:Lorg/waxmoon/engine/fm1;

    .line 47
    iput-object p1, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    throw p1

    .line 51
    :cond_2
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 53
    return-object p1

    .line 54
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1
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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ly$e$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/waxmoon/engine/ly$e$a;

    .line 11
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 13
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ly$e$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ly$e$a;->g0(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
