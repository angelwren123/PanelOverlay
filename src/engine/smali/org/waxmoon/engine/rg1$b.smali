.class public final Lorg/waxmoon/engine/rg1$b;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/rg1;->c(IILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lorg/waxmoon/engine/w71;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/w71;IILjava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/rg1$b;->r:Lorg/waxmoon/engine/w71;

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/rg1$b;->s:I

    .line 5
    iput p3, p0, Lorg/waxmoon/engine/rg1$b;->t:I

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/rg1$b;->u:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lorg/waxmoon/engine/rg1$b;->v:Ljava/lang/String;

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
    new-instance v0, Lorg/waxmoon/engine/rg1$b;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/rg1$b;->r:Lorg/waxmoon/engine/w71;

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/rg1$b;->s:I

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/rg1$b;->t:I

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/rg1$b;->u:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lorg/waxmoon/engine/rg1$b;->v:Ljava/lang/String;

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/rg1$b;-><init>(Lorg/waxmoon/engine/w71;IILjava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 17
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/rg1$b;->q:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v3, :cond_0

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "6+29uNe+oDev/rSngqeqMKjutLKYuKo3r+W/opihqjCo+7ign+qsePrjpKCepKo=\n"

    .line 23
    const-string v1, "iIzR1PfKzxc=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Lorg/waxmoon/engine/rg1$b;->r:Lorg/waxmoon/engine/w71;

    .line 38
    iget-boolean p1, p1, Lorg/waxmoon/engine/w71;->m:Z

    .line 40
    if-eqz p1, :cond_3

    .line 42
    sget-object p1, Lorg/waxmoon/engine/qg1;->b:Lorg/waxmoon/engine/qg1$a;

    .line 44
    invoke-virtual {p1}, Lorg/waxmoon/engine/qg1$a;->a()Lorg/waxmoon/engine/qg1;

    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lorg/waxmoon/engine/ng1;

    .line 50
    iget v2, p0, Lorg/waxmoon/engine/rg1$b;->s:I

    .line 52
    iget v4, p0, Lorg/waxmoon/engine/rg1$b;->t:I

    .line 54
    iget-object v5, p0, Lorg/waxmoon/engine/rg1$b;->u:Ljava/lang/String;

    .line 56
    iget-object v6, p0, Lorg/waxmoon/engine/rg1$b;->v:Ljava/lang/String;

    .line 58
    invoke-direct {v1, v2, v4, v5, v6}, Lorg/waxmoon/engine/ng1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 61
    iput v3, p0, Lorg/waxmoon/engine/rg1$b;->q:I

    .line 63
    invoke-virtual {p1, v1, p0}, Lorg/waxmoon/engine/qg1;->e(Lorg/waxmoon/engine/ng1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_4

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object p1, Lorg/waxmoon/engine/qg1;->b:Lorg/waxmoon/engine/qg1$a;

    .line 72
    invoke-virtual {p1}, Lorg/waxmoon/engine/qg1$a;->a()Lorg/waxmoon/engine/qg1;

    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Lorg/waxmoon/engine/ng1;

    .line 78
    iget v3, p0, Lorg/waxmoon/engine/rg1$b;->s:I

    .line 80
    iget v4, p0, Lorg/waxmoon/engine/rg1$b;->t:I

    .line 82
    iget-object v5, p0, Lorg/waxmoon/engine/rg1$b;->u:Ljava/lang/String;

    .line 84
    iget-object v6, p0, Lorg/waxmoon/engine/rg1$b;->v:Ljava/lang/String;

    .line 86
    invoke-direct {v1, v3, v4, v5, v6}, Lorg/waxmoon/engine/ng1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 89
    iput v2, p0, Lorg/waxmoon/engine/rg1$b;->q:I

    .line 91
    invoke-virtual {p1, v1, p0}, Lorg/waxmoon/engine/qg1;->f(Lorg/waxmoon/engine/ng1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_4

    .line 97
    :goto_0
    return-object v0

    .line 98
    :cond_4
    :goto_1
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 100
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/rg1$b;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/rg1$b;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/rg1$b;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/rg1$b;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
