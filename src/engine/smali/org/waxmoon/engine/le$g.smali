.class public final Lorg/waxmoon/engine/le$g;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/le;->i(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/v71;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field s:Ljava/lang/Object;

.field t:I

.field private synthetic u:Ljava/lang/Object;

.field final synthetic v:Lorg/waxmoon/engine/v71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation
.end field

.field final synthetic w:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/v71;",
            "Lorg/waxmoon/engine/i00;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/le$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/le$g;->v:Lorg/waxmoon/engine/v71;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/le$g;->w:Lorg/waxmoon/engine/i00;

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
    new-instance v0, Lorg/waxmoon/engine/le$g;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/le$g;->v:Lorg/waxmoon/engine/v71;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/le$g;->w:Lorg/waxmoon/engine/i00;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lorg/waxmoon/engine/le$g;-><init>(Lorg/waxmoon/engine/v71;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)V

    .line 10
    iput-object p1, v0, Lorg/waxmoon/engine/le$g;->u:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/le$g;->t:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 12
    if-eq v1, v4, :cond_2

    .line 14
    if-eq v1, v3, :cond_1

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/le$g;->s:Ljava/lang/Object;

    .line 20
    iget-object v5, p0, Lorg/waxmoon/engine/le$g;->r:Ljava/lang/Object;

    .line 22
    check-cast v5, Lorg/waxmoon/engine/ce;

    .line 24
    iget-object v6, p0, Lorg/waxmoon/engine/le$g;->q:Ljava/lang/Object;

    .line 26
    check-cast v6, Ljava/util/HashSet;

    .line 28
    iget-object v7, p0, Lorg/waxmoon/engine/le$g;->u:Ljava/lang/Object;

    .line 30
    check-cast v7, Lorg/waxmoon/engine/j21;

    .line 32
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 35
    goto/16 :goto_4

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1

    .line 45
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/le$g;->s:Ljava/lang/Object;

    .line 47
    iget-object v5, p0, Lorg/waxmoon/engine/le$g;->r:Ljava/lang/Object;

    .line 49
    check-cast v5, Lorg/waxmoon/engine/ce;

    .line 51
    iget-object v6, p0, Lorg/waxmoon/engine/le$g;->q:Ljava/lang/Object;

    .line 53
    check-cast v6, Ljava/util/HashSet;

    .line 55
    iget-object v7, p0, Lorg/waxmoon/engine/le$g;->u:Ljava/lang/Object;

    .line 57
    check-cast v7, Lorg/waxmoon/engine/j21;

    .line 59
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 62
    move-object v9, v5

    .line 63
    move-object v5, v1

    .line 64
    move-object v1, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/le$g;->r:Ljava/lang/Object;

    .line 68
    check-cast v1, Lorg/waxmoon/engine/ce;

    .line 70
    iget-object v5, p0, Lorg/waxmoon/engine/le$g;->q:Ljava/lang/Object;

    .line 72
    check-cast v5, Ljava/util/HashSet;

    .line 74
    iget-object v6, p0, Lorg/waxmoon/engine/le$g;->u:Ljava/lang/Object;

    .line 76
    check-cast v6, Lorg/waxmoon/engine/j21;

    .line 78
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 85
    iget-object p1, p0, Lorg/waxmoon/engine/le$g;->u:Ljava/lang/Object;

    .line 87
    check-cast p1, Lorg/waxmoon/engine/j21;

    .line 89
    new-instance v1, Ljava/util/HashSet;

    .line 91
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 94
    iget-object v5, p0, Lorg/waxmoon/engine/le$g;->v:Lorg/waxmoon/engine/v71;

    .line 96
    invoke-interface {v5}, Lorg/waxmoon/engine/v71;->iterator()Lorg/waxmoon/engine/ce;

    .line 99
    move-result-object v5

    .line 100
    move-object v6, v5

    .line 101
    move-object v5, v1

    .line 102
    move-object v1, v6

    .line 103
    move-object v6, p1

    .line 104
    :goto_0
    iput-object v6, p0, Lorg/waxmoon/engine/le$g;->u:Ljava/lang/Object;

    .line 106
    iput-object v5, p0, Lorg/waxmoon/engine/le$g;->q:Ljava/lang/Object;

    .line 108
    iput-object v1, p0, Lorg/waxmoon/engine/le$g;->r:Ljava/lang/Object;

    .line 110
    const/4 p1, 0x0

    .line 111
    iput-object p1, p0, Lorg/waxmoon/engine/le$g;->s:Ljava/lang/Object;

    .line 113
    iput v4, p0, Lorg/waxmoon/engine/le$g;->t:I

    .line 115
    invoke-interface {v1, p0}, Lorg/waxmoon/engine/ce;->b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_4

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_8

    .line 130
    invoke-interface {v1}, Lorg/waxmoon/engine/ce;->next()Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    iget-object v7, p0, Lorg/waxmoon/engine/le$g;->w:Lorg/waxmoon/engine/i00;

    .line 136
    iput-object v6, p0, Lorg/waxmoon/engine/le$g;->u:Ljava/lang/Object;

    .line 138
    iput-object v5, p0, Lorg/waxmoon/engine/le$g;->q:Ljava/lang/Object;

    .line 140
    iput-object v1, p0, Lorg/waxmoon/engine/le$g;->r:Ljava/lang/Object;

    .line 142
    iput-object p1, p0, Lorg/waxmoon/engine/le$g;->s:Ljava/lang/Object;

    .line 144
    iput v3, p0, Lorg/waxmoon/engine/le$g;->t:I

    .line 146
    invoke-interface {v7, p1, p0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v7

    .line 150
    if-ne v7, v0, :cond_5

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move-object v9, v5

    .line 154
    move-object v5, p1

    .line 155
    move-object p1, v7

    .line 156
    move-object v7, v6

    .line 157
    move-object v6, v9

    .line 158
    :goto_2
    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 161
    move-result v8

    .line 162
    if-nez v8, :cond_7

    .line 164
    iput-object v7, p0, Lorg/waxmoon/engine/le$g;->u:Ljava/lang/Object;

    .line 166
    iput-object v6, p0, Lorg/waxmoon/engine/le$g;->q:Ljava/lang/Object;

    .line 168
    iput-object v1, p0, Lorg/waxmoon/engine/le$g;->r:Ljava/lang/Object;

    .line 170
    iput-object p1, p0, Lorg/waxmoon/engine/le$g;->s:Ljava/lang/Object;

    .line 172
    iput v2, p0, Lorg/waxmoon/engine/le$g;->t:I

    .line 174
    invoke-interface {v7, v5, p0}, Lorg/waxmoon/engine/j21;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 177
    move-result-object v5

    .line 178
    if-ne v5, v0, :cond_6

    .line 180
    :goto_3
    return-object v0

    .line 181
    :cond_6
    move-object v5, v1

    .line 182
    move-object v1, p1

    .line 183
    :goto_4
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 186
    move-object v1, v5

    .line 187
    :cond_7
    move-object v5, v6

    .line 188
    move-object v6, v7

    .line 189
    goto :goto_0

    .line 190
    :cond_8
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 192
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/j21;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$g;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/le$g;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/le$g;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/j21;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/le$g;->g0(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
