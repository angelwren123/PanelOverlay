.class public final Lorg/waxmoon/engine/qe1$c;
.super Lorg/waxmoon/engine/ra1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/qe1;->h(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ke1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field o:Ljava/lang/Object;

.field p:I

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

.field final synthetic u:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ke1;",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/qe1$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qe1$c;->s:Lorg/waxmoon/engine/ke1;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/qe1$c;->t:Lorg/waxmoon/engine/i00;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/qe1$c;->u:Lorg/waxmoon/engine/e00;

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
    new-instance v0, Lorg/waxmoon/engine/qe1$c;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/qe1$c;->s:Lorg/waxmoon/engine/ke1;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/qe1$c;->t:Lorg/waxmoon/engine/i00;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/qe1$c;->u:Lorg/waxmoon/engine/e00;

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lorg/waxmoon/engine/qe1$c;-><init>(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)V

    .line 12
    iput-object p1, v0, Lorg/waxmoon/engine/qe1$c;->r:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/qe1$c;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget v1, p0, Lorg/waxmoon/engine/qe1$c;->p:I

    .line 14
    iget-object v3, p0, Lorg/waxmoon/engine/qe1$c;->o:Ljava/lang/Object;

    .line 16
    check-cast v3, Ljava/util/Iterator;

    .line 18
    iget-object v4, p0, Lorg/waxmoon/engine/qe1$c;->r:Ljava/lang/Object;

    .line 20
    check-cast v4, Lorg/waxmoon/engine/ne1;

    .line 22
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lorg/waxmoon/engine/qe1$c;->r:Ljava/lang/Object;

    .line 40
    check-cast p1, Lorg/waxmoon/engine/ne1;

    .line 42
    iget-object v1, p0, Lorg/waxmoon/engine/qe1$c;->s:Lorg/waxmoon/engine/ke1;

    .line 44
    invoke-interface {v1}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x0

    .line 49
    move-object v4, p1

    .line 50
    move p1, v3

    .line 51
    move-object v3, v1

    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    iget-object v5, p0, Lorg/waxmoon/engine/qe1$c;->t:Lorg/waxmoon/engine/i00;

    .line 64
    add-int/lit8 v6, p1, 0x1

    .line 66
    if-gez p1, :cond_2

    .line 68
    invoke-static {}, Lorg/waxmoon/engine/vg;->Z()V

    .line 71
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v5, p1, v1}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lorg/waxmoon/engine/qe1$c;->u:Lorg/waxmoon/engine/e00;

    .line 81
    invoke-interface {v1, p1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/util/Iterator;

    .line 87
    iput-object v4, p0, Lorg/waxmoon/engine/qe1$c;->r:Ljava/lang/Object;

    .line 89
    iput-object v3, p0, Lorg/waxmoon/engine/qe1$c;->o:Ljava/lang/Object;

    .line 91
    iput v6, p0, Lorg/waxmoon/engine/qe1$c;->p:I

    .line 93
    iput v2, p0, Lorg/waxmoon/engine/qe1$c;->q:I

    .line 95
    invoke-virtual {v4, p1, p0}, Lorg/waxmoon/engine/ne1;->f(Ljava/util/Iterator;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_3

    .line 101
    return-object v0

    .line 102
    :cond_3
    move p1, v6

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 106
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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/qe1$c;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/qe1$c;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/qe1$c;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/qe1$c;->f0(Lorg/waxmoon/engine/ne1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
