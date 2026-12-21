.class public final Lorg/waxmoon/engine/dh0$g;
.super Lorg/waxmoon/engine/ra1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/dh0;->h()Lorg/waxmoon/engine/ke1;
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

.field final synthetic s:Lorg/waxmoon/engine/dh0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/dh0;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/dh0$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/dh0$g;->s:Lorg/waxmoon/engine/dh0;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/ra1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 2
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
    new-instance v0, Lorg/waxmoon/engine/dh0$g;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/dh0$g;->s:Lorg/waxmoon/engine/dh0;

    .line 5
    invoke-direct {v0, v1, p2}, Lorg/waxmoon/engine/dh0$g;-><init>(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/sl;)V

    .line 8
    iput-object p1, v0, Lorg/waxmoon/engine/dh0$g;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/dh0$g;->q:I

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
    iget-object v1, p0, Lorg/waxmoon/engine/dh0$g;->p:Ljava/lang/Object;

    .line 17
    check-cast v1, Lorg/waxmoon/engine/hn0;

    .line 19
    iget-object v3, p0, Lorg/waxmoon/engine/dh0$g;->o:Ljava/lang/Object;

    .line 21
    check-cast v3, Lorg/waxmoon/engine/fn0;

    .line 23
    iget-object v4, p0, Lorg/waxmoon/engine/dh0$g;->r:Ljava/lang/Object;

    .line 25
    check-cast v4, Lorg/waxmoon/engine/ne1;

    .line 27
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 46
    iget-object p1, p0, Lorg/waxmoon/engine/dh0$g;->r:Ljava/lang/Object;

    .line 48
    check-cast p1, Lorg/waxmoon/engine/ne1;

    .line 50
    iget-object v1, p0, Lorg/waxmoon/engine/dh0$g;->s:Lorg/waxmoon/engine/dh0;

    .line 52
    invoke-virtual {v1}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    instance-of v4, v1, Lorg/waxmoon/engine/hf;

    .line 58
    if-eqz v4, :cond_3

    .line 60
    check-cast v1, Lorg/waxmoon/engine/hf;

    .line 62
    iget-object v1, v1, Lorg/waxmoon/engine/hf;->q:Lorg/waxmoon/engine/jf;

    .line 64
    iput v3, p0, Lorg/waxmoon/engine/dh0$g;->q:I

    .line 66
    invoke-virtual {p1, v1, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_5

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    instance-of v3, v1, Lorg/waxmoon/engine/kc0;

    .line 75
    if-eqz v3, :cond_5

    .line 77
    check-cast v1, Lorg/waxmoon/engine/kc0;

    .line 79
    invoke-interface {v1}, Lorg/waxmoon/engine/kc0;->p()Lorg/waxmoon/engine/at0;

    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_5

    .line 85
    invoke-virtual {v1}, Lorg/waxmoon/engine/hn0;->N()Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 91
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    check-cast v3, Lorg/waxmoon/engine/hn0;

    .line 96
    move-object v4, v3

    .line 97
    move-object v3, v1

    .line 98
    move-object v1, v4

    .line 99
    move-object v4, p1

    .line 100
    :goto_0
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 106
    instance-of p1, v1, Lorg/waxmoon/engine/hf;

    .line 108
    if-eqz p1, :cond_4

    .line 110
    move-object p1, v1

    .line 111
    check-cast p1, Lorg/waxmoon/engine/hf;

    .line 113
    iget-object p1, p1, Lorg/waxmoon/engine/hf;->q:Lorg/waxmoon/engine/jf;

    .line 115
    iput-object v4, p0, Lorg/waxmoon/engine/dh0$g;->r:Ljava/lang/Object;

    .line 117
    iput-object v3, p0, Lorg/waxmoon/engine/dh0$g;->o:Ljava/lang/Object;

    .line 119
    iput-object v1, p0, Lorg/waxmoon/engine/dh0$g;->p:Ljava/lang/Object;

    .line 121
    iput v2, p0, Lorg/waxmoon/engine/dh0$g;->q:I

    .line 123
    invoke-virtual {v4, p1, p0}, Lorg/waxmoon/engine/ne1;->b(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_4

    .line 129
    :goto_1
    return-object v0

    .line 130
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lorg/waxmoon/engine/hn0;->O()Lorg/waxmoon/engine/hn0;

    .line 133
    move-result-object v1

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    :goto_3
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 137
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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/dh0$g;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/dh0$g;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/dh0$g;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/dh0$g;->f0(Lorg/waxmoon/engine/ne1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
