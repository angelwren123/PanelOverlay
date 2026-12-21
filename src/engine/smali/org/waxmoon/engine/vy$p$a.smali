.class public final Lorg/waxmoon/engine/vy$p$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/j00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vy$p;->d0(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:I

.field private synthetic r:Ljava/lang/Object;

.field synthetic s:Ljava/lang/Object;

.field final synthetic t:Lorg/waxmoon/engine/n00;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/n00;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    invoke-direct {p0, p2, p1}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/zx;

    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 5
    check-cast p3, Lorg/waxmoon/engine/sl;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/vy$p$a;->g0(Lorg/waxmoon/engine/zx;[Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/vy$p$a;->q:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 14
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lorg/waxmoon/engine/vy$p$a;->r:Ljava/lang/Object;

    .line 30
    check-cast p1, Lorg/waxmoon/engine/zx;

    .line 32
    iget-object p1, p0, Lorg/waxmoon/engine/vy$p$a;->s:Ljava/lang/Object;

    .line 34
    check-cast p1, [Ljava/lang/Object;

    .line 36
    const/4 v0, 0x0

    .line 37
    aget-object v0, p1, v0

    .line 39
    aget-object v0, p1, v1

    .line 41
    const/4 v0, 0x2

    .line 42
    aget-object v0, p1, v0

    .line 44
    const/4 v0, 0x3

    .line 45
    aget-object v0, p1, v0

    .line 47
    const/4 v0, 0x4

    .line 48
    aget-object p1, p1, v0

    .line 50
    iput v1, p0, Lorg/waxmoon/engine/vy$p$a;->q:I

    .line 52
    const/4 p1, 0x6

    .line 53
    invoke-static {p1}, Lorg/waxmoon/engine/dd0;->e(I)V

    .line 56
    const/4 p1, 0x0

    .line 57
    throw p1
.end method

.method public final g0(Lorg/waxmoon/engine/zx;[Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "[",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vy$p$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p3, v1}, Lorg/waxmoon/engine/vy$p$a;-><init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/n00;)V

    .line 7
    iput-object p1, v0, Lorg/waxmoon/engine/vy$p$a;->r:Ljava/lang/Object;

    .line 9
    iput-object p2, v0, Lorg/waxmoon/engine/vy$p$a;->s:Ljava/lang/Object;

    .line 11
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 13
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/vy$p$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
