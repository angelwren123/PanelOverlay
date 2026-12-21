.class public final Lorg/waxmoon/engine/qe1$j;
.super Lorg/waxmoon/engine/ra1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/qe1;->s(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/e71;)Lorg/waxmoon/engine/ke1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field o:Ljava/lang/Object;

.field p:I

.field private synthetic q:Ljava/lang/Object;

.field final synthetic r:Lorg/waxmoon/engine/ke1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation
.end field

.field final synthetic s:Lorg/waxmoon/engine/e71;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/e71;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ke1;",
            "Lorg/waxmoon/engine/e71;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/qe1$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qe1$j;->r:Lorg/waxmoon/engine/ke1;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/qe1$j;->s:Lorg/waxmoon/engine/e71;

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
    new-instance v0, Lorg/waxmoon/engine/qe1$j;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/qe1$j;->r:Lorg/waxmoon/engine/ke1;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/qe1$j;->s:Lorg/waxmoon/engine/e71;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lorg/waxmoon/engine/qe1$j;-><init>(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/e71;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/qe1$j;->q:Ljava/lang/Object;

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
    iget v1, p0, Lorg/waxmoon/engine/qe1$j;->p:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v1, p0, Lorg/waxmoon/engine/qe1$j;->o:Ljava/lang/Object;

    .line 14
    check-cast v1, Ljava/util/List;

    .line 16
    iget-object v3, p0, Lorg/waxmoon/engine/qe1$j;->q:Ljava/lang/Object;

    .line 18
    check-cast v3, Lorg/waxmoon/engine/ne1;

    .line 20
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lorg/waxmoon/engine/qe1$j;->q:Ljava/lang/Object;

    .line 37
    check-cast p1, Lorg/waxmoon/engine/ne1;

    .line 39
    iget-object v1, p0, Lorg/waxmoon/engine/qe1$j;->r:Lorg/waxmoon/engine/ke1;

    .line 41
    invoke-static {v1}, Lorg/waxmoon/engine/se1;->d3(Lorg/waxmoon/engine/ke1;)Ljava/util/List;

    .line 44
    move-result-object v1

    .line 45
    move-object v3, p1

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 52
    iget-object p1, p0, Lorg/waxmoon/engine/qe1$j;->s:Lorg/waxmoon/engine/e71;

    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    move-result v4

    .line 58
    invoke-virtual {p1, v4}, Lorg/waxmoon/engine/e71;->m(I)I

    .line 61
    move-result p1

    .line 62
    invoke-static {v1}, Lorg/waxmoon/engine/ah;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    move-result v5

    .line 70
    if-ge p1, v5, :cond_3

    .line 72
    invoke-interface {v1, p1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    :cond_3
    iput-object v3, p0, Lorg/waxmoon/engine/qe1$j;->q:Ljava/lang/Object;

    .line 78
    iput-object v1, p0, Lorg/waxmoon/engine/qe1$j;->o:Ljava/lang/Object;

    .line 80
    iput v2, p0, Lorg/waxmoon/engine/qe1$j;->p:I

    .line 82
    invoke-virtual {v3, v4, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 88
    return-object v0

    .line 89
    :cond_4
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 91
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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/qe1$j;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/qe1$j;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/qe1$j;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/qe1$j;->f0(Lorg/waxmoon/engine/ne1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
