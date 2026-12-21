.class public final Lorg/waxmoon/engine/se1$u;
.super Lorg/waxmoon/engine/ra1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/se1;->x2(Lorg/waxmoon/engine/ke1;Ljava/lang/Object;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/ke1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field q:I

.field r:I

.field private synthetic s:Ljava/lang/Object;

.field final synthetic t:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field final synthetic u:Lorg/waxmoon/engine/ke1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation
.end field

.field final synthetic v:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lorg/waxmoon/engine/ke1;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/se1$u;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/se1$u;->t:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/se1$u;->u:Lorg/waxmoon/engine/ke1;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/se1$u;->v:Lorg/waxmoon/engine/j00;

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
    new-instance v0, Lorg/waxmoon/engine/se1$u;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/se1$u;->t:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/se1$u;->u:Lorg/waxmoon/engine/ke1;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/se1$u;->v:Lorg/waxmoon/engine/j00;

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lorg/waxmoon/engine/se1$u;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 12
    iput-object p1, v0, Lorg/waxmoon/engine/se1$u;->s:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/se1$u;->r:I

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
    iget v1, p0, Lorg/waxmoon/engine/se1$u;->q:I

    .line 17
    iget-object v3, p0, Lorg/waxmoon/engine/se1$u;->p:Ljava/lang/Object;

    .line 19
    check-cast v3, Ljava/util/Iterator;

    .line 21
    iget-object v4, p0, Lorg/waxmoon/engine/se1$u;->o:Ljava/lang/Object;

    .line 23
    iget-object v5, p0, Lorg/waxmoon/engine/se1$u;->s:Ljava/lang/Object;

    .line 25
    check-cast v5, Lorg/waxmoon/engine/ne1;

    .line 27
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 30
    move-object p1, v4

    .line 31
    move v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/se1$u;->s:Ljava/lang/Object;

    .line 43
    check-cast v1, Lorg/waxmoon/engine/ne1;

    .line 45
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lorg/waxmoon/engine/se1$u;->s:Ljava/lang/Object;

    .line 54
    move-object v1, p1

    .line 55
    check-cast v1, Lorg/waxmoon/engine/ne1;

    .line 57
    iget-object p1, p0, Lorg/waxmoon/engine/se1$u;->t:Ljava/lang/Object;

    .line 59
    iput-object v1, p0, Lorg/waxmoon/engine/se1$u;->s:Ljava/lang/Object;

    .line 61
    iput v3, p0, Lorg/waxmoon/engine/se1$u;->r:I

    .line 63
    invoke-virtual {v1, p1, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_0
    iget-object p1, p0, Lorg/waxmoon/engine/se1$u;->t:Ljava/lang/Object;

    .line 72
    iget-object v3, p0, Lorg/waxmoon/engine/se1$u;->u:Lorg/waxmoon/engine/ke1;

    .line 74
    invoke-interface {v3}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x0

    .line 79
    move-object v5, v1

    .line 80
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    iget-object v6, p0, Lorg/waxmoon/engine/se1$u;->v:Lorg/waxmoon/engine/j00;

    .line 92
    add-int/lit8 v7, v4, 0x1

    .line 94
    if-gez v4, :cond_4

    .line 96
    invoke-static {}, Lorg/waxmoon/engine/vg;->Z()V

    .line 99
    :cond_4
    invoke-static {v4}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v6, v4, p1, v1}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    iput-object v5, p0, Lorg/waxmoon/engine/se1$u;->s:Ljava/lang/Object;

    .line 109
    iput-object v4, p0, Lorg/waxmoon/engine/se1$u;->o:Ljava/lang/Object;

    .line 111
    iput-object v3, p0, Lorg/waxmoon/engine/se1$u;->p:Ljava/lang/Object;

    .line 113
    iput v7, p0, Lorg/waxmoon/engine/se1$u;->q:I

    .line 115
    iput v2, p0, Lorg/waxmoon/engine/se1$u;->r:I

    .line 117
    invoke-virtual {v5, v4, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_5

    .line 123
    :goto_2
    return-object v0

    .line 124
    :cond_5
    move-object p1, v4

    .line 125
    move v4, v7

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 129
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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/se1$u;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/se1$u;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/se1$u;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/se1$u;->f0(Lorg/waxmoon/engine/ne1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
