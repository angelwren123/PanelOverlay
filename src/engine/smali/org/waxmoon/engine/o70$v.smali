.class public final Lorg/waxmoon/engine/o70$v;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/o70;->j0(Lorg/waxmoon/engine/q70;Lorg/waxmoon/engine/k90;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lorg/waxmoon/engine/xx0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/o70$v;->r:Lorg/waxmoon/engine/xx0;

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
    new-instance p1, Lorg/waxmoon/engine/o70$v;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/o70$v;->r:Lorg/waxmoon/engine/xx0;

    .line 5
    invoke-direct {p1, v0, p2}, Lorg/waxmoon/engine/o70$v;-><init>(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)V

    .line 8
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/o70$v;->q:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "PFnaDfQUFcR4StMSoQ0fw39a0we7Eh/EeFHYF7sLH8N/T98VvEAZiy1XwxW9Dh8=\n"

    .line 20
    const-string v1, "Xzi2YdRgeuQ=\n"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 33
    sget-object p1, Lorg/waxmoon/engine/by0;->b:Lorg/waxmoon/engine/by0$a;

    .line 35
    invoke-virtual {p1}, Lorg/waxmoon/engine/by0$a;->a()Lorg/waxmoon/engine/by0;

    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lorg/waxmoon/engine/o70$v;->r:Lorg/waxmoon/engine/xx0;

    .line 41
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->B()I

    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lorg/waxmoon/engine/o70$v;->r:Lorg/waxmoon/engine/xx0;

    .line 47
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    iput v2, p0, Lorg/waxmoon/engine/o70$v;->q:I

    .line 53
    invoke-virtual {p1, v1, v3, p0}, Lorg/waxmoon/engine/by0;->e(ILjava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 59
    return-object v0

    .line 60
    :cond_2
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$v;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/o70$v;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/o70$v;->d0(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70$v;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
