.class public final Lorg/waxmoon/engine/se1$w;
.super Lorg/waxmoon/engine/ra1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/se1;->z2(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/j00;)Lorg/waxmoon/engine/ke1;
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

.field final synthetic t:Lorg/waxmoon/engine/ke1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation
.end field

.field final synthetic u:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ke1;",
            "Lorg/waxmoon/engine/j00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/se1$w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/se1$w;->t:Lorg/waxmoon/engine/ke1;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/se1$w;->u:Lorg/waxmoon/engine/j00;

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
    new-instance v0, Lorg/waxmoon/engine/se1$w;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/se1$w;->t:Lorg/waxmoon/engine/ke1;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/se1$w;->u:Lorg/waxmoon/engine/j00;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lorg/waxmoon/engine/se1$w;-><init>(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/j00;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/se1$w;->s:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/se1$w;->r:I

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
    iget v1, p0, Lorg/waxmoon/engine/se1$w;->q:I

    .line 17
    iget-object v3, p0, Lorg/waxmoon/engine/se1$w;->p:Ljava/lang/Object;

    .line 19
    iget-object v4, p0, Lorg/waxmoon/engine/se1$w;->o:Ljava/lang/Object;

    .line 21
    check-cast v4, Ljava/util/Iterator;

    .line 23
    iget-object v5, p0, Lorg/waxmoon/engine/se1$w;->s:Ljava/lang/Object;

    .line 25
    check-cast v5, Lorg/waxmoon/engine/ne1;

    .line 27
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 30
    move-object v8, v3

    .line 31
    move v3, v1

    .line 32
    move-object v1, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/se1$w;->p:Ljava/lang/Object;

    .line 44
    iget-object v4, p0, Lorg/waxmoon/engine/se1$w;->o:Ljava/lang/Object;

    .line 46
    check-cast v4, Ljava/util/Iterator;

    .line 48
    iget-object v5, p0, Lorg/waxmoon/engine/se1$w;->s:Ljava/lang/Object;

    .line 50
    check-cast v5, Lorg/waxmoon/engine/ne1;

    .line 52
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 59
    iget-object p1, p0, Lorg/waxmoon/engine/se1$w;->s:Ljava/lang/Object;

    .line 61
    move-object v5, p1

    .line 62
    check-cast v5, Lorg/waxmoon/engine/ne1;

    .line 64
    iget-object p1, p0, Lorg/waxmoon/engine/se1$w;->t:Lorg/waxmoon/engine/ke1;

    .line 66
    invoke-interface {p1}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_6

    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    iput-object v5, p0, Lorg/waxmoon/engine/se1$w;->s:Ljava/lang/Object;

    .line 82
    iput-object v4, p0, Lorg/waxmoon/engine/se1$w;->o:Ljava/lang/Object;

    .line 84
    iput-object v1, p0, Lorg/waxmoon/engine/se1$w;->p:Ljava/lang/Object;

    .line 86
    iput v3, p0, Lorg/waxmoon/engine/se1$w;->r:I

    .line 88
    invoke-virtual {v5, v1, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 101
    iget-object p1, p0, Lorg/waxmoon/engine/se1$w;->u:Lorg/waxmoon/engine/j00;

    .line 103
    add-int/lit8 v6, v3, 0x1

    .line 105
    if-gez v3, :cond_4

    .line 107
    invoke-static {}, Lorg/waxmoon/engine/vg;->Z()V

    .line 110
    :cond_4
    invoke-static {v3}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;

    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v7

    .line 118
    invoke-interface {p1, v3, v1, v7}, Lorg/waxmoon/engine/j00;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    iput-object v5, p0, Lorg/waxmoon/engine/se1$w;->s:Ljava/lang/Object;

    .line 124
    iput-object v4, p0, Lorg/waxmoon/engine/se1$w;->o:Ljava/lang/Object;

    .line 126
    iput-object v3, p0, Lorg/waxmoon/engine/se1$w;->p:Ljava/lang/Object;

    .line 128
    iput v6, p0, Lorg/waxmoon/engine/se1$w;->q:I

    .line 130
    iput v2, p0, Lorg/waxmoon/engine/se1$w;->r:I

    .line 132
    invoke-virtual {v5, v3, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_5

    .line 138
    :goto_1
    return-object v0

    .line 139
    :cond_5
    move-object v1, v3

    .line 140
    move v3, v6

    .line 141
    goto :goto_0

    .line 142
    :cond_6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 144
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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/se1$w;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/se1$w;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/se1$w;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/se1$w;->f0(Lorg/waxmoon/engine/ne1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
