.class public final Lorg/waxmoon/engine/o70$x;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/o70;->O2(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/k90;)V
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

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lorg/waxmoon/engine/x71;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/x71;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/o70$x;->v:I

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/o70$x;->w:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/o70$x;->x:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/o70$x;->y:Lorg/waxmoon/engine/x71;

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

    .line 1
    new-instance v0, Lorg/waxmoon/engine/o70$x;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/o70$x;->v:I

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/o70$x;->w:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/o70$x;->x:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/o70$x;->y:Lorg/waxmoon/engine/x71;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/o70$x;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/x71;Lorg/waxmoon/engine/sl;)V

    .line 15
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/o70$x;->u:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 12
    if-eq v1, v4, :cond_1

    .line 14
    if-ne v1, v3, :cond_0

    .line 16
    iget v0, p0, Lorg/waxmoon/engine/o70$x;->t:I

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/o70$x;->s:Ljava/lang/Object;

    .line 20
    check-cast v1, Lorg/waxmoon/engine/x71;

    .line 22
    iget-object v3, p0, Lorg/waxmoon/engine/o70$x;->r:Ljava/lang/Object;

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 26
    iget-object v4, p0, Lorg/waxmoon/engine/o70$x;->q:Ljava/lang/Object;

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 30
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    const-string v0, "Ys2jttAXXB8m3qqphQ5WGCHOqryfEVYfJsWhrJ8IVhgh26aumENQUHPDuq6ZDVY=\n"

    .line 38
    const-string v1, "AazP2vBjMz8=\n"

    .line 40
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 55
    sget-object p1, Lorg/waxmoon/engine/by0;->b:Lorg/waxmoon/engine/by0$a;

    .line 57
    invoke-virtual {p1}, Lorg/waxmoon/engine/by0$a;->a()Lorg/waxmoon/engine/by0;

    .line 60
    move-result-object p1

    .line 61
    iget v1, p0, Lorg/waxmoon/engine/o70$x;->v:I

    .line 63
    iget-object v5, p0, Lorg/waxmoon/engine/o70$x;->w:Ljava/lang/String;

    .line 65
    iput v4, p0, Lorg/waxmoon/engine/o70$x;->u:I

    .line 67
    invoke-virtual {p1, v1, v5, p0}, Lorg/waxmoon/engine/by0;->e(ILjava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    check-cast p1, Lorg/waxmoon/engine/xx0;

    .line 76
    if-eqz p1, :cond_5

    .line 78
    iget-object v4, p0, Lorg/waxmoon/engine/o70$x;->w:Ljava/lang/String;

    .line 80
    iget v1, p0, Lorg/waxmoon/engine/o70$x;->v:I

    .line 82
    iget-object v5, p0, Lorg/waxmoon/engine/o70$x;->x:Ljava/lang/String;

    .line 84
    iget-object v6, p0, Lorg/waxmoon/engine/o70$x;->y:Lorg/waxmoon/engine/x71;

    .line 86
    sget-object v7, Lorg/waxmoon/engine/by0;->b:Lorg/waxmoon/engine/by0$a;

    .line 88
    invoke-virtual {v7}, Lorg/waxmoon/engine/by0$a;->a()Lorg/waxmoon/engine/by0;

    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {p1, v5}, Lorg/waxmoon/engine/xx0;->W(Ljava/lang/String;)V

    .line 95
    iput-object v4, p0, Lorg/waxmoon/engine/o70$x;->q:Ljava/lang/Object;

    .line 97
    iput-object v5, p0, Lorg/waxmoon/engine/o70$x;->r:Ljava/lang/Object;

    .line 99
    iput-object v6, p0, Lorg/waxmoon/engine/o70$x;->s:Ljava/lang/Object;

    .line 101
    iput v1, p0, Lorg/waxmoon/engine/o70$x;->t:I

    .line 103
    iput v3, p0, Lorg/waxmoon/engine/o70$x;->u:I

    .line 105
    invoke-virtual {v7, p1, p0}, Lorg/waxmoon/engine/by0;->f(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_4

    .line 111
    :goto_1
    return-object v0

    .line 112
    :cond_4
    move v0, v1

    .line 113
    move-object v3, v5

    .line 114
    move-object v1, v6

    .line 115
    :goto_2
    sget-object p1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 117
    invoke-virtual {p1, v4, v0}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_5

    .line 123
    invoke-static {}, Lorg/waxmoon/engine/o70;->f4()Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    const-string v6, "installPkgPlugin "

    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    const-string v4, "@"

    .line 142
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    const-string v0, " "

    .line 150
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    invoke-static {v2, v0}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/xx0;->W(Ljava/lang/String;)V

    .line 166
    const/4 p1, 0x0

    .line 167
    iput p1, v1, Lorg/waxmoon/engine/x71;->m:I

    .line 169
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 171
    return-object p1

    .line 172
    :cond_5
    return-object v2
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$x;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/o70$x;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/o70$x;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$x;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
