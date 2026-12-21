.class public final Lorg/waxmoon/engine/se1$t;
.super Lorg/waxmoon/engine/ra1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/se1;->w2(Lorg/waxmoon/engine/ke1;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/ke1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field q:I

.field private synthetic r:Ljava/lang/Object;

.field final synthetic s:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field final synthetic t:Lorg/waxmoon/engine/ke1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation
.end field

.field final synthetic u:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lorg/waxmoon/engine/ke1;",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/se1$t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/se1$t;->s:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/se1$t;->t:Lorg/waxmoon/engine/ke1;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/se1$t;->u:Lorg/waxmoon/engine/i00;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lorg/waxmoon/engine/ra1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 4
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
    new-instance v0, Lorg/waxmoon/engine/se1$t;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/se1$t;->s:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/se1$t;->t:Lorg/waxmoon/engine/ke1;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/se1$t;->u:Lorg/waxmoon/engine/i00;

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lorg/waxmoon/engine/se1$t;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 12
    iput-object p1, v0, Lorg/waxmoon/engine/se1$t;->r:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/se1$t;->q:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    if-eq v1, v3, :cond_2

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/se1$t;->p:Ljava/lang/Object;

    .line 17
    check-cast v1, Ljava/util/Iterator;

    .line 19
    iget-object v3, p0, Lorg/waxmoon/engine/se1$t;->o:Ljava/lang/Object;

    .line 21
    iget-object v4, p0, Lorg/waxmoon/engine/se1$t;->r:Ljava/lang/Object;

    .line 23
    check-cast v4, Lorg/waxmoon/engine/ne1;

    .line 25
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 28
    :cond_0
    move-object p1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/se1$t;->r:Ljava/lang/Object;

    .line 40
    check-cast v1, Lorg/waxmoon/engine/ne1;

    .line 42
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 49
    iget-object p1, p0, Lorg/waxmoon/engine/se1$t;->r:Ljava/lang/Object;

    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Lorg/waxmoon/engine/ne1;

    .line 54
    iget-object p1, p0, Lorg/waxmoon/engine/se1$t;->s:Ljava/lang/Object;

    .line 56
    iput-object v1, p0, Lorg/waxmoon/engine/se1$t;->r:Ljava/lang/Object;

    .line 58
    iput v3, p0, Lorg/waxmoon/engine/se1$t;->q:I

    .line 60
    invoke-virtual {v1, p1, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/waxmoon/engine/se1$t;->s:Ljava/lang/Object;

    .line 69
    iget-object v3, p0, Lorg/waxmoon/engine/se1$t;->t:Lorg/waxmoon/engine/ke1;

    .line 71
    invoke-interface {v3}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v3

    .line 75
    move-object v4, v1

    .line 76
    move-object v1, v3

    .line 77
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    iget-object v5, p0, Lorg/waxmoon/engine/se1$t;->u:Lorg/waxmoon/engine/i00;

    .line 89
    invoke-interface {v5, p1, v3}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    iput-object v4, p0, Lorg/waxmoon/engine/se1$t;->r:Ljava/lang/Object;

    .line 95
    iput-object v3, p0, Lorg/waxmoon/engine/se1$t;->o:Ljava/lang/Object;

    .line 97
    iput-object v1, p0, Lorg/waxmoon/engine/se1$t;->p:Ljava/lang/Object;

    .line 99
    iput v2, p0, Lorg/waxmoon/engine/se1$t;->q:I

    .line 101
    invoke-virtual {v4, v3, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_0

    .line 107
    :goto_2
    return-object v0

    .line 108
    :cond_5
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 110
    return-object p1
.end method

.method public final f0(Lorg/waxmoon/engine/ne1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ne1;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/se1$t;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/se1$t;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/se1$t;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/ne1;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/se1$t;->f0(Lorg/waxmoon/engine/ne1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
