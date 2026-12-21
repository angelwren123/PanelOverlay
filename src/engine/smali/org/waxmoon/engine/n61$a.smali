.class public final Lorg/waxmoon/engine/n61$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/n61;->a(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/n61$a;->r:Landroid/content/Intent;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 1

    .line 1
    new-instance p1, Lorg/waxmoon/engine/n61$a;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/n61$a;->r:Landroid/content/Intent;

    .line 5
    invoke-direct {p1, v0, p2}, Lorg/waxmoon/engine/n61$a;-><init>(Landroid/content/Intent;Lorg/waxmoon/engine/sl;)V

    .line 8
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/n61$a;->q:I

    .line 6
    if-nez v0, :cond_3

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lorg/waxmoon/engine/n61$a;->r:Landroid/content/Intent;

    .line 13
    const-string v0, "NIisQ9E0UjI9v5519w==\n"

    .line 15
    const-string v1, "Ytf/Bp9wF2A=\n"

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 28
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/d20;->H(I)Lorg/waxmoon/engine/ib0;

    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lorg/waxmoon/engine/n61$a;->r:Landroid/content/Intent;

    .line 38
    const/4 v2, -0x1

    .line 39
    if-eqz p1, :cond_0

    .line 41
    invoke-interface {p1, v2, v0}, Lorg/waxmoon/engine/ib0;->i1(ILandroid/content/Intent;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p1, "YGj9ByU0E2s=\n"

    .line 47
    const-string v3, "AQuJblNdZxI=\n"

    .line 49
    invoke-static {p1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 59
    const-string p1, "p+A1\n"

    .line 61
    const-string v1, "14tSRVYOYCU=\n"

    .line 63
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    const-string v1, "LlW5bg==\n"

    .line 73
    const-string v3, "WybcHHciYW8=\n"

    .line 75
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 82
    move-result v0

    .line 83
    if-eqz p1, :cond_2

    .line 85
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    if-ltz v0, :cond_2

    .line 94
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, p1, v0}, Lorg/waxmoon/engine/x60;->A(Ljava/lang/String;I)Landroid/content/Intent;

    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_2

    .line 104
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {v1, p1, v2, v0}, Lorg/waxmoon/engine/d20;->f0(Landroid/content/Intent;Landroid/os/Bundle;I)I

    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Lorg/waxmoon/engine/ka;->f(I)Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :catch_0
    :cond_2
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 118
    return-object p1

    .line 119
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    const-string v0, "vpG1XABnOPD6grxDVX4y9/2SvFZPYTLw+pm3Rk94Mvf9h7BESDM0v6+frERJfTI=\n"

    .line 123
    const-string v1, "3fDZMCATV9A=\n"

    .line 125
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/n61$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/n61$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/n61$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/n61$a;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
