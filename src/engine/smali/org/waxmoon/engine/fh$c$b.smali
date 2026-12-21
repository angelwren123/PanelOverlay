.class public final Lorg/waxmoon/engine/fh$c$b;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/fh$c;->d0(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:I

.field final synthetic r:Lorg/waxmoon/engine/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation
.end field

.field final synthetic s:Lorg/waxmoon/engine/fm;

.field final synthetic t:Ljava/lang/Object;

.field final synthetic u:Lorg/waxmoon/engine/v71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation
.end field

.field final synthetic v:Lorg/waxmoon/engine/zx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/zx;"
        }
    .end annotation
.end field

.field final synthetic w:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field

.field final synthetic x:Lorg/waxmoon/engine/vi;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/fm;Ljava/lang/Object;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/vi;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/fm;",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/vi;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/fh$c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/fh$c$b;->r:Lorg/waxmoon/engine/yx;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/fh$c$b;->s:Lorg/waxmoon/engine/fm;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/fh$c$b;->t:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/fh$c$b;->u:Lorg/waxmoon/engine/v71;

    .line 9
    iput-object p5, p0, Lorg/waxmoon/engine/fh$c$b;->v:Lorg/waxmoon/engine/zx;

    .line 11
    iput-object p6, p0, Lorg/waxmoon/engine/fh$c$b;->w:Lorg/waxmoon/engine/j00;

    .line 13
    iput-object p7, p0, Lorg/waxmoon/engine/fh$c$b;->x:Lorg/waxmoon/engine/vi;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 9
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
    new-instance v0, Lorg/waxmoon/engine/fh$c$b;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/fh$c$b;->r:Lorg/waxmoon/engine/yx;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/fh$c$b;->s:Lorg/waxmoon/engine/fm;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/fh$c$b;->t:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/fh$c$b;->u:Lorg/waxmoon/engine/v71;

    .line 11
    iget-object v5, p0, Lorg/waxmoon/engine/fh$c$b;->v:Lorg/waxmoon/engine/zx;

    .line 13
    iget-object v6, p0, Lorg/waxmoon/engine/fh$c$b;->w:Lorg/waxmoon/engine/j00;

    .line 15
    iget-object v7, p0, Lorg/waxmoon/engine/fh$c$b;->x:Lorg/waxmoon/engine/vi;

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lorg/waxmoon/engine/fh$c$b;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/fm;Ljava/lang/Object;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/vi;Lorg/waxmoon/engine/sl;)V

    .line 21
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/fh$c$b;->q:I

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
    iget-object p1, p0, Lorg/waxmoon/engine/fh$c$b;->r:Lorg/waxmoon/engine/yx;

    .line 29
    new-instance v3, Lorg/waxmoon/engine/fh$c$b$a;

    .line 31
    iget-object v4, p0, Lorg/waxmoon/engine/fh$c$b;->s:Lorg/waxmoon/engine/fm;

    .line 33
    iget-object v5, p0, Lorg/waxmoon/engine/fh$c$b;->t:Ljava/lang/Object;

    .line 35
    iget-object v6, p0, Lorg/waxmoon/engine/fh$c$b;->u:Lorg/waxmoon/engine/v71;

    .line 37
    iget-object v7, p0, Lorg/waxmoon/engine/fh$c$b;->v:Lorg/waxmoon/engine/zx;

    .line 39
    iget-object v8, p0, Lorg/waxmoon/engine/fh$c$b;->w:Lorg/waxmoon/engine/j00;

    .line 41
    iget-object v9, p0, Lorg/waxmoon/engine/fh$c$b;->x:Lorg/waxmoon/engine/vi;

    .line 43
    invoke-direct/range {v3 .. v9}, Lorg/waxmoon/engine/fh$c$b$a;-><init>(Lorg/waxmoon/engine/fm;Ljava/lang/Object;Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/vi;)V

    .line 46
    iput v2, p0, Lorg/waxmoon/engine/fh$c$b;->q:I

    .line 48
    invoke-interface {p1, v3, p0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 57
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/ws1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ws1;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/fh$c$b;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/fh$c$b;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/fh$c$b;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ws1;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/fh$c$b;->g0(Lorg/waxmoon/engine/ws1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
