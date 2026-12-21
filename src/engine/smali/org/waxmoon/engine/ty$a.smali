.class public final Lorg/waxmoon/engine/ty$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ty;->d(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/lr0;Lorg/waxmoon/engine/ih1;Ljava/lang/Object;)Lorg/waxmoon/engine/eg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:I

.field final synthetic r:Lorg/waxmoon/engine/ih1;

.field final synthetic s:Lorg/waxmoon/engine/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation
.end field

.field final synthetic t:Lorg/waxmoon/engine/lr0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/lr0;"
        }
    .end annotation
.end field

.field final synthetic u:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ih1;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/lr0;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ih1;",
            "Lorg/waxmoon/engine/yx;",
            "Lorg/waxmoon/engine/lr0;",
            "TT;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ty$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ty$a;->r:Lorg/waxmoon/engine/ih1;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/ty$a;->s:Lorg/waxmoon/engine/yx;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/ty$a;->t:Lorg/waxmoon/engine/lr0;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/ty$a;->u:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 6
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
    new-instance v0, Lorg/waxmoon/engine/ty$a;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ty$a;->r:Lorg/waxmoon/engine/ih1;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/ty$a;->s:Lorg/waxmoon/engine/yx;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/ty$a;->t:Lorg/waxmoon/engine/lr0;

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/ty$a;->u:Ljava/lang/Object;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/ty$a;-><init>(Lorg/waxmoon/engine/ih1;Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/lr0;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)V

    .line 15
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/ty$a;->q:I

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 13
    if-eq v1, v5, :cond_2

    .line 15
    if-eq v1, v4, :cond_1

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lorg/waxmoon/engine/ty$a;->r:Lorg/waxmoon/engine/ih1;

    .line 43
    sget-object v1, Lorg/waxmoon/engine/ih1;->a:Lorg/waxmoon/engine/ih1$a;

    .line 45
    invoke-virtual {v1}, Lorg/waxmoon/engine/ih1$a;->c()Lorg/waxmoon/engine/ih1;

    .line 48
    move-result-object v6

    .line 49
    if-ne p1, v6, :cond_4

    .line 51
    iget-object p1, p0, Lorg/waxmoon/engine/ty$a;->s:Lorg/waxmoon/engine/yx;

    .line 53
    iget-object v1, p0, Lorg/waxmoon/engine/ty$a;->t:Lorg/waxmoon/engine/lr0;

    .line 55
    iput v5, p0, Lorg/waxmoon/engine/ty$a;->q:I

    .line 57
    invoke-interface {p1, v1, p0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_7

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object p1, p0, Lorg/waxmoon/engine/ty$a;->r:Lorg/waxmoon/engine/ih1;

    .line 66
    invoke-virtual {v1}, Lorg/waxmoon/engine/ih1$a;->d()Lorg/waxmoon/engine/ih1;

    .line 69
    move-result-object v1

    .line 70
    const/4 v5, 0x0

    .line 71
    if-ne p1, v1, :cond_6

    .line 73
    iget-object p1, p0, Lorg/waxmoon/engine/ty$a;->t:Lorg/waxmoon/engine/lr0;

    .line 75
    invoke-interface {p1}, Lorg/waxmoon/engine/lr0;->E()Lorg/waxmoon/engine/lj1;

    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Lorg/waxmoon/engine/ty$a$a;

    .line 81
    invoke-direct {v1, v5}, Lorg/waxmoon/engine/ty$a$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 84
    iput v4, p0, Lorg/waxmoon/engine/ty$a;->q:I

    .line 86
    invoke-static {p1, v1, p0}, Lorg/waxmoon/engine/ey;->v0(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    iget-object p1, p0, Lorg/waxmoon/engine/ty$a;->s:Lorg/waxmoon/engine/yx;

    .line 95
    iget-object v1, p0, Lorg/waxmoon/engine/ty$a;->t:Lorg/waxmoon/engine/lr0;

    .line 97
    iput v3, p0, Lorg/waxmoon/engine/ty$a;->q:I

    .line 99
    invoke-interface {p1, v1, p0}, Lorg/waxmoon/engine/yx;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_7

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iget-object p1, p0, Lorg/waxmoon/engine/ty$a;->r:Lorg/waxmoon/engine/ih1;

    .line 108
    iget-object v1, p0, Lorg/waxmoon/engine/ty$a;->t:Lorg/waxmoon/engine/lr0;

    .line 110
    invoke-interface {v1}, Lorg/waxmoon/engine/lr0;->E()Lorg/waxmoon/engine/lj1;

    .line 113
    move-result-object v1

    .line 114
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/ih1;->a(Lorg/waxmoon/engine/lj1;)Lorg/waxmoon/engine/yx;

    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lorg/waxmoon/engine/ey;->g0(Lorg/waxmoon/engine/yx;)Lorg/waxmoon/engine/yx;

    .line 121
    move-result-object p1

    .line 122
    new-instance v1, Lorg/waxmoon/engine/ty$a$b;

    .line 124
    iget-object v3, p0, Lorg/waxmoon/engine/ty$a;->s:Lorg/waxmoon/engine/yx;

    .line 126
    iget-object v4, p0, Lorg/waxmoon/engine/ty$a;->t:Lorg/waxmoon/engine/lr0;

    .line 128
    iget-object v6, p0, Lorg/waxmoon/engine/ty$a;->u:Ljava/lang/Object;

    .line 130
    invoke-direct {v1, v3, v4, v6, v5}, Lorg/waxmoon/engine/ty$a$b;-><init>(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/lr0;Ljava/lang/Object;Lorg/waxmoon/engine/sl;)V

    .line 133
    iput v2, p0, Lorg/waxmoon/engine/ty$a;->q:I

    .line 135
    invoke-static {p1, v1, p0}, Lorg/waxmoon/engine/ey;->A(Lorg/waxmoon/engine/yx;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_7

    .line 141
    :goto_2
    return-object v0

    .line 142
    :cond_7
    :goto_3
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 144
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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ty$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/ty$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ty$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ty$a;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
