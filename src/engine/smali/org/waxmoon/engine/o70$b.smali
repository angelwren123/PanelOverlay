.class public final Lorg/waxmoon/engine/o70$b;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/o70;->H1(Ljava/lang/String;IIILorg/waxmoon/engine/k90;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Lorg/waxmoon/engine/x71;


# direct methods
.method public constructor <init>(ILjava/lang/String;IILorg/waxmoon/engine/x71;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/o70$b;->v:I

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/o70$b;->w:Ljava/lang/String;

    .line 5
    iput p3, p0, Lorg/waxmoon/engine/o70$b;->x:I

    .line 7
    iput p4, p0, Lorg/waxmoon/engine/o70$b;->y:I

    .line 9
    iput-object p5, p0, Lorg/waxmoon/engine/o70$b;->z:Lorg/waxmoon/engine/x71;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 7

    .line 1
    new-instance v0, Lorg/waxmoon/engine/o70$b;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/o70$b;->v:I

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/o70$b;->w:Ljava/lang/String;

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/o70$b;->x:I

    .line 9
    iget v4, p0, Lorg/waxmoon/engine/o70$b;->y:I

    .line 11
    iget-object v5, p0, Lorg/waxmoon/engine/o70$b;->z:Lorg/waxmoon/engine/x71;

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/o70$b;-><init>(ILjava/lang/String;IILorg/waxmoon/engine/x71;Lorg/waxmoon/engine/sl;)V

    .line 17
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/o70$b;->u:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    if-eq v1, v5, :cond_1

    .line 15
    if-ne v1, v4, :cond_0

    .line 17
    iget v0, p0, Lorg/waxmoon/engine/o70$b;->t:I

    .line 19
    iget-object v1, p0, Lorg/waxmoon/engine/o70$b;->s:Ljava/lang/Object;

    .line 21
    check-cast v1, Lorg/waxmoon/engine/xx0;

    .line 23
    iget-object v4, p0, Lorg/waxmoon/engine/o70$b;->r:Ljava/lang/Object;

    .line 25
    check-cast v4, Lorg/waxmoon/engine/x71;

    .line 27
    iget-object v5, p0, Lorg/waxmoon/engine/o70$b;->q:Ljava/lang/Object;

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 31
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    const-string v0, "C3qyg6aUc5NPabuc8415lEh5u4npknmTT3KwmemLeZRIbLeb7sB/3Bp0q5vvjnk=\n"

    .line 39
    const-string v1, "aBve74bgHLM=\n"

    .line 41
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 56
    sget-object p1, Lorg/waxmoon/engine/by0;->b:Lorg/waxmoon/engine/by0$a;

    .line 58
    invoke-virtual {p1}, Lorg/waxmoon/engine/by0$a;->a()Lorg/waxmoon/engine/by0;

    .line 61
    move-result-object p1

    .line 62
    iget v1, p0, Lorg/waxmoon/engine/o70$b;->v:I

    .line 64
    iget-object v6, p0, Lorg/waxmoon/engine/o70$b;->w:Ljava/lang/String;

    .line 66
    iput v5, p0, Lorg/waxmoon/engine/o70$b;->u:I

    .line 68
    invoke-virtual {p1, v1, v6, p0}, Lorg/waxmoon/engine/by0;->e(ILjava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_0
    move-object v1, p1

    .line 76
    check-cast v1, Lorg/waxmoon/engine/xx0;

    .line 78
    if-eqz v1, :cond_6

    .line 80
    iget p1, p0, Lorg/waxmoon/engine/o70$b;->x:I

    .line 82
    iget-object v6, p0, Lorg/waxmoon/engine/o70$b;->w:Ljava/lang/String;

    .line 84
    iget v7, p0, Lorg/waxmoon/engine/o70$b;->y:I

    .line 86
    iget v8, p0, Lorg/waxmoon/engine/o70$b;->v:I

    .line 88
    iget-object v9, p0, Lorg/waxmoon/engine/o70$b;->z:Lorg/waxmoon/engine/x71;

    .line 90
    if-nez p1, :cond_4

    .line 92
    sget-object p1, Lorg/waxmoon/engine/c80;->m:Lorg/waxmoon/engine/c80;

    .line 94
    invoke-virtual {p1, v6}, Lorg/waxmoon/engine/c80;->B3(Ljava/lang/String;)I

    .line 97
    move-result p1

    .line 98
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/xx0;->V(I)V

    .line 101
    invoke-virtual {v1, v3}, Lorg/waxmoon/engine/xx0;->K(I)V

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/xx0;->V(I)V

    .line 108
    invoke-virtual {v1, v5}, Lorg/waxmoon/engine/xx0;->K(I)V

    .line 111
    :goto_1
    invoke-virtual {v1, v7}, Lorg/waxmoon/engine/xx0;->M(I)V

    .line 114
    sget-object p1, Lorg/waxmoon/engine/by0;->b:Lorg/waxmoon/engine/by0$a;

    .line 116
    invoke-virtual {p1}, Lorg/waxmoon/engine/by0$a;->a()Lorg/waxmoon/engine/by0;

    .line 119
    move-result-object p1

    .line 120
    iput-object v6, p0, Lorg/waxmoon/engine/o70$b;->q:Ljava/lang/Object;

    .line 122
    iput-object v9, p0, Lorg/waxmoon/engine/o70$b;->r:Ljava/lang/Object;

    .line 124
    iput-object v1, p0, Lorg/waxmoon/engine/o70$b;->s:Ljava/lang/Object;

    .line 126
    iput v8, p0, Lorg/waxmoon/engine/o70$b;->t:I

    .line 128
    iput v4, p0, Lorg/waxmoon/engine/o70$b;->u:I

    .line 130
    invoke-virtual {p1, v1, p0}, Lorg/waxmoon/engine/by0;->f(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_5

    .line 136
    :goto_2
    return-object v0

    .line 137
    :cond_5
    move-object v5, v6

    .line 138
    move v0, v8

    .line 139
    move-object v4, v9

    .line 140
    :goto_3
    sget-object p1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 142
    invoke-virtual {p1, v5, v0}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_6

    .line 148
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->u()I

    .line 151
    move-result v2

    .line 152
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/xx0;->V(I)V

    .line 155
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->i()I

    .line 158
    move-result v2

    .line 159
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/xx0;->M(I)V

    .line 162
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->g()I

    .line 165
    move-result v1

    .line 166
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/xx0;->K(I)V

    .line 169
    iput v3, v4, Lorg/waxmoon/engine/x71;->m:I

    .line 171
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 174
    move-result-object p1

    .line 175
    const-string v1, "SG1Vwhg0zV5Af2DaFj6e\n"

    .line 177
    const-string v2, "KxgmtndZ7S4=\n"

    .line 179
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    const/4 v2, -0x1

    .line 184
    invoke-virtual {p1, v5, v2, v0, v1}, Lorg/waxmoon/engine/u20;->V1(Ljava/lang/String;IILjava/lang/String;)V

    .line 187
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 189
    return-object p1

    .line 190
    :cond_6
    return-object v2
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$b;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/o70$b;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/o70$b;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$b;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
