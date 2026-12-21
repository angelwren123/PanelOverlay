.class public final Lorg/waxmoon/engine/vy$q;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vy;->m([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:I

.field private synthetic r:Ljava/lang/Object;

.field final synthetic s:[Lorg/waxmoon/engine/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation
.end field

.field final synthetic t:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/vy$q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/vy$q;->s:[Lorg/waxmoon/engine/yx;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/vy$q;->t:Lorg/waxmoon/engine/j00;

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
    new-instance v0, Lorg/waxmoon/engine/vy$q;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/vy$q;->s:[Lorg/waxmoon/engine/yx;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/vy$q;->t:Lorg/waxmoon/engine/j00;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lorg/waxmoon/engine/vy$q;-><init>([Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/vy$q;->r:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/vy$q;->q:I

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
    iget-object p1, p0, Lorg/waxmoon/engine/vy$q;->r:Ljava/lang/Object;

    .line 29
    check-cast p1, Lorg/waxmoon/engine/zx;

    .line 31
    iget-object v1, p0, Lorg/waxmoon/engine/vy$q;->s:[Lorg/waxmoon/engine/yx;

    .line 33
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 36
    new-instance v3, Lorg/waxmoon/engine/vy$q$a;

    .line 38
    iget-object v4, p0, Lorg/waxmoon/engine/vy$q;->s:[Lorg/waxmoon/engine/yx;

    .line 40
    invoke-direct {v3, v4}, Lorg/waxmoon/engine/vy$q$a;-><init>([Lorg/waxmoon/engine/yx;)V

    .line 43
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 46
    new-instance v4, Lorg/waxmoon/engine/vy$q$b;

    .line 48
    iget-object v5, p0, Lorg/waxmoon/engine/vy$q;->t:Lorg/waxmoon/engine/j00;

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct {v4, v5, v6}, Lorg/waxmoon/engine/vy$q$b;-><init>(Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 54
    iput v2, p0, Lorg/waxmoon/engine/vy$q;->q:I

    .line 56
    invoke-static {p1, v1, v3, v4, p0}, Lorg/waxmoon/engine/fh;->a(Lorg/waxmoon/engine/zx;[Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 65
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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/vy$q;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/vy$q;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/vy$q;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final h0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/vy$q;->r:Ljava/lang/Object;

    .line 3
    check-cast p1, Lorg/waxmoon/engine/zx;

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/vy$q;->s:[Lorg/waxmoon/engine/yx;

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 10
    new-instance v1, Lorg/waxmoon/engine/vy$q$a;

    .line 12
    iget-object v2, p0, Lorg/waxmoon/engine/vy$q;->s:[Lorg/waxmoon/engine/yx;

    .line 14
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/vy$q$a;-><init>([Lorg/waxmoon/engine/yx;)V

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/bf0;->w()V

    .line 20
    new-instance v2, Lorg/waxmoon/engine/vy$q$b;

    .line 22
    iget-object v3, p0, Lorg/waxmoon/engine/vy$q;->t:Lorg/waxmoon/engine/j00;

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v3, v4}, Lorg/waxmoon/engine/vy$q$b;-><init>(Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 32
    invoke-static {p1, v0, v1, v2, p0}, Lorg/waxmoon/engine/fh;->a(Lorg/waxmoon/engine/zx;[Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-static {p1}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 39
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 41
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/zx;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/vy$q;->g0(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
