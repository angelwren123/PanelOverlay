.class public final Lorg/waxmoon/engine/se1$v;
.super Lorg/waxmoon/engine/ra1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/se1;->y2(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/ke1;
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

.field final synthetic s:Lorg/waxmoon/engine/ke1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation
.end field

.field final synthetic t:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ke1;",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/se1$v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/se1$v;->s:Lorg/waxmoon/engine/ke1;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/se1$v;->t:Lorg/waxmoon/engine/i00;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lorg/waxmoon/engine/ra1;-><init>(ILorg/waxmoon/engine/sl;)V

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
    new-instance v0, Lorg/waxmoon/engine/se1$v;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/se1$v;->s:Lorg/waxmoon/engine/ke1;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/se1$v;->t:Lorg/waxmoon/engine/i00;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lorg/waxmoon/engine/se1$v;-><init>(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/se1$v;->r:Ljava/lang/Object;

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
    iget v1, p0, Lorg/waxmoon/engine/se1$v;->q:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v3, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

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
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/se1$v;->p:Ljava/lang/Object;

    .line 26
    iget-object v3, p0, Lorg/waxmoon/engine/se1$v;->o:Ljava/lang/Object;

    .line 28
    check-cast v3, Ljava/util/Iterator;

    .line 30
    iget-object v4, p0, Lorg/waxmoon/engine/se1$v;->r:Ljava/lang/Object;

    .line 32
    check-cast v4, Lorg/waxmoon/engine/ne1;

    .line 34
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lorg/waxmoon/engine/se1$v;->r:Ljava/lang/Object;

    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Lorg/waxmoon/engine/ne1;

    .line 46
    iget-object p1, p0, Lorg/waxmoon/engine/se1$v;->s:Lorg/waxmoon/engine/ke1;

    .line 48
    invoke-interface {p1}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    iput-object v4, p0, Lorg/waxmoon/engine/se1$v;->r:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, Lorg/waxmoon/engine/se1$v;->o:Ljava/lang/Object;

    .line 66
    iput-object v1, p0, Lorg/waxmoon/engine/se1$v;->p:Ljava/lang/Object;

    .line 68
    iput v3, p0, Lorg/waxmoon/engine/se1$v;->q:I

    .line 70
    invoke-virtual {v4, v1, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    if-ne v3, v0, :cond_3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v3, p1

    .line 78
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 84
    iget-object p1, p0, Lorg/waxmoon/engine/se1$v;->t:Lorg/waxmoon/engine/i00;

    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    invoke-interface {p1, v1, v5}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    iput-object v4, p0, Lorg/waxmoon/engine/se1$v;->r:Ljava/lang/Object;

    .line 96
    iput-object v3, p0, Lorg/waxmoon/engine/se1$v;->o:Ljava/lang/Object;

    .line 98
    iput-object v1, p0, Lorg/waxmoon/engine/se1$v;->p:Ljava/lang/Object;

    .line 100
    iput v2, p0, Lorg/waxmoon/engine/se1$v;->q:I

    .line 102
    invoke-virtual {v4, v1, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_4

    .line 108
    :goto_2
    return-object v0

    .line 109
    :cond_5
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 111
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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/se1$v;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/se1$v;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/se1$v;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/se1$v;->f0(Lorg/waxmoon/engine/ne1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
