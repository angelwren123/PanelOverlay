.class public final Lorg/waxmoon/engine/vd$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vd;->c(Lorg/waxmoon/engine/vd;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:I

.field private synthetic r:Ljava/lang/Object;

.field final synthetic s:Lorg/waxmoon/engine/zx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/zx;"
        }
    .end annotation
.end field

.field final synthetic t:Lorg/waxmoon/engine/vd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vd;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/vd;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/vd;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/vd$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/vd$a;->s:Lorg/waxmoon/engine/zx;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/vd$a;->t:Lorg/waxmoon/engine/vd;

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
    new-instance v0, Lorg/waxmoon/engine/vd$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/vd$a;->s:Lorg/waxmoon/engine/zx;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/vd$a;->t:Lorg/waxmoon/engine/vd;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lorg/waxmoon/engine/vd$a;-><init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/vd;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/vd$a;->r:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/vd$a;->q:I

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
    iget-object p1, p0, Lorg/waxmoon/engine/vd$a;->r:Ljava/lang/Object;

    .line 29
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 31
    iget-object v1, p0, Lorg/waxmoon/engine/vd$a;->s:Lorg/waxmoon/engine/zx;

    .line 33
    iget-object v3, p0, Lorg/waxmoon/engine/vd$a;->t:Lorg/waxmoon/engine/vd;

    .line 35
    invoke-virtual {v3, p1}, Lorg/waxmoon/engine/vd;->i(Lorg/waxmoon/engine/pm;)Lorg/waxmoon/engine/v71;

    .line 38
    move-result-object p1

    .line 39
    iput v2, p0, Lorg/waxmoon/engine/vd$a;->q:I

    .line 41
    invoke-static {v1, p1, p0}, Lorg/waxmoon/engine/ey;->m0(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 50
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/pm;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/vd$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/vd$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/vd$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/vd$a;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
